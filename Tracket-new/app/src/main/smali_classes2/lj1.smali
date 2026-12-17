.class public final synthetic Llj1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lkx7;

.field public final synthetic D:Llp6;


# direct methods
.method public synthetic constructor <init>(Lkx7;Llp6;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Llj1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Llj1;->B:Lkx7;

    .line 4
    .line 5
    iput-object p2, p0, Llj1;->D:Llp6;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Llj1;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    iget-object v5, p0, Llj1;->D:Llp6;

    .line 13
    .line 14
    iget-object p0, p0, Llj1;->B:Lkx7;

    .line 15
    .line 16
    check-cast p1, Lgx7;

    .line 17
    .line 18
    check-cast p2, Ltw6;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lgx7;->a()V

    .line 27
    .line 28
    .line 29
    sget p1, Lnj1;->b:F

    .line 30
    .line 31
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lac4;

    .line 36
    .line 37
    iget-wide v5, p2, Ltw6;->a:J

    .line 38
    .line 39
    shr-long/2addr v5, v4

    .line 40
    long-to-int v0, v5

    .line 41
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-interface {p0, v0}, Lpj2;->toDp-u2uoSUM(F)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-wide v4, p2, Ltw6;->a:J

    .line 54
    .line 55
    and-long/2addr v4, v2

    .line 56
    long-to-int p2, v4

    .line 57
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-interface {p0, p2}, Lpj2;->toDp-u2uoSUM(F)F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-interface {p1, v0, p0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lgx7;->a()V

    .line 77
    .line 78
    .line 79
    sget p1, Lnj1;->b:F

    .line 80
    .line 81
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lac4;

    .line 86
    .line 87
    iget-wide v5, p2, Ltw6;->a:J

    .line 88
    .line 89
    shr-long/2addr v5, v4

    .line 90
    long-to-int v0, v5

    .line 91
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-interface {p0, v0}, Lpj2;->toDp-u2uoSUM(F)F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-wide v4, p2, Ltw6;->a:J

    .line 104
    .line 105
    and-long/2addr v4, v2

    .line 106
    long-to-int p2, v4

    .line 107
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    invoke-interface {p0, p2}, Lpj2;->toDp-u2uoSUM(F)F

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-interface {p1, v0, p0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    return-object v1

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
