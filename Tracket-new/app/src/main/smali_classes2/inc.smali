.class public final synthetic Linc;
.super Lmc4;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lcom/tracket/editor/dto/Visual$CompositionItem;

.field public final synthetic B:D

.field public final synthetic D:F

.field public final synthetic E:J

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:F


# direct methods
.method public constructor <init>(Lcom/tracket/editor/dto/Visual$CompositionItem;DFJFFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Linc;->A:Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 2
    .line 3
    iput-wide p2, p0, Linc;->B:D

    .line 4
    .line 5
    iput p4, p0, Linc;->D:F

    .line 6
    .line 7
    iput-wide p5, p0, Linc;->E:J

    .line 8
    .line 9
    iput p7, p0, Linc;->F:F

    .line 10
    .line 11
    iput p8, p0, Linc;->G:F

    .line 12
    .line 13
    iput p9, p0, Linc;->H:F

    .line 14
    .line 15
    const-string p4, "drawComposition_vddp34I$clampedSpan(Lcom/tracket/editor/dto/Visual$CompositionItem;DFJFFFLcom/tracket/editor/dto/Visual;)Lkotlin/ranges/ClosedFloatingPointRange;"

    .line 16
    .line 17
    const/4 p5, 0x0

    .line 18
    const/4 p1, 0x1

    .line 19
    const-class p2, Lfe5;

    .line 20
    .line 21
    const-string p3, "clampedSpan"

    .line 22
    .line 23
    invoke-direct/range {p0 .. p5}, Lmc4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lodc;

    .line 3
    .line 4
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget v7, p0, Linc;->G:F

    .line 8
    .line 9
    iget v8, p0, Linc;->H:F

    .line 10
    .line 11
    iget-object v0, p0, Linc;->A:Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 12
    .line 13
    iget-wide v1, p0, Linc;->B:D

    .line 14
    .line 15
    iget v3, p0, Linc;->D:F

    .line 16
    .line 17
    iget-wide v4, p0, Linc;->E:J

    .line 18
    .line 19
    iget v6, p0, Linc;->F:F

    .line 20
    .line 21
    invoke-static/range {v0 .. v9}, Lmnc;->c(Lcom/tracket/editor/dto/Visual$CompositionItem;DFJFFFLodc;)Lac1;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
