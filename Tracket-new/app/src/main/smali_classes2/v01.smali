.class public final synthetic Lv01;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnx1;

.field public final synthetic D:F


# direct methods
.method public synthetic constructor <init>(Lnx1;FB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lv01;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lv01;->B:Lnx1;

    .line 4
    .line 5
    iput p2, p0, Lv01;->D:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lv01;->A:B

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    iget v2, p0, Lv01;->D:F

    .line 6
    .line 7
    iget-object p0, p0, Lv01;->B:Lnx1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lnx1;->a:Lpj7;

    .line 13
    .line 14
    invoke-virtual {v0}, Lpj7;->h()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object p0, p0, Lnx1;->e:Lpj7;

    .line 19
    .line 20
    invoke-virtual {p0}, Lpj7;->h()F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    :goto_0
    mul-float/2addr p0, v1

    .line 25
    add-float/2addr p0, v0

    .line 26
    sub-float/2addr p0, v2

    .line 27
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    iget-object v0, p0, Lnx1;->a:Lpj7;

    .line 33
    .line 34
    invoke-virtual {v0}, Lpj7;->h()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object p0, p0, Lnx1;->e:Lpj7;

    .line 39
    .line 40
    invoke-virtual {p0}, Lpj7;->h()F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    goto :goto_0

    .line 45
    :pswitch_1
    iget-object v0, p0, Lnx1;->a:Lpj7;

    .line 46
    .line 47
    invoke-virtual {v0}, Lpj7;->h()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object p0, p0, Lnx1;->e:Lpj7;

    .line 52
    .line 53
    invoke-virtual {p0}, Lpj7;->h()F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    goto :goto_0

    .line 58
    :pswitch_2
    iget-object v0, p0, Lnx1;->a:Lpj7;

    .line 59
    .line 60
    invoke-virtual {v0}, Lpj7;->h()F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object p0, p0, Lnx1;->e:Lpj7;

    .line 65
    .line 66
    invoke-virtual {p0}, Lpj7;->h()F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    goto :goto_0

    .line 71
    :pswitch_3
    iget-object v0, p0, Lnx1;->a:Lpj7;

    .line 72
    .line 73
    invoke-virtual {v0}, Lpj7;->h()F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object p0, p0, Lnx1;->e:Lpj7;

    .line 78
    .line 79
    invoke-virtual {p0}, Lpj7;->h()F

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    goto :goto_0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
