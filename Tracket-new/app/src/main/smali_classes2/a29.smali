.class public final La29;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:La29;

.field public static final b:Ltj7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, La29;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La29;->a:La29;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, La29;->b:Ltj7;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lia9;Leg4;I)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, -0x46d0c7ac

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, Leg4;->j0(I)Leg4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x4

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    or-int/2addr v0, p3

    .line 22
    and-int/lit8 v3, v0, 0x3

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    if-eq v3, v1, :cond_1

    .line 27
    .line 28
    move v1, v5

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v4

    .line 31
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 32
    .line 33
    invoke-virtual {p2, v3, v1}, Leg4;->Y(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_6

    .line 38
    .line 39
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v3, Lap1;->a:Lb16;

    .line 44
    .line 45
    if-ne v1, v3, :cond_2

    .line 46
    .line 47
    invoke-static {p2}, Lfpe;->k(Leg4;)Lyz1;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p2, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    check-cast v1, Lyz1;

    .line 55
    .line 56
    and-int/lit8 v0, v0, 0xe

    .line 57
    .line 58
    if-ne v0, v2, :cond_3

    .line 59
    .line 60
    move v4, v5

    .line 61
    :cond_3
    invoke-virtual {p2, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    or-int/2addr v4, v0

    .line 66
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez v4, :cond_4

    .line 71
    .line 72
    if-ne v0, v3, :cond_5

    .line 73
    .line 74
    :cond_4
    new-instance v0, Lqt7;

    .line 75
    .line 76
    const/16 v2, 0x11

    .line 77
    .line 78
    invoke-direct {v0, p1, v1, v2}, Lqt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    check-cast v0, Lmb4;

    .line 85
    .line 86
    invoke-static {p1, v1, v0, p2}, Lfpe;->b(Ljava/lang/Object;Ljava/lang/Object;Lmb4;Leg4;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_6
    invoke-virtual {p2}, Leg4;->b0()V

    .line 91
    .line 92
    .line 93
    :goto_2
    invoke-virtual {p2}, Leg4;->v()Lyi8;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-eqz p2, :cond_7

    .line 98
    .line 99
    new-instance v0, Lxy8;

    .line 100
    .line 101
    invoke-direct {v0, p0, p1, p3, v5}, Lxy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p2, Lyi8;->d:Lac4;

    .line 105
    .line 106
    :cond_7
    return-void
.end method
