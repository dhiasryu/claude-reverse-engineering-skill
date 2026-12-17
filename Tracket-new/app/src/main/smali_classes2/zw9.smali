.class public final Lzw9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements La5c;


# static fields
.field public static final i:Lzw9;


# instance fields
.field public final a:Lgw9;

.field public final b:Lgw9;

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:Lww9;

.field public final h:Lsv9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzw9;

    .line 2
    .line 3
    invoke-direct {v0}, Lzw9;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzw9;->i:Lzw9;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 1
    sget v0, Lzk5;->b:I

    .line 2
    .line 3
    new-instance v2, Lgw9;

    .line 4
    .line 5
    const/16 v1, 0x1f8

    .line 6
    .line 7
    invoke-direct {v2, v0, v0, v1}, Lgw9;-><init>(III)V

    .line 8
    .line 9
    .line 10
    sget v0, Lzk5;->a:I

    .line 11
    .line 12
    new-instance v3, Lgw9;

    .line 13
    .line 14
    const/16 v1, 0x1f9

    .line 15
    .line 16
    invoke-direct {v3, v0, v0, v1}, Lgw9;-><init>(III)V

    .line 17
    .line 18
    .line 19
    new-instance v4, Lww9;

    .line 20
    .line 21
    new-instance v5, Lgw9;

    .line 22
    .line 23
    const/high16 v0, 0x59000000

    .line 24
    .line 25
    invoke-direct {v5, v0, v0, v1}, Lgw9;-><init>(III)V

    .line 26
    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    const v6, 0x3df5c28f    # 0.12f

    .line 31
    .line 32
    .line 33
    const v7, 0x3df5c28f    # 0.12f

    .line 34
    .line 35
    .line 36
    const v8, 0x3df5c28f    # 0.12f

    .line 37
    .line 38
    .line 39
    invoke-direct/range {v4 .. v10}, Lww9;-><init>(Lgw9;FFFFF)V

    .line 40
    .line 41
    .line 42
    new-instance v5, Lsv9;

    .line 43
    .line 44
    new-instance v6, Lgw9;

    .line 45
    .line 46
    const v0, -0x33000001    # -1.3421772E8f

    .line 47
    .line 48
    .line 49
    invoke-direct {v6, v0, v0, v1}, Lgw9;-><init>(III)V

    .line 50
    .line 51
    .line 52
    const/high16 v9, 0x3f800000    # 1.0f

    .line 53
    .line 54
    const v7, 0x3e19999a    # 0.15f

    .line 55
    .line 56
    .line 57
    const/high16 v8, 0x3f000000    # 0.5f

    .line 58
    .line 59
    invoke-direct/range {v5 .. v10}, Lsv9;-><init>(Lgw9;FFFF)V

    .line 60
    .line 61
    .line 62
    move-object v8, v4

    .line 63
    const v4, 0x3d23d70a    # 0.04f

    .line 64
    .line 65
    .line 66
    move-object v9, v5

    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    const/high16 v7, 0x3f800000    # 1.0f

    .line 70
    .line 71
    move-object v1, p0

    .line 72
    invoke-direct/range {v1 .. v9}, Lzw9;-><init>(Lgw9;Lgw9;FFFFLww9;Lsv9;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public constructor <init>(Lgw9;Lgw9;FFFFLww9;Lsv9;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    iput-object p1, p0, Lzw9;->a:Lgw9;

    .line 78
    iput-object p2, p0, Lzw9;->b:Lgw9;

    .line 79
    iput p3, p0, Lzw9;->c:F

    .line 80
    iput p4, p0, Lzw9;->d:F

    .line 81
    iput p5, p0, Lzw9;->e:F

    .line 82
    iput p6, p0, Lzw9;->f:F

    .line 83
    iput-object p7, p0, Lzw9;->g:Lww9;

    .line 84
    iput-object p8, p0, Lzw9;->h:Lsv9;

    return-void
.end method

.method public static j(Lzw9;Lgw9;Lgw9;FFFFLww9;Lsv9;I)Lzw9;
    .locals 9

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lzw9;->a:Lgw9;

    .line 8
    .line 9
    :cond_0
    move-object v1, p1

    .line 10
    and-int/lit8 p1, v0, 0x2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p2, p0, Lzw9;->b:Lgw9;

    .line 15
    .line 16
    :cond_1
    move-object v2, p2

    .line 17
    and-int/lit8 p1, v0, 0x4

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget p3, p0, Lzw9;->c:F

    .line 22
    .line 23
    :cond_2
    move v3, p3

    .line 24
    and-int/lit8 p1, v0, 0x8

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    iget p4, p0, Lzw9;->d:F

    .line 29
    .line 30
    :cond_3
    move v4, p4

    .line 31
    and-int/lit8 p1, v0, 0x10

    .line 32
    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    iget p5, p0, Lzw9;->e:F

    .line 36
    .line 37
    :cond_4
    move v5, p5

    .line 38
    and-int/lit8 p1, v0, 0x20

    .line 39
    .line 40
    if-eqz p1, :cond_5

    .line 41
    .line 42
    iget p6, p0, Lzw9;->f:F

    .line 43
    .line 44
    :cond_5
    move v6, p6

    .line 45
    and-int/lit8 p1, v0, 0x40

    .line 46
    .line 47
    if-eqz p1, :cond_6

    .line 48
    .line 49
    iget-object p1, p0, Lzw9;->g:Lww9;

    .line 50
    .line 51
    move-object v7, p1

    .line 52
    goto :goto_0

    .line 53
    :cond_6
    move-object/from16 v7, p7

    .line 54
    .line 55
    :goto_0
    and-int/lit16 p1, v0, 0x80

    .line 56
    .line 57
    if-eqz p1, :cond_7

    .line 58
    .line 59
    iget-object p1, p0, Lzw9;->h:Lsv9;

    .line 60
    .line 61
    move-object v8, p1

    .line 62
    goto :goto_1

    .line 63
    :cond_7
    move-object/from16 v8, p8

    .line 64
    .line 65
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v0, Lzw9;

    .line 81
    .line 82
    invoke-direct/range {v0 .. v8}, Lzw9;-><init>(Lgw9;Lgw9;FFFFLww9;Lsv9;)V

    .line 83
    .line 84
    .line 85
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)La5c;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :sswitch_0
    const-string v0, "shape_stroke_width"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Lb04;

    .line 21
    .line 22
    iget p0, p0, Lzw9;->c:F

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lb04;-><init>(F)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :sswitch_1
    const-string v0, "shape_feather"

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    new-instance p1, Lb04;

    .line 37
    .line 38
    iget p0, p0, Lzw9;->d:F

    .line 39
    .line 40
    invoke-direct {p1, p0}, Lb04;-><init>(F)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :sswitch_2
    const-string v0, "shape_expansion"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    new-instance p1, Lb04;

    .line 53
    .line 54
    iget p0, p0, Lzw9;->e:F

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lb04;-><init>(F)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :sswitch_3
    const-string v0, "shape_glow"

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    iget-object p0, p0, Lzw9;->h:Lsv9;

    .line 69
    .line 70
    return-object p0

    .line 71
    :sswitch_4
    const-string v0, "shape_fill"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_0

    .line 78
    .line 79
    iget-object p0, p0, Lzw9;->a:Lgw9;

    .line 80
    .line 81
    return-object p0

    .line 82
    :sswitch_5
    const-string v0, "shape_stroke"

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_0

    .line 89
    .line 90
    iget-object p0, p0, Lzw9;->b:Lgw9;

    .line 91
    .line 92
    return-object p0

    .line 93
    :sswitch_6
    const-string v0, "shape_shadow"

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_1

    .line 100
    .line 101
    :cond_0
    :goto_0
    const/4 p0, 0x0

    .line 102
    return-object p0

    .line 103
    :cond_1
    iget-object p0, p0, Lzw9;->g:Lww9;

    .line 104
    .line 105
    return-object p0

    .line 106
    nop

    .line 107
    :sswitch_data_0
    .sparse-switch
        -0x391a8082 -> :sswitch_6
        -0x3869836a -> :sswitch_5
        0x2b9afb61 -> :sswitch_4
        0x2b9b7b6b -> :sswitch_3
        0x4394c1a1 -> :sswitch_2
        0x61020e05 -> :sswitch_1
        0x6b8ac4dd -> :sswitch_0
    .end sparse-switch
.end method

.method public final bridge c(F)La5c;
    .locals 0

    .line 1
    invoke-super {p0, p1}, La5c;->c(F)La5c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lzw9;

    .line 6
    .line 7
    return-object p0
.end method

.method public final bridge synthetic d(F)La5c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lzw9;->n(F)Lzw9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic e(La5c;F)La5c;
    .locals 0

    .line 1
    check-cast p1, Lzw9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lzw9;->k(Lzw9;F)Lzw9;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lzw9;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lzw9;

    .line 12
    .line 13
    iget-object v1, p0, Lzw9;->a:Lgw9;

    .line 14
    .line 15
    iget-object v3, p1, Lzw9;->a:Lgw9;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lzw9;->b:Lgw9;

    .line 25
    .line 26
    iget-object v3, p1, Lzw9;->b:Lgw9;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lzw9;->c:F

    .line 36
    .line 37
    iget v3, p1, Lzw9;->c:F

    .line 38
    .line 39
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget v1, p0, Lzw9;->d:F

    .line 47
    .line 48
    iget v3, p1, Lzw9;->d:F

    .line 49
    .line 50
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget v1, p0, Lzw9;->e:F

    .line 58
    .line 59
    iget v3, p1, Lzw9;->e:F

    .line 60
    .line 61
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget v1, p0, Lzw9;->f:F

    .line 69
    .line 70
    iget v3, p1, Lzw9;->f:F

    .line 71
    .line 72
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lzw9;->g:Lww9;

    .line 80
    .line 81
    iget-object v3, p1, Lzw9;->g:Lww9;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object p0, p0, Lzw9;->h:Lsv9;

    .line 91
    .line 92
    iget-object p1, p1, Lzw9;->h:Lsv9;

    .line 93
    .line 94
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-nez p0, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    return v0
.end method

.method public final bridge synthetic f(La5c;)La5c;
    .locals 0

    .line 1
    check-cast p1, Lzw9;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzw9;->l(Lzw9;)Lzw9;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final bridge synthetic g(La5c;)La5c;
    .locals 0

    .line 1
    check-cast p1, Lzw9;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzw9;->m(Lzw9;)Lzw9;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final bridge synthetic h(Ljava/lang/String;La5c;)La5c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lzw9;->o(Ljava/lang/String;La5c;)Lzw9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lzw9;->a:Lgw9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgw9;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lzw9;->b:Lgw9;

    .line 11
    .line 12
    invoke-virtual {v2}, Lgw9;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget v0, p0, Lzw9;->c:F

    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lok2;->a(IFI)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v2, p0, Lzw9;->d:F

    .line 25
    .line 26
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v2, p0, Lzw9;->e:F

    .line 31
    .line 32
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget v2, p0, Lzw9;->f:F

    .line 37
    .line 38
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v2, p0, Lzw9;->g:Lww9;

    .line 43
    .line 44
    invoke-virtual {v2}, Lww9;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/2addr v2, v0

    .line 49
    mul-int/2addr v2, v1

    .line 50
    iget-object p0, p0, Lzw9;->h:Lsv9;

    .line 51
    .line 52
    invoke-virtual {p0}, Lsv9;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    add-int/2addr p0, v2

    .line 57
    return p0
.end method

.method public final i()Lzw9;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lzw9;->a:Lgw9;

    .line 4
    .line 5
    invoke-virtual {v1}, Lgw9;->i()Lgw9;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object v1, v0, Lzw9;->b:Lgw9;

    .line 10
    .line 11
    invoke-virtual {v1}, Lgw9;->i()Lgw9;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget v1, v0, Lzw9;->c:F

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/high16 v5, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-static {v1, v2, v5}, Lanh;->h(FFF)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget v6, v0, Lzw9;->d:F

    .line 25
    .line 26
    const/high16 v7, 0x40000000    # 2.0f

    .line 27
    .line 28
    invoke-static {v6, v2, v7}, Lanh;->h(FFF)F

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    iget v8, v0, Lzw9;->e:F

    .line 33
    .line 34
    const/high16 v9, -0x40000000    # -2.0f

    .line 35
    .line 36
    invoke-static {v8, v9, v7}, Lanh;->h(FFF)F

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    iget v8, v0, Lzw9;->f:F

    .line 41
    .line 42
    invoke-static {v8, v2, v5}, Lanh;->h(FFF)F

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    iget-object v9, v0, Lzw9;->g:Lww9;

    .line 47
    .line 48
    iget-object v10, v9, Lww9;->a:Lgw9;

    .line 49
    .line 50
    invoke-virtual {v10}, Lgw9;->i()Lgw9;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    iget v10, v9, Lww9;->b:F

    .line 55
    .line 56
    const/high16 v11, -0x40800000    # -1.0f

    .line 57
    .line 58
    invoke-static {v10, v11, v5}, Lanh;->h(FFF)F

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    iget v10, v9, Lww9;->c:F

    .line 63
    .line 64
    invoke-static {v10, v11, v5}, Lanh;->h(FFF)F

    .line 65
    .line 66
    .line 67
    move-result v14

    .line 68
    iget v10, v9, Lww9;->d:F

    .line 69
    .line 70
    invoke-static {v10, v2, v5}, Lanh;->h(FFF)F

    .line 71
    .line 72
    .line 73
    move-result v15

    .line 74
    iget v10, v9, Lww9;->e:F

    .line 75
    .line 76
    invoke-static {v10, v11, v5}, Lanh;->h(FFF)F

    .line 77
    .line 78
    .line 79
    move-result v16

    .line 80
    iget v9, v9, Lww9;->f:F

    .line 81
    .line 82
    invoke-static {v9, v2, v5}, Lanh;->h(FFF)F

    .line 83
    .line 84
    .line 85
    move-result v17

    .line 86
    new-instance v9, Lww9;

    .line 87
    .line 88
    move/from16 v18, v11

    .line 89
    .line 90
    move-object v11, v9

    .line 91
    move/from16 v9, v18

    .line 92
    .line 93
    invoke-direct/range {v11 .. v17}, Lww9;-><init>(Lgw9;FFFFF)V

    .line 94
    .line 95
    .line 96
    iget-object v0, v0, Lzw9;->h:Lsv9;

    .line 97
    .line 98
    iget-object v10, v0, Lsv9;->a:Lgw9;

    .line 99
    .line 100
    invoke-virtual {v10}, Lgw9;->i()Lgw9;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    iget v10, v0, Lsv9;->b:F

    .line 105
    .line 106
    invoke-static {v10, v2, v5}, Lanh;->h(FFF)F

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    iget v10, v0, Lsv9;->c:F

    .line 111
    .line 112
    invoke-static {v10, v2, v5}, Lanh;->h(FFF)F

    .line 113
    .line 114
    .line 115
    move-result v15

    .line 116
    iget v10, v0, Lsv9;->d:F

    .line 117
    .line 118
    invoke-static {v10, v2, v5}, Lanh;->h(FFF)F

    .line 119
    .line 120
    .line 121
    move-result v16

    .line 122
    iget v0, v0, Lsv9;->e:F

    .line 123
    .line 124
    invoke-static {v0, v9, v5}, Lanh;->h(FFF)F

    .line 125
    .line 126
    .line 127
    move-result v17

    .line 128
    new-instance v10, Lsv9;

    .line 129
    .line 130
    move-object v12, v10

    .line 131
    invoke-direct/range {v12 .. v17}, Lsv9;-><init>(Lgw9;FFFF)V

    .line 132
    .line 133
    .line 134
    new-instance v2, Lzw9;

    .line 135
    .line 136
    move v5, v1

    .line 137
    move-object v9, v11

    .line 138
    invoke-direct/range {v2 .. v10}, Lzw9;-><init>(Lgw9;Lgw9;FFFFLww9;Lsv9;)V

    .line 139
    .line 140
    .line 141
    return-object v2
.end method

.method public final k(Lzw9;F)Lzw9;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzw9;

    .line 5
    .line 6
    iget-object v1, p0, Lzw9;->a:Lgw9;

    .line 7
    .line 8
    iget-object v2, p1, Lzw9;->a:Lgw9;

    .line 9
    .line 10
    invoke-virtual {v1, v2, p2}, Lgw9;->l(Lgw9;F)Lgw9;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lzw9;->b:Lgw9;

    .line 15
    .line 16
    iget-object v3, p1, Lzw9;->b:Lgw9;

    .line 17
    .line 18
    invoke-virtual {v2, v3, p2}, Lgw9;->l(Lgw9;F)Lgw9;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget v3, p0, Lzw9;->c:F

    .line 23
    .line 24
    iget v4, p1, Lzw9;->c:F

    .line 25
    .line 26
    invoke-static {v4, v3, p2, v3}, Lmz1;->a(FFFF)F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget v4, p0, Lzw9;->d:F

    .line 31
    .line 32
    iget v5, p1, Lzw9;->d:F

    .line 33
    .line 34
    invoke-static {v5, v4, p2, v4}, Lmz1;->a(FFFF)F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iget v5, p0, Lzw9;->e:F

    .line 39
    .line 40
    iget v6, p1, Lzw9;->e:F

    .line 41
    .line 42
    invoke-static {v6, v5, p2, v5}, Lmz1;->a(FFFF)F

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    iget v6, p0, Lzw9;->f:F

    .line 47
    .line 48
    iget v7, p1, Lzw9;->f:F

    .line 49
    .line 50
    invoke-static {v7, v6, p2, v6}, Lmz1;->a(FFFF)F

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    iget-object v7, p0, Lzw9;->g:Lww9;

    .line 55
    .line 56
    iget-object v8, p1, Lzw9;->g:Lww9;

    .line 57
    .line 58
    invoke-virtual {v7, v8, p2}, Lww9;->j(Lww9;F)Lww9;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    iget-object p0, p0, Lzw9;->h:Lsv9;

    .line 63
    .line 64
    iget-object p1, p1, Lzw9;->h:Lsv9;

    .line 65
    .line 66
    invoke-virtual {p0, p1, p2}, Lsv9;->j(Lsv9;F)Lsv9;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-direct/range {v0 .. v8}, Lzw9;-><init>(Lgw9;Lgw9;FFFFLww9;Lsv9;)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method public final l(Lzw9;)Lzw9;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzw9;

    .line 5
    .line 6
    iget-object v1, p0, Lzw9;->a:Lgw9;

    .line 7
    .line 8
    iget-object v2, p1, Lzw9;->a:Lgw9;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lgw9;->m(Lgw9;)Lgw9;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lzw9;->b:Lgw9;

    .line 15
    .line 16
    iget-object v3, p1, Lzw9;->b:Lgw9;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lgw9;->m(Lgw9;)Lgw9;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget v3, p0, Lzw9;->c:F

    .line 23
    .line 24
    iget v4, p1, Lzw9;->c:F

    .line 25
    .line 26
    sub-float/2addr v3, v4

    .line 27
    iget v4, p0, Lzw9;->d:F

    .line 28
    .line 29
    iget v5, p1, Lzw9;->d:F

    .line 30
    .line 31
    sub-float/2addr v4, v5

    .line 32
    iget v5, p0, Lzw9;->e:F

    .line 33
    .line 34
    iget v6, p1, Lzw9;->e:F

    .line 35
    .line 36
    sub-float/2addr v5, v6

    .line 37
    iget v6, p0, Lzw9;->f:F

    .line 38
    .line 39
    iget v7, p1, Lzw9;->f:F

    .line 40
    .line 41
    sub-float/2addr v6, v7

    .line 42
    iget-object v7, p0, Lzw9;->g:Lww9;

    .line 43
    .line 44
    iget-object v8, p1, Lzw9;->g:Lww9;

    .line 45
    .line 46
    invoke-virtual {v7, v8}, Lww9;->k(Lww9;)Lww9;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    iget-object p0, p0, Lzw9;->h:Lsv9;

    .line 51
    .line 52
    iget-object p1, p1, Lzw9;->h:Lsv9;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lsv9;->k(Lsv9;)Lsv9;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-direct/range {v0 .. v8}, Lzw9;-><init>(Lgw9;Lgw9;FFFFLww9;Lsv9;)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method public final m(Lzw9;)Lzw9;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzw9;

    .line 5
    .line 6
    iget-object v1, p0, Lzw9;->a:Lgw9;

    .line 7
    .line 8
    iget-object v2, p1, Lzw9;->a:Lgw9;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lgw9;->n(Lgw9;)Lgw9;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lzw9;->b:Lgw9;

    .line 15
    .line 16
    iget-object v3, p1, Lzw9;->b:Lgw9;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lgw9;->n(Lgw9;)Lgw9;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget v3, p0, Lzw9;->c:F

    .line 23
    .line 24
    iget v4, p1, Lzw9;->c:F

    .line 25
    .line 26
    add-float/2addr v3, v4

    .line 27
    iget v4, p0, Lzw9;->d:F

    .line 28
    .line 29
    iget v5, p1, Lzw9;->d:F

    .line 30
    .line 31
    add-float/2addr v4, v5

    .line 32
    iget v5, p0, Lzw9;->e:F

    .line 33
    .line 34
    iget v6, p1, Lzw9;->e:F

    .line 35
    .line 36
    add-float/2addr v5, v6

    .line 37
    iget v6, p0, Lzw9;->f:F

    .line 38
    .line 39
    iget v7, p1, Lzw9;->f:F

    .line 40
    .line 41
    add-float/2addr v6, v7

    .line 42
    iget-object v7, p0, Lzw9;->g:Lww9;

    .line 43
    .line 44
    iget-object v8, p1, Lzw9;->g:Lww9;

    .line 45
    .line 46
    invoke-virtual {v7, v8}, Lww9;->l(Lww9;)Lww9;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    iget-object p0, p0, Lzw9;->h:Lsv9;

    .line 51
    .line 52
    iget-object p1, p1, Lzw9;->h:Lsv9;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lsv9;->l(Lsv9;)Lsv9;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-direct/range {v0 .. v8}, Lzw9;-><init>(Lgw9;Lgw9;FFFFLww9;Lsv9;)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method public final n(F)Lzw9;
    .locals 14

    .line 1
    new-instance v0, Lzw9;

    .line 2
    .line 3
    iget-object v1, p0, Lzw9;->a:Lgw9;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lgw9;->o(F)Lgw9;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lzw9;->b:Lgw9;

    .line 10
    .line 11
    invoke-virtual {v2, p1}, Lgw9;->o(F)Lgw9;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v3, p0, Lzw9;->c:F

    .line 16
    .line 17
    mul-float/2addr v3, p1

    .line 18
    iget v4, p0, Lzw9;->d:F

    .line 19
    .line 20
    mul-float/2addr v4, p1

    .line 21
    iget v5, p0, Lzw9;->e:F

    .line 22
    .line 23
    mul-float/2addr v5, p1

    .line 24
    iget v6, p0, Lzw9;->f:F

    .line 25
    .line 26
    mul-float/2addr v6, p1

    .line 27
    iget-object v7, p0, Lzw9;->g:Lww9;

    .line 28
    .line 29
    invoke-virtual {v7, p1}, Lww9;->m(F)Lww9;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    new-instance v8, Lsv9;

    .line 34
    .line 35
    iget-object p0, p0, Lzw9;->h:Lsv9;

    .line 36
    .line 37
    iget-object v9, p0, Lsv9;->a:Lgw9;

    .line 38
    .line 39
    invoke-virtual {v9, p1}, Lgw9;->o(F)Lgw9;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    iget v10, p0, Lsv9;->b:F

    .line 44
    .line 45
    mul-float/2addr v10, p1

    .line 46
    iget v11, p0, Lsv9;->c:F

    .line 47
    .line 48
    mul-float/2addr v11, p1

    .line 49
    iget v12, p0, Lsv9;->d:F

    .line 50
    .line 51
    mul-float/2addr v12, p1

    .line 52
    iget p0, p0, Lsv9;->e:F

    .line 53
    .line 54
    mul-float v13, p0, p1

    .line 55
    .line 56
    invoke-direct/range {v8 .. v13}, Lsv9;-><init>(Lgw9;FFFF)V

    .line 57
    .line 58
    .line 59
    invoke-direct/range {v0 .. v8}, Lzw9;-><init>(Lgw9;Lgw9;FFFFLww9;Lsv9;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public final o(Ljava/lang/String;La5c;)Lzw9;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    sparse-switch v0, :sswitch_data_0

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :sswitch_0
    const-string v0, "shape_stroke_width"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    instance-of p1, p2, Lb04;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    check-cast p2, Lb04;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object p2, v1

    .line 32
    :goto_0
    if-eqz p2, :cond_1

    .line 33
    .line 34
    iget v5, p2, Lb04;->a:F

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    const/16 v11, 0xfb

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    move-object v2, p0

    .line 46
    invoke-static/range {v2 .. v11}, Lzw9;->j(Lzw9;Lgw9;Lgw9;FFFFLww9;Lsv9;I)Lzw9;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto/16 :goto_8

    .line 51
    .line 52
    :cond_1
    :goto_1
    move-object v2, p0

    .line 53
    goto/16 :goto_8

    .line 54
    .line 55
    :sswitch_1
    move-object v2, p0

    .line 56
    const-string p0, "shape_feather"

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_8

    .line 63
    .line 64
    instance-of p0, p2, Lb04;

    .line 65
    .line 66
    if-eqz p0, :cond_2

    .line 67
    .line 68
    check-cast p2, Lb04;

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move-object p2, v1

    .line 72
    :goto_2
    if-eqz p2, :cond_8

    .line 73
    .line 74
    iget v6, p2, Lb04;->a:F

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    const/16 v11, 0xf7

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v9, 0x0

    .line 85
    invoke-static/range {v2 .. v11}, Lzw9;->j(Lzw9;Lgw9;Lgw9;FFFFLww9;Lsv9;I)Lzw9;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    goto/16 :goto_8

    .line 90
    .line 91
    :sswitch_2
    move-object v2, p0

    .line 92
    const-string p0, "shape_expansion"

    .line 93
    .line 94
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_8

    .line 99
    .line 100
    instance-of p0, p2, Lb04;

    .line 101
    .line 102
    if-eqz p0, :cond_3

    .line 103
    .line 104
    check-cast p2, Lb04;

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_3
    move-object p2, v1

    .line 108
    :goto_3
    if-eqz p2, :cond_8

    .line 109
    .line 110
    iget v7, p2, Lb04;->a:F

    .line 111
    .line 112
    const/4 v10, 0x0

    .line 113
    const/16 v11, 0xef

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    const/4 v4, 0x0

    .line 117
    const/4 v5, 0x0

    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v8, 0x0

    .line 120
    const/4 v9, 0x0

    .line 121
    invoke-static/range {v2 .. v11}, Lzw9;->j(Lzw9;Lgw9;Lgw9;FFFFLww9;Lsv9;I)Lzw9;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    goto/16 :goto_8

    .line 126
    .line 127
    :sswitch_3
    move-object v2, p0

    .line 128
    const-string p0, "shape_glow"

    .line 129
    .line 130
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-eqz p0, :cond_8

    .line 135
    .line 136
    instance-of p0, p2, Lsv9;

    .line 137
    .line 138
    if-eqz p0, :cond_4

    .line 139
    .line 140
    check-cast p2, Lsv9;

    .line 141
    .line 142
    move-object v10, p2

    .line 143
    goto :goto_4

    .line 144
    :cond_4
    move-object v10, v1

    .line 145
    :goto_4
    if-eqz v10, :cond_8

    .line 146
    .line 147
    const/4 v9, 0x0

    .line 148
    const/16 v11, 0x7f

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    const/4 v4, 0x0

    .line 152
    const/4 v5, 0x0

    .line 153
    const/4 v6, 0x0

    .line 154
    const/4 v7, 0x0

    .line 155
    const/4 v8, 0x0

    .line 156
    invoke-static/range {v2 .. v11}, Lzw9;->j(Lzw9;Lgw9;Lgw9;FFFFLww9;Lsv9;I)Lzw9;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    goto/16 :goto_8

    .line 161
    .line 162
    :sswitch_4
    move-object v2, p0

    .line 163
    const-string p0, "shape_fill"

    .line 164
    .line 165
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-eqz p0, :cond_8

    .line 170
    .line 171
    instance-of p0, p2, Lgw9;

    .line 172
    .line 173
    if-eqz p0, :cond_5

    .line 174
    .line 175
    check-cast p2, Lgw9;

    .line 176
    .line 177
    move-object v3, p2

    .line 178
    goto :goto_5

    .line 179
    :cond_5
    move-object v3, v1

    .line 180
    :goto_5
    if-eqz v3, :cond_8

    .line 181
    .line 182
    const/4 v10, 0x0

    .line 183
    const/16 v11, 0xfe

    .line 184
    .line 185
    const/4 v4, 0x0

    .line 186
    const/4 v5, 0x0

    .line 187
    const/4 v6, 0x0

    .line 188
    const/4 v7, 0x0

    .line 189
    const/4 v8, 0x0

    .line 190
    const/4 v9, 0x0

    .line 191
    invoke-static/range {v2 .. v11}, Lzw9;->j(Lzw9;Lgw9;Lgw9;FFFFLww9;Lsv9;I)Lzw9;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    goto :goto_8

    .line 196
    :sswitch_5
    move-object v2, p0

    .line 197
    const-string p0, "shape_stroke"

    .line 198
    .line 199
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    if-eqz p0, :cond_8

    .line 204
    .line 205
    instance-of p0, p2, Lgw9;

    .line 206
    .line 207
    if-eqz p0, :cond_6

    .line 208
    .line 209
    check-cast p2, Lgw9;

    .line 210
    .line 211
    move-object v4, p2

    .line 212
    goto :goto_6

    .line 213
    :cond_6
    move-object v4, v1

    .line 214
    :goto_6
    if-eqz v4, :cond_8

    .line 215
    .line 216
    const/4 v10, 0x0

    .line 217
    const/16 v11, 0xfd

    .line 218
    .line 219
    const/4 v3, 0x0

    .line 220
    const/4 v5, 0x0

    .line 221
    const/4 v6, 0x0

    .line 222
    const/4 v7, 0x0

    .line 223
    const/4 v8, 0x0

    .line 224
    const/4 v9, 0x0

    .line 225
    invoke-static/range {v2 .. v11}, Lzw9;->j(Lzw9;Lgw9;Lgw9;FFFFLww9;Lsv9;I)Lzw9;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    goto :goto_8

    .line 230
    :sswitch_6
    move-object v2, p0

    .line 231
    const-string p0, "shape_shadow"

    .line 232
    .line 233
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    if-eqz p0, :cond_8

    .line 238
    .line 239
    instance-of p0, p2, Lww9;

    .line 240
    .line 241
    if-eqz p0, :cond_7

    .line 242
    .line 243
    check-cast p2, Lww9;

    .line 244
    .line 245
    move-object v9, p2

    .line 246
    goto :goto_7

    .line 247
    :cond_7
    move-object v9, v1

    .line 248
    :goto_7
    if-eqz v9, :cond_8

    .line 249
    .line 250
    const/4 v10, 0x0

    .line 251
    const/16 v11, 0xbf

    .line 252
    .line 253
    const/4 v3, 0x0

    .line 254
    const/4 v4, 0x0

    .line 255
    const/4 v5, 0x0

    .line 256
    const/4 v6, 0x0

    .line 257
    const/4 v7, 0x0

    .line 258
    const/4 v8, 0x0

    .line 259
    invoke-static/range {v2 .. v11}, Lzw9;->j(Lzw9;Lgw9;Lgw9;FFFFLww9;Lsv9;I)Lzw9;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    :cond_8
    :goto_8
    if-nez v1, :cond_9

    .line 264
    .line 265
    return-object v2

    .line 266
    :cond_9
    return-object v1

    .line 267
    :sswitch_data_0
    .sparse-switch
        -0x391a8082 -> :sswitch_6
        -0x3869836a -> :sswitch_5
        0x2b9afb61 -> :sswitch_4
        0x2b9b7b6b -> :sswitch_3
        0x4394c1a1 -> :sswitch_2
        0x61020e05 -> :sswitch_1
        0x6b8ac4dd -> :sswitch_0
    .end sparse-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ShapeStyle(fill="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lzw9;->a:Lgw9;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", stroke="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lzw9;->b:Lgw9;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", strokeWidth="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", feather="

    .line 29
    .line 30
    const-string v2, ", expansion="

    .line 31
    .line 32
    iget v3, p0, Lzw9;->c:F

    .line 33
    .line 34
    iget v4, p0, Lzw9;->d:F

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", strokeAlignment="

    .line 40
    .line 41
    const-string v2, ", shadow="

    .line 42
    .line 43
    iget v3, p0, Lzw9;->e:F

    .line 44
    .line 45
    iget v4, p0, Lzw9;->f:F

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lzw9;->g:Lww9;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", glow="

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lzw9;->h:Lsv9;

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p0, ")"

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method
