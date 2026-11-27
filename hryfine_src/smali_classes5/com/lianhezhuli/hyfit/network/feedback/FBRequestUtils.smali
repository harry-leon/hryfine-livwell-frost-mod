.class public Lcom/lianhezhuli/hyfit/network/feedback/FBRequestUtils;
.super Ljava/lang/Object;
.source "FBRequestUtils.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getMyTicketList(II)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lio/reactivex/Observable<",
            "Lcom/lianhezhuli/hyfit/network/response/Response<",
            "Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketBean;",
            ">;>;"
        }
    .end annotation

    .line 59
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    .line 60
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/MyApp;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "bundle_name"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    const-string v1, "locale"

    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/PhoneDeviceUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    const-string v1, "page"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    const-string p0, "limit"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    .line 64
    invoke-static {v0, p0}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "sign"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/feedback/NetWorkFeedBack;->getRequest()Lcom/lianhezhuli/hyfit/network/feedback/FBRequest;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/lianhezhuli/hyfit/network/feedback/FBRequest;->getMyTicketList(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static getTempCredentials()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/lianhezhuli/hyfit/network/response/Response<",
            "Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;",
            ">;>;"
        }
    .end annotation

    .line 69
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    .line 70
    const-string v1, "file_type"

    const-string/jumbo v2, "ticket"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    .line 71
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sign"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/feedback/NetWorkFeedBack;->getRequest()Lcom/lianhezhuli/hyfit/network/feedback/FBRequest;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/network/feedback/FBRequest;->getTempCredentials(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public static getTicketConfig()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/lianhezhuli/hyfit/network/response/Response<",
            "Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketConfig;",
            ">;>;"
        }
    .end annotation

    .line 38
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    .line 39
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/MyApp;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "bundle_name"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    .line 40
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sign"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/feedback/NetWorkFeedBack;->getRequest()Lcom/lianhezhuli/hyfit/network/feedback/FBRequest;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/network/feedback/FBRequest;->getTicketConfig(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public static getTicketDetail(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/lianhezhuli/hyfit/network/response/Response<",
            "Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTicketDetailBean;",
            ">;>;"
        }
    .end annotation

    .line 52
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    .line 53
    const-string/jumbo v1, "ticket_id"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    .line 54
    invoke-static {v0, p0}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "sign"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/feedback/NetWorkFeedBack;->getRequest()Lcom/lianhezhuli/hyfit/network/feedback/FBRequest;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/lianhezhuli/hyfit/network/feedback/FBRequest;->postDetail(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static getTypeList()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/lianhezhuli/hyfit/network/response/Response<",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTypeBean;",
            ">;>;>;"
        }
    .end annotation

    .line 31
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    .line 32
    const-string v1, "locale"

    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/PhoneDeviceUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    .line 33
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sign"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/feedback/NetWorkFeedBack;->getRequest()Lcom/lianhezhuli/hyfit/network/feedback/FBRequest;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/network/feedback/FBRequest;->getTypeList(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public static getUnreadCount()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/lianhezhuli/hyfit/network/response/Response<",
            "Lcom/lianhezhuli/hyfit/network/feedback/bean/FBUnreadBean;",
            ">;>;"
        }
    .end annotation

    .line 24
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    .line 25
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/MyApp;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "bundle_name"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    .line 26
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sign"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/feedback/NetWorkFeedBack;->getRequest()Lcom/lianhezhuli/hyfit/network/feedback/FBRequest;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/network/feedback/FBRequest;->getUnreadCount(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public static setMarkRead(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/lianhezhuli/hyfit/network/response/Response<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 45
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    .line 46
    const-string/jumbo v1, "ticket_id"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    .line 47
    invoke-static {v0, p0}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "sign"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/feedback/NetWorkFeedBack;->getRequest()Lcom/lianhezhuli/hyfit/network/feedback/FBRequest;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/lianhezhuli/hyfit/network/feedback/FBRequest;->postMarkRead(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method
