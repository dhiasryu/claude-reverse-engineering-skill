.class public final Lb11;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:J

.field public final synthetic D:Ll4b;

.field public final synthetic E:F

.field public final synthetic F:Legb;

.field public final synthetic G:J

.field public final synthetic H:F

.field public final synthetic I:Landroidx/compose/ui/graphics/drawscope/DrawScope;


# direct methods
.method public constructor <init>(JJLl4b;FLegb;JFLandroidx/compose/ui/graphics/drawscope/DrawScope;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lb11;->A:J

    .line 5
    .line 6
    iput-wide p3, p0, Lb11;->B:J

    .line 7
    .line 8
    iput-object p5, p0, Lb11;->D:Ll4b;

    .line 9
    .line 10
    iput p6, p0, Lb11;->E:F

    .line 11
    .line 12
    iput-object p7, p0, Lb11;->F:Legb;

    .line 13
    .line 14
    iput-wide p8, p0, Lb11;->G:J

    .line 15
    .line 16
    iput p10, p0, Lb11;->H:F

    .line 17
    .line 18
    iput-object p11, p0, Lb11;->I:Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lurb;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, v1, Lurb;->a:Lr16;

    .line 11
    .line 12
    invoke-virtual {v1}, Lr16;->g()J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    invoke-virtual {v1}, Lr16;->r()J

    .line 17
    .line 18
    .line 19
    move-result-wide v6

    .line 20
    new-instance v8, La11;

    .line 21
    .line 22
    iget-wide v1, v0, Lb11;->G:J

    .line 23
    .line 24
    iget v3, v0, Lb11;->H:F

    .line 25
    .line 26
    iget-wide v9, v0, Lb11;->A:J

    .line 27
    .line 28
    iget-wide v11, v0, Lb11;->B:J

    .line 29
    .line 30
    iget-object v13, v0, Lb11;->D:Ll4b;

    .line 31
    .line 32
    iget v14, v0, Lb11;->E:F

    .line 33
    .line 34
    move-wide v15, v1

    .line 35
    move/from16 v17, v3

    .line 36
    .line 37
    invoke-direct/range {v8 .. v17}, La11;-><init>(JJLl4b;FJF)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Lb11;->F:Legb;

    .line 41
    .line 42
    iget-object v3, v0, Lb11;->I:Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 43
    .line 44
    invoke-static/range {v2 .. v8}, Lpe8;->b(Legb;Landroidx/compose/ui/graphics/drawscope/DrawScope;JJLbc4;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Ly2c;->a:Ly2c;

    .line 48
    .line 49
    return-object v0
.end method
