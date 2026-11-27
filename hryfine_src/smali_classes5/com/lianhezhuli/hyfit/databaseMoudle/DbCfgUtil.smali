.class public Lcom/lianhezhuli/hyfit/databaseMoudle/DbCfgUtil;
.super Ljava/lang/Object;
.source "DbCfgUtil.java"


# static fields
.field private static final dbCfgUtil:Lcom/lianhezhuli/hyfit/databaseMoudle/DbCfgUtil;


# instance fields
.field private liteOrm:Lcom/litesuits/orm/LiteOrm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 26
    new-instance v0, Lcom/lianhezhuli/hyfit/databaseMoudle/DbCfgUtil;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/DbCfgUtil;-><init>()V

    sput-object v0, Lcom/lianhezhuli/hyfit/databaseMoudle/DbCfgUtil;->dbCfgUtil:Lcom/lianhezhuli/hyfit/databaseMoudle/DbCfgUtil;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/DbCfgUtil;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    return-void
.end method

.method public static getDbCfgUtil()Lcom/lianhezhuli/hyfit/databaseMoudle/DbCfgUtil;
    .locals 1

    .line 29
    sget-object v0, Lcom/lianhezhuli/hyfit/databaseMoudle/DbCfgUtil;->dbCfgUtil:Lcom/lianhezhuli/hyfit/databaseMoudle/DbCfgUtil;

    return-object v0
.end method


