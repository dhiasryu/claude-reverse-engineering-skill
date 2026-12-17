.class public final Lt60;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Leu7;


# instance fields
.field public final synthetic A:La58;

.field public final synthetic B:Landroidx/media3/exoplayer/ExoPlayer;


# direct methods
.method public constructor <init>(La58;Landroidx/media3/exoplayer/ExoPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt60;->A:La58;

    .line 5
    .line 6
    iput-object p2, p0, Lt60;->B:Landroidx/media3/exoplayer/ExoPlayer;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final I(Z)V
    .locals 8

    .line 1
    iget-object p0, p0, Lt60;->A:La58;

    .line 2
    .line 3
    iget-object v0, p0, La58;->A:Llp6;

    .line 4
    .line 5
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lv60;

    .line 11
    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    const/4 v7, 0x6

    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    move v2, p1

    .line 18
    invoke-static/range {v1 .. v7}, Lv60;->a(Lv60;ZJJI)Lv60;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, La58;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final l(I)V
    .locals 8

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lt60;->A:La58;

    .line 5
    .line 6
    iget-object v0, p1, La58;->A:Llp6;

    .line 7
    .line 8
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lv60;

    .line 14
    .line 15
    iget-object p0, p0, Lt60;->B:Landroidx/media3/exoplayer/ExoPlayer;

    .line 16
    .line 17
    check-cast p0, Lcm3;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcm3;->l()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    const-wide/16 v5, 0x0

    .line 24
    .line 25
    const/4 v7, 0x4

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static/range {v1 .. v7}, Lv60;->a(Lv60;ZJJI)Lv60;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p1, p0}, La58;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
