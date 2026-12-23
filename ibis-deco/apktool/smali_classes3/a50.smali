.class public final La50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp;


# static fields
.field public static final r:La50;

.field public static final s:Ljp;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:Landroid/text/Layout$Alignment;

.field public final c:Landroid/text/Layout$Alignment;

.field public final d:Landroid/graphics/Bitmap;

.field public final e:F

.field public final f:I

.field public final g:I

.field public final h:F

.field public final i:I

.field public final j:F

.field public final k:F

.field public final l:Z

.field public final m:I

.field public final n:I

.field public final o:F

.field public final p:I

.field public final q:F


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, La50;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const v5, -0x800001

    .line 7
    .line 8
    .line 9
    const/high16 v6, -0x80000000

    .line 10
    .line 11
    const/4 v14, 0x0

    .line 12
    const/high16 v15, -0x1000000

    .line 13
    .line 14
    const/16 v17, 0x0

    .line 15
    .line 16
    move-object v3, v2

    .line 17
    move-object v4, v2

    .line 18
    move v7, v6

    .line 19
    move v8, v5

    .line 20
    move v9, v6

    .line 21
    move v10, v6

    .line 22
    move v11, v5

    .line 23
    move v12, v5

    .line 24
    move v13, v5

    .line 25
    move/from16 v16, v6

    .line 26
    .line 27
    invoke-direct/range {v0 .. v17}, La50;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    .line 28
    .line 29
    .line 30
    sput-object v0, La50;->r:La50;

    .line 31
    .line 32
    new-instance v0, Ljp;

    .line 33
    .line 34
    const/16 v1, 0xc

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljp;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, La50;->s:Ljp;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_0
    if-nez p4, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-static {v0}, Ls60;->j(Z)V

    .line 4
    :goto_1
    instance-of v0, p1, Landroid/text/Spanned;

    if-eqz v0, :cond_2

    .line 5
    invoke-static {p1}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    move-result-object p1

    iput-object p1, p0, La50;->a:Ljava/lang/CharSequence;

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, La50;->a:Ljava/lang/CharSequence;

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, La50;->a:Ljava/lang/CharSequence;

    .line 8
    :goto_2
    iput-object p2, p0, La50;->b:Landroid/text/Layout$Alignment;

    .line 9
    iput-object p3, p0, La50;->c:Landroid/text/Layout$Alignment;

    .line 10
    iput-object p4, p0, La50;->d:Landroid/graphics/Bitmap;

    .line 11
    iput p5, p0, La50;->e:F

    .line 12
    iput p6, p0, La50;->f:I

    .line 13
    iput p7, p0, La50;->g:I

    .line 14
    iput p8, p0, La50;->h:F

    .line 15
    iput p9, p0, La50;->i:I

    .line 16
    iput p12, p0, La50;->j:F

    .line 17
    iput p13, p0, La50;->k:F

    .line 18
    iput-boolean p14, p0, La50;->l:Z

    move/from16 p1, p15

    .line 19
    iput p1, p0, La50;->m:I

    .line 20
    iput p10, p0, La50;->n:I

    .line 21
    iput p11, p0, La50;->o:F

    move/from16 p1, p16

    .line 22
    iput p1, p0, La50;->p:I

    move/from16 p1, p17

    .line 23
    iput p1, p0, La50;->q:F

    return-void
.end method


