.class public final Lcom/inmobi/media/tf0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/inmobi/media/tf0;

.field public static final b:Lcom/inmobi/media/k50;

.field public static final c:Ljava/util/LinkedHashSet;

.field public static d:Lie0;

.field public static e:Lcom/inmobi/media/wf0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/inmobi/media/tf0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/inmobi/media/tf0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/inmobi/media/tf0;->a:Lcom/inmobi/media/tf0;

    .line 7
    .line 8
    new-instance v0, Lcom/inmobi/media/k50;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/inmobi/media/k50;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/inmobi/media/tf0;->b:Lcom/inmobi/media/k50;

    .line 14
    .line 15
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/inmobi/media/tf0;->c:Ljava/util/LinkedHashSet;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lc30;)Ljava/lang/Object;
    .locals 4

    .line 85
    sget-object v0, Lcom/inmobi/media/k90;->a:Lcom/inmobi/media/k50;

    .line 86
    sget-object v0, Lcom/inmobi/media/ua;->a:Lcom/inmobi/media/eb;

    const-class v1, Lcom/inmobi/media/core/config/models/SignalsConfig;

    invoke-virtual {v0, v1}, Lcom/inmobi/media/eb;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v0

    .line 87
    check-cast v0, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 88
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/SignalsConfig;->getUnifiedIdServiceConfig()Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;

    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;->getUrl()Ljava/lang/String;

    .line 90
    sget-object v1, Lcom/inmobi/media/tf0;->b:Lcom/inmobi/media/k50;

    new-instance v2, Lcom/inmobi/media/rf0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/inmobi/media/rf0;-><init>(Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;Lc30;)V

    invoke-static {v1, v2, p0}, Lcom/inmobi/media/ba;->a(Lcom/inmobi/media/k50;Lcy0;Lc30;)Ljava/lang/Object;

    move-result-object p0

    .line 91
    sget-object v0, Lb40;->a:Lb40;

    if-ne p0, v0, :cond_0

    return-object p0

    .line 92
    :cond_0
    sget-object p0, Li63;->a:Li63;

    return-object p0
.end method

.method public static a(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;Lc30;)Ljava/lang/Object;
    .locals 2

    if-eqz p0, :cond_0

    .line 93
    sget-object v0, Lcom/inmobi/media/tf0;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 94
    :cond_0
    sget-object v0, Lcom/inmobi/media/tf0;->b:Lcom/inmobi/media/k50;

    .line 95
    iget-object v0, v0, Lcom/inmobi/media/k50;->b:Ljava/lang/ref/WeakReference;

    .line 96
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Li63;->a:Li63;

    if-eqz v0, :cond_1

    .line 97
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-object v1

    .line 98
    :cond_1
    invoke-static {p1}, Lcom/inmobi/media/tf0;->a(Lc30;)Ljava/lang/Object;

    move-result-object p0

    .line 99
    sget-object p1, Lb40;->a:Lb40;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    return-object v1
.end method


# virtual methods
.method public final a(Ld30;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/inmobi/media/pf0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/inmobi/media/pf0;

    .line 7
    .line 8
    iget v1, v0, Lcom/inmobi/media/pf0;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/inmobi/media/pf0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/inmobi/media/pf0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/pf0;-><init>(Lcom/inmobi/media/tf0;Ld30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcom/inmobi/media/pf0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget p1, v0, Lcom/inmobi/media/pf0;->c:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x2

    .line 31
    const/4 v3, 0x1

    .line 32
    sget-object v4, Lb40;->a:Lb40;

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    if-eq p1, v3, :cond_2

    .line 37
    .line 38
    if-ne p1, v2, :cond_1

    .line 39
    .line 40
    invoke-static {p0}, Lh60;->F(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_2
    invoke-static {p0}, Lh60;->F(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p0}, Lh60;->F(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lcom/inmobi/media/tf0;->b:Lcom/inmobi/media/k50;

    .line 58
    .line 59
    new-instance p1, Lcom/inmobi/media/qf0;

    .line 60
    .line 61
    invoke-direct {p1, v1}, Lcom/inmobi/media/qf0;-><init>(Lc30;)V

    .line 62
    .line 63
    .line 64
    iput v3, v0, Lcom/inmobi/media/pf0;->c:I

    .line 65
    .line 66
    invoke-static {p0, p1, v0}, Lcom/inmobi/media/ba;->a(Lcom/inmobi/media/k50;Lcy0;Lc30;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-ne p0, v4, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_1
    iput v2, v0, Lcom/inmobi/media/pf0;->c:I

    .line 74
    .line 75
    invoke-static {v0}, Lcom/inmobi/media/tf0;->a(Lc30;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-ne p0, v4, :cond_5

    .line 80
    .line 81
    :goto_2
    return-object v4

    .line 82
    :cond_5
    :goto_3
    sget-object p0, Li63;->a:Li63;

    .line 83
    .line 84
    return-object p0
.end method
