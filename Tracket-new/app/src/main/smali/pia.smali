.class public final synthetic Lpia;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lpj2;

.field public final synthetic D:Llp6;


# direct methods
.method public synthetic constructor <init>(Lpj2;Llp6;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpia;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lpia;->B:Lpj2;

    .line 4
    .line 5
    iput-object p2, p0, Lpia;->D:Llp6;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lpia;->A:B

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
    iget-object v4, p0, Lpia;->D:Llp6;

    .line 11
    .line 12
    iget-object p0, p0, Lpia;->B:Lpj2;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Lts2;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    invoke-static {v5, v6}, Lts2;->b(J)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-interface {p0, p1}, Lpj2;->roundToPx-0680j_4(F)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {v5, v6}, Lts2;->a(J)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-interface {p0, v0}, Lpj2;->roundToPx-0680j_4(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    int-to-long v5, p1

    .line 41
    const/16 p1, 0x20

    .line 42
    .line 43
    shl-long/2addr v5, p1

    .line 44
    int-to-long p0, p0

    .line 45
    and-long/2addr p0, v2

    .line 46
    or-long/2addr v5, p0

    .line 47
    new-instance p0, Lbb5;

    .line 48
    .line 49
    invoke-direct {p0, v5, v6}, Lbb5;-><init>(J)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v4, p0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :pswitch_0
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 57
    .line 58
    new-instance v0, Loh1;

    .line 59
    .line 60
    const/16 v1, 0x14

    .line 61
    .line 62
    invoke-direct {v0, p1, v1}, Loh1;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lpia;

    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    invoke-direct {p1, p0, v4, v1}, Lpia;-><init>(Lpj2;Llp6;B)V

    .line 69
    .line 70
    .line 71
    sget-object p0, Li46;->a:Lxf9;

    .line 72
    .line 73
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 74
    .line 75
    const/16 v1, 0x1c

    .line 76
    .line 77
    if-ne p0, v1, :cond_0

    .line 78
    .line 79
    sget-object p0, Lxh6;->H:Lxh6;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    sget-object p0, Lyr7;->A:Lyr7;

    .line 83
    .line 84
    :goto_0
    new-instance v1, Lf46;

    .line 85
    .line 86
    invoke-direct {v1, v0, p1, p0}, Lf46;-><init>(Loh1;Lpia;Lwr7;)V

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    :pswitch_1
    check-cast p1, Lbb5;

    .line 91
    .line 92
    iget-wide v5, p1, Lbb5;->a:J

    .line 93
    .line 94
    and-long/2addr v5, v2

    .line 95
    long-to-int p1, v5

    .line 96
    invoke-interface {p0, p1}, Lpj2;->toDp-u2uoSUM(I)F

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    new-instance p1, Lps2;

    .line 101
    .line 102
    invoke-direct {p1, p0}, Lps2;-><init>(F)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v4, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
