.class public final synthetic Lp4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lrq7;

.field public final synthetic D:I


# direct methods
.method public synthetic constructor <init>(Lrq7;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lp4;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lp4;->B:Lrq7;

    .line 4
    .line 5
    iput p2, p0, Lp4;->D:I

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lp4;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v4, p0, Lp4;->D:I

    .line 8
    .line 9
    iget-object p0, p0, Lp4;->B:Lrq7;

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
    neg-int v0, v4

    .line 20
    invoke-static {p1, p0, v0, v0}, Lqq7;->h(Lqq7;Lrq7;II)V

    .line 21
    .line 22
    .line 23
    return-object v3

    .line 24
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    neg-int v0, v4

    .line 28
    invoke-virtual {p1, p0, v2, v0, v1}, Lqq7;->e(Lrq7;IIF)V

    .line 29
    .line 30
    .line 31
    return-object v3

    .line 32
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    neg-int v0, v4

    .line 36
    invoke-virtual {p1, p0, v0, v2, v1}, Lqq7;->e(Lrq7;IIF)V

    .line 37
    .line 38
    .line 39
    return-object v3

    .line 40
    :pswitch_2
    neg-int v0, v4

    .line 41
    invoke-static {p1, p0, v2, v0}, Lqq7;->f(Lqq7;Lrq7;II)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :pswitch_3
    neg-int v0, v4

    .line 46
    invoke-static {p1, p0, v0, v2}, Lqq7;->f(Lqq7;Lrq7;II)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
