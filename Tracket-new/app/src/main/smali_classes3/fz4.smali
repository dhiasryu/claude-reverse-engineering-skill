.class public abstract Lfz4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ld30;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-class v0, Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {v0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    const-class v2, Lez4;

    .line 8
    .line 9
    sget-object v3, Lhj5;->c:Lhj5;

    .line 10
    .line 11
    invoke-static {v2, v3}, Lck8;->d(Ljava/lang/Class;Lhj5;)Lq0c;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Ldye;->i(Lq0c;)Lhj5;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-class v3, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v3}, Lck8;->c(Ljava/lang/Class;)Lq0c;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v3}, Ldye;->i(Lq0c;)Lhj5;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    sget-object v4, Lck8;->a:Ldk8;

    .line 30
    .line 31
    invoke-static {v0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    filled-new-array {v2, v3}, [Lhj5;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v3, Lq0c;

    .line 53
    .line 54
    const/4 v4, 0x2

    .line 55
    invoke-direct {v3, v0, v2, v4}, Lq0c;-><init>(Lsi5;Ljava/util/List;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    const/4 v3, 0x0

    .line 60
    :goto_0
    new-instance v0, Lm0c;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-direct {v0, v1, v2, v3}, Lm0c;-><init>(Ls81;ZLq0c;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Ld30;

    .line 67
    .line 68
    const-string v2, "EngineCapabilities"

    .line 69
    .line 70
    invoke-direct {v1, v2, v0}, Ld30;-><init>(Ljava/lang/String;Lm0c;)V

    .line 71
    .line 72
    .line 73
    sput-object v1, Lfz4;->a:Ld30;

    .line 74
    .line 75
    sget-object v0, Lj15;->a:Lj15;

    .line 76
    .line 77
    invoke-static {v0}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    return-void
.end method
