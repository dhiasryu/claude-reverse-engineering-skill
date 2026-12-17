.class public final Llo8;
.super Lpl5;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic B:B

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llo8;->B:B

    .line 2
    .line 3
    iput-object p1, p0, Llo8;->D:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lpl5;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Llo8;->B:B

    .line 2
    .line 3
    iget-object p0, p0, Llo8;->D:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Llp6;

    .line 9
    .line 10
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ltw6;

    .line 15
    .line 16
    iget-wide v0, p0, Ltw6;->a:J

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast p0, Lzr5;

    .line 20
    .line 21
    invoke-virtual {p0}, Lzr5;->j()Lpr5;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p0, p0, Lpr5;->s:Landroidx/compose/foundation/gestures/Orientation;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1
    check-cast p0, Lzr5;

    .line 29
    .line 30
    invoke-virtual {p0}, Lzr5;->j()Lpr5;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object v0, p0, Lpr5;->s:Landroidx/compose/foundation/gestures/Orientation;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    if-ne v0, v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0}, Lpr5;->g()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    const/16 p0, 0x20

    .line 50
    .line 51
    shr-long/2addr v0, p0

    .line 52
    :goto_0
    long-to-int p0, v0

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    invoke-virtual {p0}, Lpr5;->g()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    const-wide v2, 0xffffffffL

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    and-long/2addr v0, v2

    .line 69
    goto :goto_0

    .line 70
    :goto_1
    int-to-float p0, p0

    .line 71
    const v0, 0x3d4ccccd    # 0.05f

    .line 72
    .line 73
    .line 74
    mul-float/2addr p0, v0

    .line 75
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    :goto_2
    return-object p0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
