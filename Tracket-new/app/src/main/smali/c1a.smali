.class public abstract Lc1a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Lc55;Lci6;Leg4;)V
    .locals 9

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Companion:Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;->getDefaultFilterQuality-f-v9h1I()I

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    sget-object v0, Lzh;->b:Lnq1;

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v0}, Ld1a;->a(Landroid/content/Context;)Lii8;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ll20;

    .line 20
    .line 21
    sget-object v2, Lqz5;->a:Lzx2;

    .line 22
    .line 23
    invoke-virtual {p2, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lb20;

    .line 28
    .line 29
    invoke-direct {v1, p0, v2, v0}, Ll20;-><init>(Ljava/lang/Object;Lb20;Lii8;)V

    .line 30
    .line 31
    .line 32
    const v8, 0x180030

    .line 33
    .line 34
    .line 35
    sget-object v3, Li20;->W:Lro;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    sget-object v5, Lfw1;->a:Lnac;

    .line 39
    .line 40
    move-object v2, p1

    .line 41
    move-object v7, p2

    .line 42
    invoke-static/range {v1 .. v8}, La20;->a(Ll20;Lci6;Lmb4;Lgj7;Lgw1;ILeg4;I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static final b(Ljava/lang/Object;Lci6;Lmb4;Leg4;III)V
    .locals 8

    .line 1
    and-int/lit16 p6, p6, 0x400

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    sget-object p6, Lfw1;->b:Lu4g;

    .line 6
    .line 7
    :goto_0
    move-object v4, p6

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    sget-object p6, Lfw1;->a:Lnac;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :goto_1
    sget-object p6, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Companion:Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;

    .line 13
    .line 14
    invoke-virtual {p6}, Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;->getDefaultFilterQuality-f-v9h1I()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    sget-object p6, Lzh;->b:Lnq1;

    .line 19
    .line 20
    invoke-virtual {p3, p6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p6

    .line 24
    check-cast p6, Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {p6}, Ld1a;->a(Landroid/content/Context;)Lii8;

    .line 27
    .line 28
    .line 29
    move-result-object p6

    .line 30
    and-int/lit8 p4, p4, 0x7e

    .line 31
    .line 32
    const v0, 0x248000

    .line 33
    .line 34
    .line 35
    or-int/2addr p4, v0

    .line 36
    shl-int/lit8 p5, p5, 0x3

    .line 37
    .line 38
    and-int/lit8 p5, p5, 0x70

    .line 39
    .line 40
    new-instance v0, Ll20;

    .line 41
    .line 42
    sget-object v1, Lqz5;->a:Lzx2;

    .line 43
    .line 44
    invoke-virtual {p3, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lb20;

    .line 49
    .line 50
    invoke-direct {v0, p0, v1, p6}, Ll20;-><init>(Ljava/lang/Object;Lb20;Lii8;)V

    .line 51
    .line 52
    .line 53
    sget p0, Lg4c;->b:I

    .line 54
    .line 55
    if-nez p2, :cond_1

    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    :goto_2
    move-object v3, p0

    .line 59
    goto :goto_3

    .line 60
    :cond_1
    new-instance p0, Lgj7;

    .line 61
    .line 62
    const/16 p6, 0x17

    .line 63
    .line 64
    invoke-direct {p0, p2, p6}, Lgj7;-><init>(Lmb4;B)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :goto_3
    and-int/lit8 p4, p4, 0x70

    .line 69
    .line 70
    shl-int/lit8 p5, p5, 0xf

    .line 71
    .line 72
    const/high16 p0, 0x380000

    .line 73
    .line 74
    and-int/2addr p5, p0

    .line 75
    or-int v7, p4, p5

    .line 76
    .line 77
    sget-object v2, Li20;->W:Lro;

    .line 78
    .line 79
    move-object v1, p1

    .line 80
    move-object v6, p3

    .line 81
    invoke-static/range {v0 .. v7}, La20;->a(Ll20;Lci6;Lmb4;Lgj7;Lgw1;ILeg4;I)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
