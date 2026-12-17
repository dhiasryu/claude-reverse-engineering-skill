.class public final synthetic Lj53;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lpj2;

.field public final synthetic D:Ldga;


# direct methods
.method public synthetic constructor <init>(Lpj2;Ldga;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lj53;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lj53;->B:Lpj2;

    .line 4
    .line 5
    iput-object p2, p0, Lj53;->D:Ldga;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lj53;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lj53;->D:Ldga;

    .line 4
    .line 5
    iget-object p0, p0, Lj53;->B:Lpj2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1}, Lkh9;->g(Lpj2;Ldga;)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lps2;

    .line 24
    .line 25
    iget v0, v0, Lps2;->A:F

    .line 26
    .line 27
    invoke-interface {p0, v0}, Lpj2;->toPx-0680j_4(F)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    goto :goto_0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
