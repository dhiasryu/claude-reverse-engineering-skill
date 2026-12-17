.class public final Lw8e;
.super Ls8e;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic A:B

.field public final B:Lqkh;

.field public final D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lqkh;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lw8e;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ls8e;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lw8e;->B:Lqkh;

    .line 7
    .line 8
    iput-object p2, p0, Lw8e;->D:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method private final r4(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final s4(I)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lw8e;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lw8e;->D:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lw8e;->B:Lqkh;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lj0f;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    check-cast v1, Ld9e;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lj0f;->f(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    check-cast p0, Loy;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    check-cast v1, Lv8e;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lqkh;->f(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Luxe;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lw8e;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lw8e;->B:Lqkh;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lj0f;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Luxe;->e()Lgz5;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lj0f;->e(Lgz5;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    check-cast p0, Loy;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Luxe;->e()Lgz5;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lqkh;->e(Lgz5;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final y(I)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lw8e;->A:B

    .line 2
    .line 3
    return-void
.end method
