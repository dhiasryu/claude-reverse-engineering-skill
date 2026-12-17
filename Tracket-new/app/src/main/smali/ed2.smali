.class public final Led2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;B)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Led2;->b:Ljava/lang/Object;

    .line 51
    sget-object p1, Lj30;->f:Lj30;

    iput-object p1, p0, Led2;->c:Ljava/lang/Object;

    return-void

    .line 52
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Led2;->b:Ljava/lang/Object;

    sget-object p1, Liih;->f:Liih;

    iput-object p1, p0, Led2;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Ljn0;Ley9;)V
    .locals 1

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lq9e;->D:I

    .line 45
    sget-object v0, Lkfe;->K:Lkfe;

    .line 46
    iput-object v0, p0, Led2;->g:Ljava/lang/Object;

    iput-object p1, p0, Led2;->b:Ljava/lang/Object;

    iput-object p2, p0, Led2;->c:Ljava/lang/Object;

    iput-object p3, p0, Led2;->d:Ljava/lang/Object;

    new-instance p1, Lk7g;

    const/4 p2, 0x1

    .line 47
    invoke-direct {p1, p0, p2}, Lk7g;-><init>(Led2;Z)V

    iput-object p1, p0, Led2;->e:Ljava/lang/Object;

    new-instance p1, Lk7g;

    const/4 p2, 0x0

    .line 48
    invoke-direct {p1, p0, p2}, Lk7g;-><init>(Led2;Z)V

    iput-object p1, p0, Led2;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Led2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance p1, Lmi;

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    invoke-direct {p1, v0}, Lmi;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Led2;->c:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Led2;->d:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Led2;->e:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Led2;->f:Ljava/lang/Object;

    .line 42
    .line 43
    return-void
.end method
