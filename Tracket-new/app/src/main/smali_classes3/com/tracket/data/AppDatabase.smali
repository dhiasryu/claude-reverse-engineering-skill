.class public abstract Lcom/tracket/data/AppDatabase;
.super Lky8;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lbx;

.field private static final INSTANCE$delegate:Lgo5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgo5;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbx;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tracket/data/AppDatabase;->Companion:Lbx;

    .line 7
    .line 8
    new-instance v0, Lkr;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lkr;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lmxa;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/tracket/data/AppDatabase;->INSTANCE$delegate:Lgo5;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lky8;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final INSTANCE_delegate$lambda$0()Lcom/tracket/data/AppDatabase;
    .locals 6

    .line 1
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tracket/data/AppDatabase;

    .line 6
    .line 7
    const-string v2, "database"

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lws8;->d(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lgy8;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ly98;

    .line 14
    .line 15
    const/16 v2, 0xf

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ly98;-><init>(B)V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lgy8;->p:Ly98;

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    new-array v1, v1, [Lvg6;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    sget-object v3, Lj24;->a:Lcx;

    .line 27
    .line 28
    aput-object v3, v1, v2

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lj24;->b:Lcx;

    .line 32
    .line 33
    aput-object v4, v1, v3

    .line 34
    .line 35
    sget-object v4, Lj24;->c:Lcx;

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    aput-object v4, v1, v5

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lgy8;->a([Lvg6;)V

    .line 41
    .line 42
    .line 43
    iput-boolean v2, v0, Lgy8;->n:Z

    .line 44
    .line 45
    iput-boolean v3, v0, Lgy8;->o:Z

    .line 46
    .line 47
    new-instance v1, Ln92;

    .line 48
    .line 49
    invoke-direct {v1, v2}, Ln92;-><init>(B)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Lgy8;->d:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    sget-object v1, Ler2;->a:Lng2;

    .line 58
    .line 59
    sget-object v1, Lff2;->D:Lff2;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v2, v0, Lgy8;->f:Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    iget-object v2, v0, Lgy8;->g:Ljava/util/concurrent/Executor;

    .line 70
    .line 71
    if-nez v2, :cond_1

    .line 72
    .line 73
    sget-object v2, Lb16;->S:Lb16;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lsz1;->get(Lpz1;)Loz1;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_0

    .line 80
    .line 81
    iput-object v1, v0, Lgy8;->q:Lqz1;

    .line 82
    .line 83
    invoke-virtual {v0}, Lgy8;->b()Lky8;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/tracket/data/AppDatabase;

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_0
    const-string v0, "It is required that the coroutine context contain a dispatcher."

    .line 91
    .line 92
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v3

    .line 96
    :cond_1
    const-string v0, "This builder has already been configured with an Executor. A RoomDatabase canonly be configured with either an Executor or a CoroutineContext."

    .line 97
    .line 98
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v3
.end method

.method public static final synthetic access$getINSTANCE$delegate$cp()Lgo5;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/data/AppDatabase;->INSTANCE$delegate:Lgo5;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b()Lcom/tracket/data/AppDatabase;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tracket/data/AppDatabase;->INSTANCE_delegate$lambda$0()Lcom/tracket/data/AppDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public abstract customFontDao()Lq42;
.end method

.method public abstract projectDao()Lz68;
.end method

.method public abstract worksDao()Lprc;
.end method
