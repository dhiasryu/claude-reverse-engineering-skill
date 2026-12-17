.class public final synthetic Luab;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnab;

.field public final synthetic D:Lxab;

.field public final synthetic E:Lcom/tracket/editor/dto/Visual$Video;


# direct methods
.method public synthetic constructor <init>(Lnab;Lxab;Lcom/tracket/editor/dto/Visual$Video;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Luab;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Luab;->B:Lnab;

    .line 4
    .line 5
    iput-object p2, p0, Luab;->D:Lxab;

    .line 6
    .line 7
    iput-object p3, p0, Luab;->E:Lcom/tracket/editor/dto/Visual$Video;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Luab;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Luab;->E:Lcom/tracket/editor/dto/Visual$Video;

    .line 7
    .line 8
    iget-object v4, p0, Luab;->D:Lxab;

    .line 9
    .line 10
    iget-object p0, p0, Luab;->B:Lnab;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    sget-object v0, Lnab;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-ne p0, v2, :cond_0

    .line 28
    .line 29
    iget-object p0, v3, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v0, Ll5;

    .line 32
    .line 33
    const/16 v2, 0x10

    .line 34
    .line 35
    invoke-direct {v0, p1, v2}, Ll5;-><init>(FB)V

    .line 36
    .line 37
    .line 38
    sget p1, Lxab;->r:I

    .line 39
    .line 40
    invoke-virtual {v4, v0, p0}, Lxab;->A0(Lmb4;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-object v1

    .line 44
    :pswitch_0
    check-cast p1, Lcom/tracket/processing/timeremap/TimeRemapJobPhase;

    .line 45
    .line 46
    sget-object v0, Lnab;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-ne p0, v2, :cond_1

    .line 53
    .line 54
    iget-object p0, v3, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v0, Lw0a;

    .line 57
    .line 58
    const/16 v2, 0x13

    .line 59
    .line 60
    invoke-direct {v0, p1, v2}, Lw0a;-><init>(Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    sget p1, Lxab;->r:I

    .line 64
    .line 65
    invoke-virtual {v4, v0, p0}, Lxab;->A0(Lmb4;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-object v1

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
