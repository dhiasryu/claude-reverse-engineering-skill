.class public final synthetic Lsf3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lmb4;

.field public final synthetic D:Lvf3;


# direct methods
.method public synthetic constructor <init>(Lmb4;Lvf3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsf3;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lsf3;->B:Lmb4;

    .line 4
    .line 5
    iput-object p2, p0, Lsf3;->D:Lvf3;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lsf3;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lsf3;->D:Lvf3;

    .line 7
    .line 8
    iget-object p0, p0, Lsf3;->B:Lmb4;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lcom/tracket/editor/sheets/effects/EffectsKeyframeTiming;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-static {v3, v2, p1, v0}, Lvf3;->a(Lvf3;Lcom/tracket/editor/sheets/effects/EffectsMergeMode;Lcom/tracket/editor/sheets/effects/EffectsKeyframeTiming;I)Lvf3;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    check-cast p1, Lcom/tracket/editor/sheets/effects/EffectsMergeMode;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    invoke-static {v3, p1, v2, v0}, Lvf3;->a(Lvf3;Lcom/tracket/editor/sheets/effects/EffectsMergeMode;Lcom/tracket/editor/sheets/effects/EffectsKeyframeTiming;I)Lvf3;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
