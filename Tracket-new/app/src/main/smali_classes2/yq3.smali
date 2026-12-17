.class public final Lyq3;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Landroid/app/Application;

.field public final synthetic B:I

.field public final synthetic D:I

.field public final synthetic E:I

.field public final synthetic F:I

.field public final synthetic G:Landroid/util/DisplayMetrics;


# direct methods
.method public constructor <init>(Landroid/app/Application;IIIILandroid/util/DisplayMetrics;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyq3;->A:Landroid/app/Application;

    .line 2
    .line 3
    iput p2, p0, Lyq3;->B:I

    .line 4
    .line 5
    iput p3, p0, Lyq3;->D:I

    .line 6
    .line 7
    iput p4, p0, Lyq3;->E:I

    .line 8
    .line 9
    iput p5, p0, Lyq3;->F:I

    .line 10
    .line 11
    iput-object p6, p0, Lyq3;->G:Landroid/util/DisplayMetrics;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lfwa;-><init>(ILex1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 8

    .line 1
    new-instance v0, Lyq3;

    .line 2
    .line 3
    iget v5, p0, Lyq3;->F:I

    .line 4
    .line 5
    iget-object v6, p0, Lyq3;->G:Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    iget-object v1, p0, Lyq3;->A:Landroid/app/Application;

    .line 8
    .line 9
    iget v2, p0, Lyq3;->B:I

    .line 10
    .line 11
    iget v3, p0, Lyq3;->D:I

    .line 12
    .line 13
    iget v4, p0, Lyq3;->E:I

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lyq3;-><init>(Landroid/app/Application;IIIILandroid/util/DisplayMetrics;Lex1;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyz1;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lyq3;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lyq3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lyq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Luq3;

    .line 7
    .line 8
    iget v2, v0, Lyq3;->B:I

    .line 9
    .line 10
    iget v3, v0, Lyq3;->D:I

    .line 11
    .line 12
    iget-object v4, v0, Lyq3;->A:Landroid/app/Application;

    .line 13
    .line 14
    invoke-direct {v1, v4, v2, v3}, Luq3;-><init>(Landroid/content/Context;II)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lgr3;

    .line 18
    .line 19
    const/16 v18, 0x0

    .line 20
    .line 21
    const/16 v19, 0x1fff

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v13, 0x0

    .line 31
    const/4 v14, 0x0

    .line 32
    const/4 v15, 0x0

    .line 33
    const/16 v16, 0x0

    .line 34
    .line 35
    const/16 v17, 0x0

    .line 36
    .line 37
    move-object v5, v2

    .line 38
    invoke-direct/range {v5 .. v19}, Lgr3;-><init>(FFFFFFFFFFFFFI)V

    .line 39
    .line 40
    .line 41
    iget-object v3, v0, Lyq3;->G:Landroid/util/DisplayMetrics;

    .line 42
    .line 43
    iget v4, v3, Landroid/util/DisplayMetrics;->density:F

    .line 44
    .line 45
    const v5, 0x3ef6c8b4    # 0.482f

    .line 46
    .line 47
    .line 48
    iget v6, v0, Lyq3;->E:I

    .line 49
    .line 50
    iget v0, v0, Lyq3;->F:I

    .line 51
    .line 52
    invoke-static {v6, v0, v4, v5}, Lckh;->b(IIFF)Les3;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v4, Les3;

    .line 57
    .line 58
    iget v5, v0, Les3;->a:F

    .line 59
    .line 60
    iget v6, v0, Les3;->d:F

    .line 61
    .line 62
    const/high16 v7, 0x3f800000    # 1.0f

    .line 63
    .line 64
    sub-float v6, v7, v6

    .line 65
    .line 66
    iget v8, v0, Les3;->c:F

    .line 67
    .line 68
    iget v0, v0, Les3;->b:F

    .line 69
    .line 70
    sub-float/2addr v7, v0

    .line 71
    invoke-direct {v4, v5, v6, v8, v7}, Les3;-><init>(FFFF)V

    .line 72
    .line 73
    .line 74
    iget v0, v3, Landroid/util/DisplayMetrics;->density:F

    .line 75
    .line 76
    const/high16 v3, 0x3f400000    # 0.75f

    .line 77
    .line 78
    mul-float/2addr v0, v3

    .line 79
    sget-object v5, Lrq3;->j:Lrq3;

    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    move-object v3, v4

    .line 83
    move v4, v0

    .line 84
    move-object v0, v1

    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-virtual/range {v0 .. v6}, Luq3;->b(FLgr3;Les3;FLrq3;F)Z

    .line 87
    .line 88
    .line 89
    return-object v0
.end method
