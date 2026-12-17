.class public final synthetic Lgsb;
.super Lmc4;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lnp0;

.field public final synthetic B:Luc3;

.field public final synthetic D:Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:Ljava/util/ArrayList;

.field public final synthetic H:I

.field public final synthetic I:F

.field public final synthetic J:F

.field public final synthetic K:Lw93;

.field public final synthetic L:Lxj8;

.field public final synthetic M:Lxj8;

.field public final synthetic N:La96;


# direct methods
.method public constructor <init>(Lnp0;Luc3;Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;FFLjava/util/ArrayList;IFFLw93;Lxj8;Lxj8;La96;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgsb;->A:Lnp0;

    .line 2
    .line 3
    iput-object p2, p0, Lgsb;->B:Luc3;

    .line 4
    .line 5
    iput-object p3, p0, Lgsb;->D:Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;

    .line 6
    .line 7
    iput p4, p0, Lgsb;->E:F

    .line 8
    .line 9
    iput p5, p0, Lgsb;->F:F

    .line 10
    .line 11
    iput-object p6, p0, Lgsb;->G:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput p7, p0, Lgsb;->H:I

    .line 14
    .line 15
    iput p8, p0, Lgsb;->I:F

    .line 16
    .line 17
    iput p9, p0, Lgsb;->J:F

    .line 18
    .line 19
    iput-object p10, p0, Lgsb;->K:Lw93;

    .line 20
    .line 21
    iput-object p11, p0, Lgsb;->L:Lxj8;

    .line 22
    .line 23
    iput-object p12, p0, Lgsb;->M:Lxj8;

    .line 24
    .line 25
    iput-object p13, p0, Lgsb;->N:La96;

    .line 26
    .line 27
    const-string p4, "render$draw(Lcom/tracket/rendering/composing/EffectRuntime;Lcom/tracket/rendering/composing/EffectProgram;Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;FFLjava/util/List;IFFLcom/tracket/editor/dto/Effect$EvaluateContext;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lcom/tracket/editor/dto/Matrix3x3;Lcom/tracket/rendering/composing/EffectSurface;)V"

    .line 28
    .line 29
    const/4 p5, 0x0

    .line 30
    const/4 p1, 0x1

    .line 31
    const-class p2, Lfe5;

    .line 32
    .line 33
    const-string p3, "draw"

    .line 34
    .line 35
    invoke-direct/range {p0 .. p5}, Lmc4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    check-cast v3, Lj84;

    .line 6
    .line 7
    new-instance v1, Lesb;

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    iget-object v1, v0, Lgsb;->B:Luc3;

    .line 11
    .line 12
    move-object v4, v2

    .line 13
    iget-object v2, v0, Lgsb;->A:Lnp0;

    .line 14
    .line 15
    move-object v5, v4

    .line 16
    iget-object v4, v0, Lgsb;->D:Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;

    .line 17
    .line 18
    move-object v6, v5

    .line 19
    iget v5, v0, Lgsb;->E:F

    .line 20
    .line 21
    move-object v7, v6

    .line 22
    iget v6, v0, Lgsb;->F:F

    .line 23
    .line 24
    move-object v8, v7

    .line 25
    iget-object v7, v0, Lgsb;->G:Ljava/util/ArrayList;

    .line 26
    .line 27
    move-object v9, v8

    .line 28
    iget v8, v0, Lgsb;->H:I

    .line 29
    .line 30
    move-object v10, v9

    .line 31
    iget v9, v0, Lgsb;->I:F

    .line 32
    .line 33
    move-object v11, v10

    .line 34
    iget v10, v0, Lgsb;->J:F

    .line 35
    .line 36
    move-object v12, v11

    .line 37
    iget-object v11, v0, Lgsb;->K:Lw93;

    .line 38
    .line 39
    move-object v13, v12

    .line 40
    iget-object v12, v0, Lgsb;->L:Lxj8;

    .line 41
    .line 42
    move-object v14, v13

    .line 43
    iget-object v13, v0, Lgsb;->M:Lxj8;

    .line 44
    .line 45
    iget-object v0, v0, Lgsb;->N:La96;

    .line 46
    .line 47
    move-object v15, v14

    .line 48
    move-object v14, v0

    .line 49
    move-object v0, v15

    .line 50
    invoke-direct/range {v0 .. v14}, Lesb;-><init>(Luc3;Lnp0;Lj84;Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;FFLjava/util/ArrayList;IFFLw93;Lxj8;Lxj8;La96;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v0}, Lcfh;->o(Lnp0;Lmb4;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Ly2c;->a:Ly2c;

    .line 57
    .line 58
    return-object v0
.end method
