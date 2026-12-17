.class public final Lod;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lod;

.field public static final b:Ljava/lang/Object;

.field public static c:I

.field public static d:Ljava/lang/Long;

.field public static e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lod;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lod;->a:Lod;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lod;->b:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public static a()Lpd;
    .locals 11

    .line 1
    sget-object v0, Ly95;->a:Lvb1;

    .line 2
    .line 3
    invoke-interface {v0}, Lvb1;->a()Lw95;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lw95;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sget-object v0, Lzx;->a:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {}, Ly86;->c()Lyx;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v0, v0, Lyx;->a:F

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    cmpg-float v4, v0, v1

    .line 21
    .line 22
    if-gez v4, :cond_0

    .line 23
    .line 24
    move v0, v1

    .line 25
    :cond_0
    invoke-static {v0}, Lzx;->f(F)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-static {}, Lvs7;->c()I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    invoke-static {}, Lvs7;->f()La56;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    invoke-static {}, Lvs7;->a()Lyg0;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    sget-object v1, Lod;->b:Ljava/lang/Object;

    .line 46
    .line 47
    monitor-enter v1

    .line 48
    :try_start_0
    sget v4, Lod;->c:I

    .line 49
    .line 50
    sget-object v5, Lod;->d:Ljava/lang/Long;

    .line 51
    .line 52
    sget-object v6, Lod;->e:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    monitor-exit v1

    .line 55
    new-instance v1, Lpd;

    .line 56
    .line 57
    invoke-direct/range {v1 .. v10}, Lpd;-><init>(JILjava/lang/Long;Ljava/lang/String;Ljava/lang/Float;ILa56;Lyg0;)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    monitor-exit v1

    .line 63
    throw v0
.end method
