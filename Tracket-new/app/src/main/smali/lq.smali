.class public final synthetic Llq;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lmq;


# direct methods
.method public synthetic constructor <init>(Lmq;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llq;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Llq;->B:Lmq;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Llq;->A:B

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
    iget-object p0, p0, Llq;->B:Lmq;

    .line 13
    .line 14
    check-cast p1, Lqq7;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lmq;->U:Lrq7;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-wide v8, p0, Lmq;->W:J

    .line 25
    .line 26
    iget-object p0, p0, Lmq;->S:Lnq;

    .line 27
    .line 28
    iget-object v5, p0, Lnq;->b:Lcn0;

    .line 29
    .line 30
    iget p0, v0, Lrq7;->A:I

    .line 31
    .line 32
    iget v6, v0, Lrq7;->B:I

    .line 33
    .line 34
    int-to-long v10, p0

    .line 35
    shl-long/2addr v10, v4

    .line 36
    int-to-long v6, v6

    .line 37
    and-long/2addr v6, v2

    .line 38
    or-long/2addr v6, v10

    .line 39
    sget-object v10, Landroidx/compose/ui/unit/LayoutDirection;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 40
    .line 41
    invoke-virtual/range {v5 .. v10}, Lcn0;->a(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-static {p1, v0, v2, v3}, Lqq7;->g(Lqq7;Lrq7;J)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_0
    iget-object v0, p0, Lmq;->T:Lrq7;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-wide v8, p0, Lmq;->V:J

    .line 55
    .line 56
    iget-object p0, p0, Lmq;->S:Lnq;

    .line 57
    .line 58
    iget-object v5, p0, Lnq;->b:Lcn0;

    .line 59
    .line 60
    iget p0, v0, Lrq7;->A:I

    .line 61
    .line 62
    iget v6, v0, Lrq7;->B:I

    .line 63
    .line 64
    int-to-long v10, p0

    .line 65
    shl-long/2addr v10, v4

    .line 66
    int-to-long v6, v6

    .line 67
    and-long/2addr v6, v2

    .line 68
    or-long/2addr v6, v10

    .line 69
    sget-object v10, Landroidx/compose/ui/unit/LayoutDirection;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 70
    .line 71
    invoke-virtual/range {v5 .. v10}, Lcn0;->a(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    invoke-static {p1, v0, v2, v3}, Lqq7;->g(Lqq7;Lrq7;J)V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
