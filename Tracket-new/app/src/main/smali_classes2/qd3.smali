.class public final synthetic Lqd3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lcom/tracket/editor/sheets/effects/EffectsMergeMode;

.field public final synthetic B:Lci6;

.field public final synthetic D:F

.field public final synthetic E:Lmb4;

.field public final synthetic F:S

.field public final synthetic G:B


# direct methods
.method public synthetic constructor <init>(Lcom/tracket/editor/sheets/effects/EffectsMergeMode;Lci6;FLmb4;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqd3;->A:Lcom/tracket/editor/sheets/effects/EffectsMergeMode;

    .line 5
    .line 6
    iput-object p2, p0, Lqd3;->B:Lci6;

    .line 7
    .line 8
    iput p3, p0, Lqd3;->D:F

    .line 9
    .line 10
    iput-object p4, p0, Lqd3;->E:Lmb4;

    .line 11
    .line 12
    iput-short p5, p0, Lqd3;->F:S

    .line 13
    .line 14
    iput-byte p6, p0, Lqd3;->G:B

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Leg4;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-short p1, p0, Lqd3;->F:S

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lknh;->i(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget-object v0, p0, Lqd3;->A:Lcom/tracket/editor/sheets/effects/EffectsMergeMode;

    .line 18
    .line 19
    iget-object v1, p0, Lqd3;->B:Lci6;

    .line 20
    .line 21
    iget v2, p0, Lqd3;->D:F

    .line 22
    .line 23
    iget-object v3, p0, Lqd3;->E:Lmb4;

    .line 24
    .line 25
    iget-byte v6, p0, Lqd3;->G:B

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Lgfh;->b(Lcom/tracket/editor/sheets/effects/EffectsMergeMode;Lci6;FLmb4;Leg4;II)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Ly2c;->a:Ly2c;

    .line 31
    .line 32
    return-object p0
.end method
