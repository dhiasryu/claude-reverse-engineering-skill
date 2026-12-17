.class public final Llnc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:Lvg0;

.field public final synthetic B:J

.field public final synthetic D:Landroidx/compose/ui/graphics/drawscope/DrawScope;


# direct methods
.method public constructor <init>(Lvg0;JLandroidx/compose/ui/graphics/drawscope/DrawScope;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llnc;->A:Lvg0;

    .line 5
    .line 6
    iput-wide p2, p0, Llnc;->B:J

    .line 7
    .line 8
    iput-object p4, p0, Llnc;->D:Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lw35;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v4, v0, Llnc;->A:Lvg0;

    .line 27
    .line 28
    iget v4, v4, Lvg0;->c:F

    .line 29
    .line 30
    float-to-int v2, v2

    .line 31
    float-to-int v3, v3

    .line 32
    sub-int/2addr v3, v2

    .line 33
    iget-wide v5, v0, Llnc;->B:J

    .line 34
    .line 35
    const-wide v7, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v5, v7

    .line 41
    long-to-int v5, v5

    .line 42
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    float-to-int v5, v5

    .line 47
    if-lez v3, :cond_0

    .line 48
    .line 49
    if-lez v5, :cond_0

    .line 50
    .line 51
    invoke-static {v1, v3, v5}, Lckh;->f(Lw35;II)Lf57;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    iget-object v9, v6, Lf57;->A:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v9, Lta5;

    .line 58
    .line 59
    iget-wide v9, v9, Lta5;->a:J

    .line 60
    .line 61
    iget-object v6, v6, Lf57;->B:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v6, Lbb5;

    .line 64
    .line 65
    iget-wide v11, v6, Lbb5;->a:J

    .line 66
    .line 67
    int-to-long v13, v2

    .line 68
    const/16 v2, 0x20

    .line 69
    .line 70
    shl-long/2addr v13, v2

    .line 71
    move/from16 p1, v2

    .line 72
    .line 73
    int-to-long v2, v3

    .line 74
    shl-long v2, v2, p1

    .line 75
    .line 76
    int-to-long v5, v5

    .line 77
    and-long/2addr v5, v7

    .line 78
    or-long/2addr v2, v5

    .line 79
    const/high16 v5, 0x3f800000    # 1.0f

    .line 80
    .line 81
    mul-float/2addr v5, v4

    .line 82
    const/16 v15, 0x1c0

    .line 83
    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    iget-object v0, v0, Llnc;->D:Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 87
    .line 88
    move-wide/from16 v17, v9

    .line 89
    .line 90
    move-wide v8, v2

    .line 91
    move-wide/from16 v2, v17

    .line 92
    .line 93
    move v10, v5

    .line 94
    move-wide v4, v11

    .line 95
    const/4 v11, 0x0

    .line 96
    const/4 v12, 0x0

    .line 97
    move-wide v6, v13

    .line 98
    const/4 v13, 0x0

    .line 99
    const/4 v14, 0x2

    .line 100
    invoke-static/range {v0 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawImage-AZ2fEMs$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lw35;JJJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IIILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_0
    sget-object v0, Ly2c;->a:Ly2c;

    .line 104
    .line 105
    return-object v0
.end method