# virtual methods
.method public getLiteOrm()Lcom/litesuits/orm/LiteOrm;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/DbCfgUtil;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    return-object v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 2

    .line 33
    new-instance v0, Lcom/litesuits/orm/db/DataBaseConfig;

    invoke-direct {v0, p1}, Lcom/litesuits/orm/db/DataBaseConfig;-><init>(Landroid/content/Context;)V

    .line 35
    const-string p1, "appDB"

    iput-object p1, v0, Lcom/litesuits/orm/db/DataBaseConfig;->dbName:Ljava/lang/String;

    const/4 p1, 0x0

    .line 36
    iput-boolean p1, v0, Lcom/litesuits/orm/db/DataBaseConfig;->debugged:Z

    const/16 p1, 0xa

    .line 37
    iput p1, v0, Lcom/litesuits/orm/db/DataBaseConfig;->dbVersion:I

    const/4 p1, 0x0

    .line 38
    iput-object p1, v0, Lcom/litesuits/orm/db/DataBaseConfig;->onUpdateListener:Lcom/litesuits/orm/db/assit/SQLiteHelper$OnUpdateListener;

    .line 39
    invoke-static {v0}, Lcom/litesuits/orm/LiteOrm;->newSingleInstance(Lcom/litesuits/orm/db/DataBaseConfig;)Lcom/litesuits/orm/LiteOrm;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/DbCfgUtil;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    .line 41
    invoke-virtual {p1}, Lcom/litesuits/orm/LiteOrm;->getTableManager()Lcom/litesuits/orm/db/TableManager;

    move-result-object p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/DbCfgUtil;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    invoke-virtual {v0}, Lcom/litesuits/orm/LiteOrm;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-class v1, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;

    invoke-virtual {p1, v0, v1}, Lcom/litesuits/orm/db/TableManager;->checkOrCreateTable(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/Class;)Lcom/litesuits/orm/db/model/EntityTable;

    .line 42
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/DbCfgUtil;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    invoke-virtual {p1}, Lcom/litesuits/orm/LiteOrm;->getTableManager()Lcom/litesuits/orm/db/TableManager;

    move-result-object p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/DbCfgUtil;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    invoke-virtual {v0}, Lcom/litesuits/orm/LiteOrm;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-class v1, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;

    invoke-virtual {p1, v0, v1}, Lcom/litesuits/orm/db/TableManager;->checkOrCreateTable(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/Class;)Lcom/litesuits/orm/db/model/EntityTable;

    .line 43
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/DbCfgUtil;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    invoke-virtual {p1}, Lcom/litesuits/orm/LiteOrm;->getTableManager()Lcom/litesuits/orm/db/TableManager;

    move-result-object p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/DbCfgUtil;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    invoke-virtual {v0}, Lcom/litesuits/orm/LiteOrm;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-class v1, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;

    invoke-virtual {p1, v0, v1}, Lcom/litesuits/orm/db/TableManager;->checkOrCreateTable(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/Class;)Lcom/litesuits/orm/db/model/EntityTable;

    .line 44
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/DbCfgUtil;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    invoke-virtual {p1}, Lcom/litesuits/orm/LiteOrm;->getTableManager()Lcom/litesuits/orm/db/TableManager;

    move-result-object p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/DbCfgUtil;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    invoke-virtual {v0}, Lcom/litesuits/orm/LiteOrm;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-class v1, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;

    invoke-virtual {p1, v0, v1}, Lcom/litesuits/orm/db/TableManager;->checkOrCreateTable(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/Class;)Lcom/litesuits/orm/db/model/EntityTable;

    .line 45
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/DbCfgUtil;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    invoke-virtual {p1}, Lcom/litesuits/orm/LiteOrm;->getTableManager()Lcom/litesuits/orm/db/TableManager;

    move-result-object p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/DbCfgUtil;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    invoke-virtual {v0}, Lcom/litesuits/orm/LiteOrm;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-class v1, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;

    invoke-virtual {p1, v0, v1}, Lcom/litesuits/orm/db/TableManager;->checkOrCreateTable(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/Class;)Lcom/litesuits/orm/db/model/EntityTable;

    .line 46
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/DbCfgUtil;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    invoke-virtual {p1}, Lcom/litesuits/orm/LiteOrm;->getTableManager()Lcom/litesuits/orm/db/TableManager;

    move-result-object p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/DbCfgUtil;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    invoke-virtual {v0}, Lcom/litesuits/orm/LiteOrm;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-class v1, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;

    invoke-virtual {p1, v0, v1}, Lcom/litesuits/orm/db/TableManager;->checkOrCreateTable(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/Class;)Lcom/litesuits/orm/db/model/EntityTable;

    .line 47
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/DbCfgUtil;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    invoke-virtual {p1}, Lcom/litesuits/orm/LiteOrm;->getTableManager()Lcom/litesuits/orm/db/TableManager;

    move-result-object p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/DbCfgUtil;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    invoke-virtual {v0}, Lcom/litesuits/orm/LiteOrm;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-class v1, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;

    invoke-virtual {p1, v0, v1}, Lcom/litesuits/orm/db/TableManager;->checkOrCreateTable(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/Class;)Lcom/litesuits/orm/db/model/EntityTable;

    .line 48
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/DbCfgUtil;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    invoke-virtual {p1}, Lcom/litesuits/orm/LiteOrm;->getTableManager()Lcom/litesuits/orm/db/TableManager;

    move-result-object p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/DbCfgUtil;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    invoke-virtual {v0}, Lcom/litesuits/orm/LiteOrm;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-class v1, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;

    invoke-virtual {p1, v0, v1}, Lcom/litesuits/orm/db/TableManager;->checkOrCreateTable(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/Class;)Lcom/litesuits/orm/db/model/EntityTable;

    .line 49
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/DbCfgUtil;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    invoke-virtual {p1}, Lcom/litesuits/orm/LiteOrm;->getTableManager()Lcom/litesuits/orm/db/TableManager;

    move-result-object p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/DbCfgUtil;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    invoke-virtual {v0}, Lcom/litesuits/orm/LiteOrm;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-class v1, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;

    invoke-virtual {p1, v0, v1}, Lcom/litesuits/orm/db/TableManager;->checkOrCreateTable(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/Class;)Lcom/litesuits/orm/db/model/EntityTable;

    .line 50
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/DbCfgUtil;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    invoke-virtual {p1}, Lcom/litesuits/orm/LiteOrm;->getTableManager()Lcom/litesuits/orm/db/TableManager;

    move-result-object p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/DbCfgUtil;->liteOrm:Lcom/litesuits/orm/LiteOrm;

    invoke-virtual {v0}, Lcom/litesuits/orm/LiteOrm;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-class v1, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;

    invoke-virtual {p1, v0, v1}, Lcom/litesuits/orm/db/TableManager;->checkOrCreateTable(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/Class;)Lcom/litesuits/orm/db/model/EntityTable;

    return-void
.end method
