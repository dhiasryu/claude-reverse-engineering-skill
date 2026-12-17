.class public final Lt75;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:I

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lk24;Lbi6;ILvo6;Lvo6;Z)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt75;->f:Ljava/lang/Object;

    .line 20
    iput-object p2, p0, Lt75;->c:Ljava/lang/Object;

    .line 21
    iput p3, p0, Lt75;->a:I

    .line 22
    iput-object p4, p0, Lt75;->d:Ljava/lang/Object;

    .line 23
    iput-object p5, p0, Lt75;->e:Ljava/lang/Object;

    .line 24
    iput-boolean p6, p0, Lt75;->b:Z

    return-void
.end method

.method public constructor <init>(Loh;Lbh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt75;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lt75;->d:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lt75;->a:I

    .line 10
    .line 11
    new-instance p1, Ls75;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Ls75;-><init>(Lt75;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lt75;->f:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lt75;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvo6;

    .line 4
    .line 5
    iget v1, p0, Lt75;->a:I

    .line 6
    .line 7
    add-int/2addr v1, p1

    .line 8
    invoke-virtual {v0, v1}, Lvo6;->g(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lai6;

    .line 13
    .line 14
    iget-object v0, p0, Lt75;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lvo6;

    .line 17
    .line 18
    iget p0, p0, Lt75;->a:I

    .line 19
    .line 20
    add-int/2addr p0, p2

    .line 21
    invoke-virtual {v0, p0}, Lvo6;->g(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lai6;

    .line 26
    .line 27
    invoke-static {p1, p0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-ne p1, p0, :cond_1

    .line 42
    .line 43
    :cond_0
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    return p0
.end method
