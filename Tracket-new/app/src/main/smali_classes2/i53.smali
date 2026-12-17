.class public final synthetic Li53;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:Lehb;

.field public final synthetic B:Lcom/tracket/editor/ui/timeline/TimelineLane;

.field public final synthetic D:Lkotlin/jvm/functions/Function0;

.field public final synthetic E:Lpj2;

.field public final synthetic F:Z

.field public final synthetic G:Lzq0;

.field public final synthetic H:Ldgb;

.field public final synthetic I:Lmb4;

.field public final synthetic J:Lmb4;

.field public final synthetic K:F

.field public final synthetic L:F


# direct methods
.method public synthetic constructor <init>(Lehb;Lcom/tracket/editor/ui/timeline/TimelineLane;Lkotlin/jvm/functions/Function0;Lpj2;ZLzq0;Ldgb;Lmb4;Lmb4;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li53;->A:Lehb;

    .line 5
    .line 6
    iput-object p2, p0, Li53;->B:Lcom/tracket/editor/ui/timeline/TimelineLane;

    .line 7
    .line 8
    iput-object p3, p0, Li53;->D:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Li53;->E:Lpj2;

    .line 11
    .line 12
    iput-boolean p5, p0, Li53;->F:Z

    .line 13
    .line 14
    iput-object p6, p0, Li53;->G:Lzq0;

    .line 15
    .line 16
    iput-object p7, p0, Li53;->H:Ldgb;

    .line 17
    .line 18
    iput-object p8, p0, Li53;->I:Lmb4;

    .line 19
    .line 20
    iput-object p9, p0, Li53;->J:Lmb4;

    .line 21
    .line 22
    iput p10, p0, Li53;->K:F

    .line 23
    .line 24
    iput p11, p0, Li53;->L:F

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Li53;->A:Lehb;

    .line 2
    .line 3
    iget-object v1, v0, Lehb;->l:Ltj7;

    .line 4
    .line 5
    iget-object v2, p0, Li53;->B:Lcom/tracket/editor/ui/timeline/TimelineLane;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Li53;->D:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lehb;->m:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    new-instance v2, Lhr0;

    .line 18
    .line 19
    iget-object v3, p0, Li53;->E:Lpj2;

    .line 20
    .line 21
    iget-object v4, p0, Li53;->I:Lmb4;

    .line 22
    .line 23
    iget-object v5, p0, Li53;->J:Lmb4;

    .line 24
    .line 25
    invoke-direct {v2, v1, v3, v4, v5}, Lhr0;-><init>(Lkotlin/jvm/functions/Function0;Lpj2;Lmb4;Lmb4;)V

    .line 26
    .line 27
    .line 28
    iput-object v2, v0, Lehb;->n:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    new-instance v2, Lc63;

    .line 31
    .line 32
    iget v4, p0, Li53;->K:F

    .line 33
    .line 34
    iget v6, p0, Li53;->L:F

    .line 35
    .line 36
    invoke-direct {v2, v3, v4, v6}, Lc63;-><init>(Lpj2;FF)V

    .line 37
    .line 38
    .line 39
    iput-object v2, v0, Lehb;->o:Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    const/high16 v2, 0x41000000    # 8.0f

    .line 42
    .line 43
    invoke-interface {v3, v2}, Lpj2;->toPx-0680j_4(F)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iput v2, v0, Lehb;->p:F

    .line 48
    .line 49
    iget-boolean v2, p0, Li53;->F:Z

    .line 50
    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    const/high16 v4, 0x40800000    # 4.0f

    .line 54
    .line 55
    invoke-interface {v3, v4}, Lpj2;->toPx-0680j_4(F)F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v4, 0x0

    .line 65
    :goto_0
    iput-object v4, v0, Lehb;->q:Ljava/lang/Float;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    sget-object v2, Lcom/tracket/editor/sheets/BottomSheet$Transitions;->t:Lcom/tracket/editor/sheets/BottomSheet$Transitions;

    .line 71
    .line 72
    iget-object v6, p0, Li53;->G:Lzq0;

    .line 73
    .line 74
    invoke-static {v6, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move v2, v4

    .line 83
    :goto_1
    iget-object v6, v0, Lehb;->r:Ltj7;

    .line 84
    .line 85
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v6, v2}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Lpj;

    .line 93
    .line 94
    const/16 v6, 0x12

    .line 95
    .line 96
    invoke-direct {v2, v3, v5, v1, v6}, Lpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Li53;->H:Ldgb;

    .line 100
    .line 101
    iput-object v2, p0, Ldgb;->j:Lkotlin/jvm/functions/Function0;

    .line 102
    .line 103
    new-instance v1, Ld63;

    .line 104
    .line 105
    invoke-direct {v1, v0, v4}, Ld63;-><init>(Lehb;B)V

    .line 106
    .line 107
    .line 108
    iput-object v1, p0, Ldgb;->k:Lkotlin/jvm/functions/Function0;

    .line 109
    .line 110
    sget-object p0, Ly2c;->a:Ly2c;

    .line 111
    .line 112
    return-object p0
.end method
