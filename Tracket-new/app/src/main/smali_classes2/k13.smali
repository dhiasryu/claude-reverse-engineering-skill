.class public final synthetic Lk13;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Lc13;

.field public final synthetic D:Z

.field public final synthetic E:Z

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:I

.field public final synthetic H:Lpn1;


# direct methods
.method public synthetic constructor <init>(ZLc13;ZZLjava/lang/String;ILpn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lk13;->A:Z

    .line 5
    .line 6
    iput-object p2, p0, Lk13;->B:Lc13;

    .line 7
    .line 8
    iput-boolean p3, p0, Lk13;->D:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lk13;->E:Z

    .line 11
    .line 12
    iput-object p5, p0, Lk13;->F:Ljava/lang/String;

    .line 13
    .line 14
    iput p6, p0, Lk13;->G:I

    .line 15
    .line 16
    iput-object p7, p0, Lk13;->H:Lpn1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Leg4;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v7

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v6

    .line 20
    :goto_0
    and-int/2addr p1, v7

    .line 21
    invoke-virtual {v4, p1, p2}, Leg4;->Y(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-boolean p1, p0, Lk13;->A:Z

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const p1, -0xcbc2e75

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, p1}, Leg4;->h0(I)V

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    iget-object v0, p0, Lk13;->B:Lc13;

    .line 39
    .line 40
    iget-boolean v1, p0, Lk13;->D:Z

    .line 41
    .line 42
    iget-boolean v2, p0, Lk13;->E:Z

    .line 43
    .line 44
    iget-object v3, p0, Lk13;->F:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static/range {v0 .. v5}, Ls13;->b(Lc13;ZZLjava/lang/String;Leg4;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v6}, Leg4;->r(Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const p1, -0xcb847eb

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p1}, Leg4;->h0(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v6}, Leg4;->r(Z)V

    .line 60
    .line 61
    .line 62
    :goto_1
    sget-object p1, Li37;->a:Lnq1;

    .line 63
    .line 64
    const/4 p2, 0x0

    .line 65
    invoke-virtual {p1, p2}, Lnq1;->a(Ljava/lang/Object;)Lsd8;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object p2, Ls13;->f:Lzx2;

    .line 70
    .line 71
    iget v0, p0, Lk13;->G:I

    .line 72
    .line 73
    add-int/2addr v0, v7

    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p2, v0}, Lzx2;->a(Ljava/lang/Object;)Lsd8;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    filled-new-array {p1, p2}, [Lsd8;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance p2, Lxb;

    .line 87
    .line 88
    const/4 v0, 0x4

    .line 89
    iget-object p0, p0, Lk13;->H:Lpn1;

    .line 90
    .line 91
    invoke-direct {p2, p0, v0}, Lxb;-><init>(Lpn1;B)V

    .line 92
    .line 93
    .line 94
    const p0, -0x11322973

    .line 95
    .line 96
    .line 97
    invoke-static {p0, p2, v4}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const/16 p2, 0x30

    .line 102
    .line 103
    invoke-static {p1, p0, v4, p2}, Lhvg;->b([Lsd8;Lpn1;Leg4;I)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    invoke-virtual {v4}, Leg4;->b0()V

    .line 108
    .line 109
    .line 110
    :goto_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 111
    .line 112
    return-object p0
.end method
