.class public Lcom/google/firebase/ml/modeldownloader/FirebaseModelDownloaderRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 7

    .line 1
    new-instance p0, Lxf8;

    .line 2
    .line 3
    const-class v0, Ljj0;

    .line 4
    .line 5
    const-class v1, Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lxf8;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lxf8;

    .line 11
    .line 12
    const-class v2, Lqp0;

    .line 13
    .line 14
    invoke-direct {v0, v2, v1}, Lxf8;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lxf8;

    .line 18
    .line 19
    const-class v2, Lfyb;

    .line 20
    .line 21
    const-class v3, Lhyb;

    .line 22
    .line 23
    invoke-direct {v1, v2, v3}, Lxf8;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    const-class v2, Lqx3;

    .line 27
    .line 28
    invoke-static {v2}, Ljm1;->b(Ljava/lang/Class;)Lim1;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, "firebase-ml-modeldownloader"

    .line 33
    .line 34
    iput-object v3, v2, Lim1;->a:Ljava/lang/String;

    .line 35
    .line 36
    const-class v4, Landroid/content/Context;

    .line 37
    .line 38
    invoke-static {v4}, Luj2;->b(Ljava/lang/Class;)Luj2;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v2, v4}, Lim1;->a(Luj2;)V

    .line 43
    .line 44
    .line 45
    const-class v4, Lcx3;

    .line 46
    .line 47
    invoke-static {v4}, Luj2;->b(Ljava/lang/Class;)Luj2;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v2, v4}, Lim1;->a(Luj2;)V

    .line 52
    .line 53
    .line 54
    const-class v4, Lhx3;

    .line 55
    .line 56
    invoke-static {v4}, Luj2;->c(Ljava/lang/Class;)Luj2;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v2, v4}, Lim1;->a(Luj2;)V

    .line 61
    .line 62
    .line 63
    new-instance v4, Luj2;

    .line 64
    .line 65
    const/4 v5, 0x1

    .line 66
    invoke-direct {v4, v1, v5, v5}, Luj2;-><init>(Lxf8;II)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v4}, Lim1;->a(Luj2;)V

    .line 70
    .line 71
    .line 72
    new-instance v4, Luj2;

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    invoke-direct {v4, p0, v5, v6}, Luj2;-><init>(Lxf8;II)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v4}, Lim1;->a(Luj2;)V

    .line 79
    .line 80
    .line 81
    new-instance v4, Luj2;

    .line 82
    .line 83
    invoke-direct {v4, v0, v5, v6}, Luj2;-><init>(Lxf8;II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v4}, Lim1;->a(Luj2;)V

    .line 87
    .line 88
    .line 89
    new-instance v4, Lx8;

    .line 90
    .line 91
    const/16 v5, 0x8

    .line 92
    .line 93
    invoke-direct {v4, v0, p0, v1, v5}, Lx8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    iput-object v4, v2, Lim1;->f:Lbn1;

    .line 97
    .line 98
    invoke-virtual {v2}, Lim1;->b()Ljm1;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const-string v0, "26.1.1"

    .line 103
    .line 104
    invoke-static {v3, v0}, Lctg;->d(Ljava/lang/String;Ljava/lang/String;)Ljm1;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    filled-new-array {p0, v0}, [Ljm1;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method
