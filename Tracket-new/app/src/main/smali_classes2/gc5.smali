.class public final synthetic Lgc5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lcom/tracket/editor/easing/EasingType;

.field public final synthetic B:Ljava/util/ArrayList;

.field public final synthetic D:Ljava/util/Set;

.field public final synthetic E:Z

.field public final synthetic F:Lkotlin/jvm/functions/Function0;

.field public final synthetic G:Lkotlin/jvm/functions/Function0;

.field public final synthetic H:Lkotlin/jvm/functions/Function0;

.field public final synthetic I:Lmb4;

.field public final synthetic J:Lmb4;

.field public final synthetic K:Lmb4;


# direct methods
.method public synthetic constructor <init>(Lcom/tracket/editor/easing/EasingType;Ljava/util/ArrayList;Ljava/util/Set;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lmb4;Lmb4;Lmb4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgc5;->A:Lcom/tracket/editor/easing/EasingType;

    .line 5
    .line 6
    iput-object p2, p0, Lgc5;->B:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lgc5;->D:Ljava/util/Set;

    .line 9
    .line 10
    iput-boolean p4, p0, Lgc5;->E:Z

    .line 11
    .line 12
    iput-object p5, p0, Lgc5;->F:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p6, p0, Lgc5;->G:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p7, p0, Lgc5;->H:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Lgc5;->I:Lmb4;

    .line 19
    .line 20
    iput-object p9, p0, Lgc5;->J:Lmb4;

    .line 21
    .line 22
    iput-object p10, p0, Lgc5;->K:Lmb4;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Leg4;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x6000001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lknh;->i(I)I

    .line 13
    .line 14
    .line 15
    move-result v11

    .line 16
    iget-object v0, p0, Lgc5;->A:Lcom/tracket/editor/easing/EasingType;

    .line 17
    .line 18
    iget-object v1, p0, Lgc5;->B:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v2, p0, Lgc5;->D:Ljava/util/Set;

    .line 21
    .line 22
    iget-boolean v3, p0, Lgc5;->E:Z

    .line 23
    .line 24
    iget-object v4, p0, Lgc5;->F:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iget-object v5, p0, Lgc5;->G:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iget-object v6, p0, Lgc5;->H:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iget-object v7, p0, Lgc5;->I:Lmb4;

    .line 31
    .line 32
    iget-object v8, p0, Lgc5;->J:Lmb4;

    .line 33
    .line 34
    iget-object v9, p0, Lgc5;->K:Lmb4;

    .line 35
    .line 36
    invoke-static/range {v0 .. v11}, Lvc5;->g(Lcom/tracket/editor/easing/EasingType;Ljava/util/ArrayList;Ljava/util/Set;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lmb4;Lmb4;Lmb4;Leg4;I)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Ly2c;->a:Ly2c;

    .line 40
    .line 41
    return-object p0
.end method
