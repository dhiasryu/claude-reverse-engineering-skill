.class public final synthetic Lf01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

.field public final synthetic c:Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;


# direct methods
.method public synthetic constructor <init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;I)V
    .locals 0

    .line 1
    iput p3, p0, Lf01;->a:I

    iput-object p1, p0, Lf01;->b:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    iput-object p2, p0, Lf01;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lf01;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lf01;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 4
    .line 5
    iget-object p0, p0, Lf01;->b:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a0:I

    .line 11
    .line 12
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getUniquePointerId()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getMotionEventPointerId()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->P:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;

    .line 21
    .line 22
    sget-object v4, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker$OperationMode;->MotionEventMap:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker$OperationMode;

    .line 23
    .line 24
    invoke-virtual {v3, v4, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;->containsKeyInMap(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker$OperationMode;I)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->T:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->T:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v3, Lg01;

    .line 45
    .line 46
    invoke-direct {v3, v0}, Lg01;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->P:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;->removePointerFromAllMap(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->T:Ljava/util/ArrayList;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {p0, v1, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->p(ILjava/util/ArrayList;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void

    .line 67
    :pswitch_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->P:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;->shouldTerminatePendingPointer(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->Ended:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onPointerHover(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->Q:Ljava/util/HashSet;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getUniquePointerId()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->P:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;

    .line 97
    .line 98
    invoke-virtual {p0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;->removePointerFromAllMap(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void

    .line 102
    :pswitch_1
    sget v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a0:I

    .line 103
    .line 104
    new-instance v0, Lf01;

    .line 105
    .line 106
    const/4 v2, 0x2

    .line 107
    invoke-direct {v0, p0, v1, v2}, Lf01;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