# virtual methods
.method public final a()Ly40;
    .locals 2

    .line 1
    new-instance v0, Ly40;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, La50;->a:Ljava/lang/CharSequence;

    .line 7
    .line 8
    iput-object v1, v0, Ly40;->a:Ljava/lang/CharSequence;

    .line 9
    .line 10
    iget-object v1, p0, La50;->d:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    iput-object v1, v0, Ly40;->b:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    iget-object v1, p0, La50;->b:Landroid/text/Layout$Alignment;

    .line 15
    .line 16
    iput-object v1, v0, Ly40;->c:Landroid/text/Layout$Alignment;

    .line 17
    .line 18
    iget-object v1, p0, La50;->c:Landroid/text/Layout$Alignment;

    .line 19
    .line 20
    iput-object v1, v0, Ly40;->d:Landroid/text/Layout$Alignment;

    .line 21
    .line 22
    iget v1, p0, La50;->e:F

    .line 23
    .line 24
    iput v1, v0, Ly40;->e:F

    .line 25
    .line 26
    iget v1, p0, La50;->f:I

    .line 27
    .line 28
    iput v1, v0, Ly40;->f:I

    .line 29
    .line 30
    iget v1, p0, La50;->g:I

    .line 31
    .line 32
    iput v1, v0, Ly40;->g:I

    .line 33
    .line 34
    iget v1, p0, La50;->h:F

    .line 35
    .line 36
    iput v1, v0, Ly40;->h:F

    .line 37
    .line 38
    iget v1, p0, La50;->i:I

    .line 39
    .line 40
    iput v1, v0, Ly40;->i:I

    .line 41
    .line 42
    iget v1, p0, La50;->n:I

    .line 43
    .line 44
    iput v1, v0, Ly40;->j:I

    .line 45
    .line 46
    iget v1, p0, La50;->o:F

    .line 47
    .line 48
    iput v1, v0, Ly40;->k:F

    .line 49
    .line 50
    iget v1, p0, La50;->j:F

    .line 51
    .line 52
    iput v1, v0, Ly40;->l:F

    .line 53
    .line 54
    iget v1, p0, La50;->k:F

    .line 55
    .line 56
    iput v1, v0, Ly40;->m:F

    .line 57
    .line 58
    iget-boolean v1, p0, La50;->l:Z

    .line 59
    .line 60
    iput-boolean v1, v0, Ly40;->n:Z

    .line 61
    .line 62
    iget v1, p0, La50;->m:I

    .line 63
    .line 64
    iput v1, v0, Ly40;->o:I

    .line 65
    .line 66
    iget v1, p0, La50;->p:I

    .line 67
    .line 68
    iput v1, v0, Ly40;->p:I

    .line 69
    .line 70
    iget p0, p0, La50;->q:F

    .line 71
    .line 72
    iput p0, v0, Ly40;->q:F

    .line 73
    .line 74
    return-object v0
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
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    const-class v2, La50;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_1
    check-cast p1, La50;

    .line 19
    .line 20
    iget-object v2, p0, La50;->a:Ljava/lang/CharSequence;

    .line 21
    .line 22
    iget-object v3, p1, La50;->a:Ljava/lang/CharSequence;

    .line 23
    .line 24
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    iget-object v2, p0, La50;->b:Landroid/text/Layout$Alignment;

    .line 31
    .line 32
    iget-object v3, p1, La50;->b:Landroid/text/Layout$Alignment;

    .line 33
    .line 34
    if-ne v2, v3, :cond_3

    .line 35
    .line 36
    iget-object v2, p0, La50;->c:Landroid/text/Layout$Alignment;

    .line 37
    .line 38
    iget-object v3, p1, La50;->c:Landroid/text/Layout$Alignment;

    .line 39
    .line 40
    if-ne v2, v3, :cond_3

    .line 41
    .line 42
    iget-object v2, p1, La50;->d:Landroid/graphics/Bitmap;

    .line 43
    .line 44
    iget-object v3, p0, La50;->d:Landroid/graphics/Bitmap;

    .line 45
    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    if-eqz v2, :cond_3

    .line 52
    .line 53
    invoke-virtual {v3, v2}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    :goto_0
    iget v2, p0, La50;->e:F

    .line 60
    .line 61
    iget v3, p1, La50;->e:F

    .line 62
    .line 63
    cmpl-float v2, v2, v3

    .line 64
    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    iget v2, p0, La50;->f:I

    .line 68
    .line 69
    iget v3, p1, La50;->f:I

    .line 70
    .line 71
    if-ne v2, v3, :cond_3

    .line 72
    .line 73
    iget v2, p0, La50;->g:I

    .line 74
    .line 75
    iget v3, p1, La50;->g:I

    .line 76
    .line 77
    if-ne v2, v3, :cond_3

    .line 78
    .line 79
    iget v2, p0, La50;->h:F

    .line 80
    .line 81
    iget v3, p1, La50;->h:F

    .line 82
    .line 83
    cmpl-float v2, v2, v3

    .line 84
    .line 85
    if-nez v2, :cond_3

    .line 86
    .line 87
    iget v2, p0, La50;->i:I

    .line 88
    .line 89
    iget v3, p1, La50;->i:I

    .line 90
    .line 91
    if-ne v2, v3, :cond_3

    .line 92
    .line 93
    iget v2, p0, La50;->j:F

    .line 94
    .line 95
    iget v3, p1, La50;->j:F

    .line 96
    .line 97
    cmpl-float v2, v2, v3

    .line 98
    .line 99
    if-nez v2, :cond_3

    .line 100
    .line 101
    iget v2, p0, La50;->k:F

    .line 102
    .line 103
    iget v3, p1, La50;->k:F

    .line 104
    .line 105
    cmpl-float v2, v2, v3

    .line 106
    .line 107
    if-nez v2, :cond_3

    .line 108
    .line 109
    iget-boolean v2, p0, La50;->l:Z

    .line 110
    .line 111
    iget-boolean v3, p1, La50;->l:Z

    .line 112
    .line 113
    if-ne v2, v3, :cond_3

    .line 114
    .line 115
    iget v2, p0, La50;->m:I

    .line 116
    .line 117
    iget v3, p1, La50;->m:I

    .line 118
    .line 119
    if-ne v2, v3, :cond_3

    .line 120
    .line 121
    iget v2, p0, La50;->n:I

    .line 122
    .line 123
    iget v3, p1, La50;->n:I

    .line 124
    .line 125
    if-ne v2, v3, :cond_3

    .line 126
    .line 127
    iget v2, p0, La50;->o:F

    .line 128
    .line 129
    iget v3, p1, La50;->o:F

    .line 130
    .line 131
    cmpl-float v2, v2, v3

    .line 132
    .line 133
    if-nez v2, :cond_3

    .line 134
    .line 135
    iget v2, p0, La50;->p:I

    .line 136
    .line 137
    iget v3, p1, La50;->p:I

    .line 138
    .line 139
    if-ne v2, v3, :cond_3

    .line 140
    .line 141
    iget p0, p0, La50;->q:F

    .line 142
    .line 143
    iget p1, p1, La50;->q:F

    .line 144
    .line 145
    cmpl-float p0, p0, p1

    .line 146
    .line 147
    if-nez p0, :cond_3

    .line 148
    .line 149
    return v0

    .line 150
    :cond_3
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La50;->e:F

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    iget v1, v0, La50;->f:I

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    iget v1, v0, La50;->g:I

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    iget v1, v0, La50;->h:F

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    iget v1, v0, La50;->i:I

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    iget v1, v0, La50;->j:F

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    iget v1, v0, La50;->k:F

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    iget-boolean v1, v0, La50;->l:Z

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    iget v1, v0, La50;->m:I

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    iget v1, v0, La50;->n:I

    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    iget v1, v0, La50;->o:F

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object v16

    .line 69
    iget v1, v0, La50;->p:I

    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v17

    .line 75
    iget v1, v0, La50;->q:F

    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object v18

    .line 81
    iget-object v2, v0, La50;->a:Ljava/lang/CharSequence;

    .line 82
    .line 83
    iget-object v3, v0, La50;->b:Landroid/text/Layout$Alignment;

    .line 84
    .line 85
    iget-object v4, v0, La50;->c:Landroid/text/Layout$Alignment;

    .line 86
    .line 87
    iget-object v5, v0, La50;->d:Landroid/graphics/Bitmap;

    .line 88
    .line 89
    filled-new-array/range {v2 .. v18}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    return v0
.end method
