.class public final synthetic Lc86;
.super Lmc4;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:La96;

.field public final synthetic D:I

.field public final synthetic E:I

.field public final synthetic F:Lsic;

.field public final synthetic G:F

.field public final synthetic H:Ldu9;

.field public final synthetic I:F

.field public final synthetic J:Ljs5;

.field public final synthetic K:F


# direct methods
.method public constructor <init>(La96;IILsic;FLdu9;FLjs5;FB)V
    .locals 6

    .line 1
    move/from16 v4, p10

    .line 2
    .line 3
    iput-byte v4, p0, Lc86;->A:B

    .line 4
    .line 5
    packed-switch v4, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lc86;->B:La96;

    .line 9
    .line 10
    iput p2, p0, Lc86;->D:I

    .line 11
    .line 12
    iput p3, p0, Lc86;->E:I

    .line 13
    .line 14
    iput-object p4, p0, Lc86;->F:Lsic;

    .line 15
    .line 16
    iput p5, p0, Lc86;->G:F

    .line 17
    .line 18
    iput-object p6, p0, Lc86;->H:Ldu9;

    .line 19
    .line 20
    iput p7, p0, Lc86;->I:F

    .line 21
    .line 22
    iput-object p8, p0, Lc86;->J:Ljs5;

    .line 23
    .line 24
    iput p9, p0, Lc86;->K:F

    .line 25
    .line 26
    const-string p5, "trackingSelector$frameDistance(Lcom/tracket/editor/dto/Matrix3x3;IILcom/tracket/editor/dto/VisualMask;FLcom/tracket/rendering/shapes/ShapeDrawPlan;FLkotlin/jvm/functions/Function2;FFF)F"

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    const/4 p2, 0x2

    .line 30
    const-class p3, Lfe5;

    .line 31
    .line 32
    const-string p4, "frameDistance"

    .line 33
    .line 34
    move p6, p1

    .line 35
    move-object p1, p0

    .line 36
    invoke-direct/range {p1 .. p6}, Lmc4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    iput-object p1, p0, Lc86;->B:La96;

    .line 41
    .line 42
    iput p2, p0, Lc86;->D:I

    .line 43
    .line 44
    iput p3, p0, Lc86;->E:I

    .line 45
    .line 46
    iput-object p4, p0, Lc86;->F:Lsic;

    .line 47
    .line 48
    iput p5, p0, Lc86;->G:F

    .line 49
    .line 50
    iput-object p6, p0, Lc86;->H:Ldu9;

    .line 51
    .line 52
    iput p7, p0, Lc86;->I:F

    .line 53
    .line 54
    iput-object p8, p0, Lc86;->J:Ljs5;

    .line 55
    .line 56
    iput p9, p0, Lc86;->K:F

    .line 57
    .line 58
    const-string v4, "trackingSelector$frameDistance(Lcom/tracket/editor/dto/Matrix3x3;IILcom/tracket/editor/dto/VisualMask;FLcom/tracket/rendering/shapes/ShapeDrawPlan;FLkotlin/jvm/functions/Function2;FFF)F"

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v1, 0x2

    .line 62
    const-class v2, Lfe5;

    .line 63
    .line 64
    const-string v3, "frameDistance"

    .line 65
    .line 66
    move-object v0, p0

    .line 67
    invoke-direct/range {v0 .. v5}, Lmc4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lc86;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 9
    .line 10
    .line 11
    move-result v9

    .line 12
    check-cast p2, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v10

    .line 18
    iget-object v7, p0, Lc86;->J:Ljs5;

    .line 19
    .line 20
    iget v8, p0, Lc86;->K:F

    .line 21
    .line 22
    iget-object v0, p0, Lc86;->B:La96;

    .line 23
    .line 24
    iget v1, p0, Lc86;->D:I

    .line 25
    .line 26
    iget v2, p0, Lc86;->E:I

    .line 27
    .line 28
    iget-object v3, p0, Lc86;->F:Lsic;

    .line 29
    .line 30
    iget v4, p0, Lc86;->G:F

    .line 31
    .line 32
    iget-object v5, p0, Lc86;->H:Ldu9;

    .line 33
    .line 34
    iget v6, p0, Lc86;->I:F

    .line 35
    .line 36
    invoke-static/range {v0 .. v10}, Lfzg;->h(La96;IILsic;FLdu9;FLjs5;FFF)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    check-cast p2, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    iget-object v7, p0, Lc86;->J:Ljs5;

    .line 58
    .line 59
    iget v8, p0, Lc86;->K:F

    .line 60
    .line 61
    iget-object v0, p0, Lc86;->B:La96;

    .line 62
    .line 63
    iget v1, p0, Lc86;->D:I

    .line 64
    .line 65
    iget v2, p0, Lc86;->E:I

    .line 66
    .line 67
    iget-object v3, p0, Lc86;->F:Lsic;

    .line 68
    .line 69
    iget v4, p0, Lc86;->G:F

    .line 70
    .line 71
    iget-object v5, p0, Lc86;->H:Ldu9;

    .line 72
    .line 73
    iget v6, p0, Lc86;->I:F

    .line 74
    .line 75
    invoke-static/range {v0 .. v10}, Lfzg;->h(La96;IILsic;FLdu9;FLjs5;FFF)F

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
