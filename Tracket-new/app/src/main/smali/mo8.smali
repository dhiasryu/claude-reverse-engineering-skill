.class public final Lmo8;
.super Lpl5;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# static fields
.field public static final D:Lmo8;

.field public static final E:Lmo8;


# instance fields
.field public final synthetic B:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lmo8;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lmo8;-><init>(IB)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lmo8;->D:Lmo8;

    .line 9
    .line 10
    new-instance v0, Lmo8;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lmo8;-><init>(IB)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lmo8;->E:Lmo8;

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmo8;->B:B

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lpl5;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Lmo8;->B:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Loj8;

    .line 9
    .line 10
    check-cast p2, Loj8;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget p0, p1, Loj8;->a:F

    .line 19
    .line 20
    iget p1, p1, Loj8;->c:F

    .line 21
    .line 22
    invoke-virtual {p2}, Loj8;->e()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-static {v2, v3}, Ltw6;->f(J)F

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    cmpl-float p0, p2, p0

    .line 31
    .line 32
    if-ltz p0, :cond_0

    .line 33
    .line 34
    cmpg-float p0, p2, p1

    .line 35
    .line 36
    if-gez p0, :cond_0

    .line 37
    .line 38
    move v0, v1

    .line 39
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_0
    check-cast p1, Loj8;

    .line 45
    .line 46
    check-cast p2, Loj8;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget p0, p1, Loj8;->b:F

    .line 55
    .line 56
    iget p1, p1, Loj8;->d:F

    .line 57
    .line 58
    invoke-virtual {p2}, Loj8;->e()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    invoke-static {v2, v3}, Ltw6;->g(J)F

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    cmpl-float p0, p2, p0

    .line 67
    .line 68
    if-ltz p0, :cond_1

    .line 69
    .line 70
    cmpg-float p0, p2, p1

    .line 71
    .line 72
    if-gez p0, :cond_1

    .line 73
    .line 74
    move v0, v1

    .line 75
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
