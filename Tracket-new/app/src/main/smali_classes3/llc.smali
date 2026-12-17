.class public final Lllc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lvc3;


# static fields
.field public static final B:Lllc;

.field public static final D:Lllc;

.field public static final E:Lllc;

.field public static final F:Lllc;

.field public static final G:Lllc;


# instance fields
.field public final synthetic A:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lllc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lllc;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lllc;->B:Lllc;

    .line 8
    .line 9
    new-instance v0, Lllc;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lllc;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lllc;->D:Lllc;

    .line 16
    .line 17
    new-instance v0, Lllc;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lllc;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lllc;->E:Lllc;

    .line 24
    .line 25
    new-instance v0, Lllc;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lllc;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lllc;->F:Lllc;

    .line 32
    .line 33
    new-instance v0, Lllc;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lllc;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lllc;->G:Lllc;

    .line 40
    .line 41
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lllc;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final k(Lnp0;Lw93;)V
    .locals 12

    .line 1
    iget-byte p0, p0, Lllc;->A:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1, p2}, Ltih;->h(ILnp0;Lw93;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :pswitch_0
    sget-object p0, Lqh7;->i:Lqh7;

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Lw93;->a(Lai7;)La5c;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lb04;

    .line 18
    .line 19
    iget p0, p0, Lb04;->a:F

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/high16 v1, 0x3e800000    # 0.25f

    .line 23
    .line 24
    invoke-static {p0, v0, v1}, Lanh;->h(FFF)F

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    sget-object p0, Luh7;->i:Luh7;

    .line 29
    .line 30
    invoke-virtual {p2, p0}, Lw93;->a(Lai7;)La5c;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lb04;

    .line 35
    .line 36
    iget p0, p0, Lb04;->a:F

    .line 37
    .line 38
    const v0, 0x3c23d70a    # 0.01f

    .line 39
    .line 40
    .line 41
    const/high16 v1, 0x40000000    # 2.0f

    .line 42
    .line 43
    invoke-static {p0, v0, v1}, Lanh;->h(FFF)F

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    sget-object p0, Lsh7;->i:Lsh7;

    .line 48
    .line 49
    invoke-virtual {p2, p0}, Lw93;->a(Lai7;)La5c;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lb04;

    .line 54
    .line 55
    iget p0, p0, Lb04;->a:F

    .line 56
    .line 57
    const/high16 v0, 0x43b40000    # 360.0f

    .line 58
    .line 59
    rem-float v8, p0, v0

    .line 60
    .line 61
    sget-object p0, Lth7;->e:Lth7;

    .line 62
    .line 63
    invoke-virtual {p2, p0}, Lw93;->a(Lai7;)La5c;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lkj3;

    .line 68
    .line 69
    iget-object p0, p0, Lkj3;->a:Ljava/lang/Enum;

    .line 70
    .line 71
    check-cast p0, Lcom/tracket/editor/dto/WaveShape;

    .line 72
    .line 73
    iget-byte v10, p0, Lcom/tracket/editor/dto/WaveShape;->B:B

    .line 74
    .line 75
    const/16 v11, 0x90

    .line 76
    .line 77
    const/4 v4, 0x2

    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    move-object v2, p1

    .line 81
    move-object v3, p2

    .line 82
    invoke-static/range {v2 .. v11}, Lifd;->i(Lnp0;Lw93;IFFFFFII)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_1
    move-object v2, p1

    .line 87
    move-object v3, p2

    .line 88
    invoke-static {v0, v2, v3}, Lbdh;->e(ILnp0;Lw93;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_2
    move-object v2, p1

    .line 93
    move-object v3, p2

    .line 94
    invoke-static {v0, v2, v3}, Lweh;->g(ILnp0;Lw93;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_3
    move-object v2, p1

    .line 99
    move-object v3, p2

    .line 100
    const/4 p0, 0x0

    .line 101
    invoke-static {p0, v2, v3}, Lp4g;->c(ILnp0;Lw93;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
