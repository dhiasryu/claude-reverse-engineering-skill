.class public final synthetic Ler4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljr4;


# direct methods
.method public synthetic constructor <init>(Ljr4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ler4;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ler4;->B:Ljr4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ler4;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Ler4;->B:Ljr4;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ljr4;->G0:Landroid/view/WindowId;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Lsy6;

    .line 12
    .line 13
    new-instance v1, Ler4;

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-direct {v1, p0, v2}, Ler4;-><init>(Ljr4;B)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lfr4;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v2, p0, v3}, Lfr4;-><init>(Ljr4;B)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lsy6;-><init>(Ler4;Lfr4;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_1
    new-instance v0, Ldr4;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Ldr4;-><init>(Ljr4;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_2
    const/4 v0, 0x1

    .line 36
    invoke-virtual {p0, v0}, Ljr4;->K0(Z)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Ly2c;->a:Ly2c;

    .line 40
    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
