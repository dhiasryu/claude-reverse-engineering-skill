.class public abstract Lk94;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk94;->a:Ljava/lang/Object;

    .line 7
    .line 8
    sget-object v0, Lih3;->A:Lih3;

    .line 9
    .line 10
    sput-object v0, Lk94;->b:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method

.method public static a(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZZ)V
    .locals 19

    .line 1
    sget-object v1, Lk94;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v0, Lk94;->b:Ljava/util/List;

    .line 5
    .line 6
    check-cast v0, Ljava/util/Collection;

    .line 7
    .line 8
    new-instance v2, Lj94;

    .line 9
    .line 10
    sget-object v3, Ly95;->a:Lvb1;

    .line 11
    .line 12
    invoke-interface {v3}, Lvb1;->a()Lw95;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Lw95;->a()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    const/16 v18, 0x0

    .line 21
    .line 22
    const/16 v17, 0x0

    .line 23
    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    const/4 v15, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    move-wide/from16 v6, p1

    .line 31
    .line 32
    move-wide/from16 v8, p3

    .line 33
    .line 34
    move-object/from16 v10, p5

    .line 35
    .line 36
    move-object/from16 v11, p6

    .line 37
    .line 38
    move/from16 v12, p7

    .line 39
    .line 40
    move/from16 v13, p8

    .line 41
    .line 42
    invoke-direct/range {v2 .. v18}, Lj94;-><init>(Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Li94;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v2}, Loc1;->m0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/16 v2, 0x8

    .line 50
    .line 51
    invoke-static {v2, v0}, Loc1;->v0(ILjava/util/List;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lk94;->b:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    monitor-exit v1

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    monitor-exit v1

    .line 61
    throw v0
.end method
