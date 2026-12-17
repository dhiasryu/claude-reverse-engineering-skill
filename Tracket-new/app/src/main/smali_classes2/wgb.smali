.class public final synthetic Lwgb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lrq7;

.field public final synthetic D:Lehb;


# direct methods
.method public synthetic constructor <init>(Lehb;Lrq7;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput-byte v0, p0, Lwgb;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwgb;->D:Lehb;

    iput-object p2, p0, Lwgb;->B:Lrq7;

    return-void
.end method

.method public synthetic constructor <init>(Lrq7;Lehb;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lwgb;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwgb;->B:Lrq7;

    .line 8
    .line 9
    iput-object p2, p0, Lwgb;->D:Lehb;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lwgb;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lwgb;->D:Lehb;

    .line 8
    .line 9
    iget-object p0, p0, Lwgb;->B:Lrq7;

    .line 10
    .line 11
    check-cast p1, Lqq7;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4}, Lehb;->h()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ly86;->f(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1, p0, v3, v0, v2}, Lqq7;->e(Lrq7;IIF)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Lehb;->h()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-interface {p1}, Lpj2;->getDensity()F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/high16 v5, 0x40800000    # 4.0f

    .line 43
    .line 44
    mul-float/2addr v4, v5

    .line 45
    iget v5, p0, Lrq7;->B:I

    .line 46
    .line 47
    int-to-float v5, v5

    .line 48
    sub-float/2addr v0, v4

    .line 49
    sub-float/2addr v0, v5

    .line 50
    invoke-static {v0}, Ly86;->f(F)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p1, p0, v3, v0, v2}, Lqq7;->e(Lrq7;IIF)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
