.class public final Ly39;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Luk4;


# instance fields
.field public A:Lnk4;

.field public B:Z

.field public final C:Lwlb;

.field public D:Lnn4;

.field public E:Lwj4;

.field public F:Lhk4;

.field public G:Lgk4;

.field public H:Lmj4;

.field public I:Lfj4;

.field public J:Z

.field public K:Lzk4;

.field public L:Z

.field public M:Z

.field public N:Lxk4;

.field public O:Lal4;

.field public final P:Lol;

.field public Q:F

.field public R:Lni4;

.field public S:Lsn4;

.field public final a:Lwk4;

.field public final b:Lvlf;

.field public c:Lfl;

.field public d:Lnk4;

.field public e:Lep6;

.field public f:Ll9e;

.field public g:Z

.field public h:Ldev/chrisbanes/haze/glass/GlassCornerShader;

.field public i:Ldev/chrisbanes/haze/glass/GlassCornerShader;

.field public j:Z

.field public k:Landroid/graphics/RenderEffect;

.field public l:Lui4;

.field public m:Lep6;

.field public n:Lpi4;

.field public o:Likf;

.field public p:Landroid/graphics/RenderEffect;

.field public final q:Ltid;

.field public final r:Ltid;

.field public final s:Ltid;

.field public final t:Ltid;

.field public final u:Ls95;

.field public final v:Ls95;

.field public final w:Ls95;

.field public x:Lsn4;

.field public y:Lbb5;

.field public z:Lsn4;


# direct methods
.method public constructor <init>(Lwk4;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly39;->a:Lwk4;

    .line 5
    .line 6
    new-instance p1, Lvlf;

    .line 7
    .line 8
    const/16 v0, 0x16

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lvlf;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ly39;->b:Lvlf;

    .line 14
    .line 15
    sget-object p1, Ldev/chrisbanes/haze/glass/GlassCornerShader;->A:Ldev/chrisbanes/haze/glass/GlassCornerShader;

    .line 16
    .line 17
    iput-object p1, p0, Ly39;->h:Ldev/chrisbanes/haze/glass/GlassCornerShader;

    .line 18
    .line 19
    iput-object p1, p0, Ly39;->i:Ldev/chrisbanes/haze/glass/GlassCornerShader;

    .line 20
    .line 21
    new-instance p1, Lu39;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p1, p0, v0}, Lu39;-><init>(Ly39;B)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Ltid;

    .line 28
    .line 29
    new-instance v1, Lr39;

    .line 30
    .line 31
    invoke-direct {v1, p0, p1}, Lr39;-><init>(Ly39;Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1}, Ltid;-><init>(Lr39;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ly39;->q:Ltid;

    .line 38
    .line 39
    new-instance p1, Lu39;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-direct {p1, p0, v0}, Lu39;-><init>(Ly39;B)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Ltid;

    .line 46
    .line 47
    new-instance v1, Lr39;

    .line 48
    .line 49
    invoke-direct {v1, p0, p1}, Lr39;-><init>(Ly39;Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1}, Ltid;-><init>(Lr39;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Ly39;->r:Ltid;

    .line 56
    .line 57
    new-instance p1, Lu39;

    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    invoke-direct {p1, p0, v0}, Lu39;-><init>(Ly39;B)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Ltid;

    .line 64
    .line 65
    new-instance v1, Lr39;

    .line 66
    .line 67
    invoke-direct {v1, p0, p1}, Lr39;-><init>(Ly39;Lkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v1}, Ltid;-><init>(Lr39;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Ly39;->s:Ltid;

    .line 74
    .line 75
    new-instance p1, Lu39;

    .line 76
    .line 77
    const/4 v0, 0x3

    .line 78
    invoke-direct {p1, p0, v0}, Lu39;-><init>(Ly39;B)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Ltid;

    .line 82
    .line 83
    new-instance v1, Lr39;

    .line 84
    .line 85
    invoke-direct {v1, p0, p1}, Lr39;-><init>(Ly39;Lkotlin/jvm/functions/Function0;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {v0, v1}, Ltid;-><init>(Lr39;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Ly39;->t:Ltid;

    .line 92
    .line 93
    new-instance p1, Ls95;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Ly39;->u:Ls95;

    .line 99
    .line 100
    new-instance p1, Ls95;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Ly39;->v:Ls95;

    .line 106
    .line 107
    new-instance p1, Ls95;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Ly39;->w:Ls95;

    .line 113
    .line 114
    new-instance p1, Lwlb;

    .line 115
    .line 116
    const/16 v0, 0xb

    .line 117
    .line 118
    invoke-direct {p1, v0}, Lwlb;-><init>(B)V

    .line 119
    .line 120
    .line 121
    iput-object p1, p0, Ly39;->C:Lwlb;

    .line 122
    .line 123
    invoke-static {}, Lrl;->a()Lol;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, Ly39;->P:Lol;

    .line 128
    .line 129
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 130
    .line 131
    iput p1, p0, Ly39;->Q:F

    .line 132
    .line 133
    return-void
.end method

.method public static E(Ly39;Lnn4;ZI)V
    .locals 8

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Ly39;->D:Lnn4;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    :cond_1
    iget-object p3, p0, Ly39;->C:Lwlb;

    .line 13
    .line 14
    iget-object v0, p3, Lwlb;->D:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Luuf;

    .line 17
    .line 18
    iget-object v1, p3, Lwlb;->B:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, [Lnn4;

    .line 21
    .line 22
    iget-object v2, p3, Lwlb;->A:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, [Lsn4;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Luuf;->S(Lnn4;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lnj4;->a:[Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 30
    .line 31
    array-length v3, v0

    .line 32
    const/4 v4, 0x0

    .line 33
    move v5, v4

    .line 34
    :goto_0
    if-ge v5, v3, :cond_3

    .line 35
    .line 36
    aget-object v6, v0, v5

    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    aget-object v7, v2, v7

    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    aget-object v6, v1, v6

    .line 49
    .line 50
    if-nez v6, :cond_2

    .line 51
    .line 52
    move-object v6, p1

    .line 53
    :cond_2
    invoke-static {v7, v6}, Lnj4;->a(Lsn4;Lnn4;)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v5, v5, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    array-length p1, v2

    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-static {v4, p1, v0, v2}, Lc10;->E(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    array-length p1, v1

    .line 65
    invoke-static {v4, p1, v0, v1}, Lc10;->E(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p3, Lwlb;->E:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v0, p0, Ly39;->D:Lnn4;

    .line 71
    .line 72
    iput-object v0, p0, Ly39;->d:Lnk4;

    .line 73
    .line 74
    iput-object v0, p0, Ly39;->k:Landroid/graphics/RenderEffect;

    .line 75
    .line 76
    iput-object v0, p0, Ly39;->l:Lui4;

    .line 77
    .line 78
    iput-object v0, p0, Ly39;->p:Landroid/graphics/RenderEffect;

    .line 79
    .line 80
    if-eqz p2, :cond_4

    .line 81
    .line 82
    iput-object v0, p0, Ly39;->c:Lfl;

    .line 83
    .line 84
    iput-object v0, p0, Ly39;->e:Lep6;

    .line 85
    .line 86
    iput-object v0, p0, Ly39;->f:Ll9e;

    .line 87
    .line 88
    iput-boolean v4, p0, Ly39;->g:Z

    .line 89
    .line 90
    iput-object v0, p0, Ly39;->m:Lep6;

    .line 91
    .line 92
    iput-object v0, p0, Ly39;->n:Lpi4;

    .line 93
    .line 94
    iput-object v0, p0, Ly39;->o:Likf;

    .line 95
    .line 96
    iget-object p1, p0, Ly39;->q:Ltid;

    .line 97
    .line 98
    iput-object v0, p1, Ltid;->B:Ljava/lang/Object;

    .line 99
    .line 100
    iget-object p1, p0, Ly39;->r:Ltid;

    .line 101
    .line 102
    iput-object v0, p1, Ltid;->B:Ljava/lang/Object;

    .line 103
    .line 104
    iget-object p1, p0, Ly39;->s:Ltid;

    .line 105
    .line 106
    iput-object v0, p1, Ltid;->B:Ljava/lang/Object;

    .line 107
    .line 108
    iget-object p1, p0, Ly39;->t:Ltid;

    .line 109
    .line 110
    iput-object v0, p1, Ltid;->B:Ljava/lang/Object;

    .line 111
    .line 112
    :cond_4
    invoke-virtual {p0}, Ly39;->o()V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Ly39;->E:Lwj4;

    .line 116
    .line 117
    iput-object v0, p0, Ly39;->F:Lhk4;

    .line 118
    .line 119
    iput-object v0, p0, Ly39;->G:Lgk4;

    .line 120
    .line 121
    iput-object v0, p0, Ly39;->H:Lmj4;

    .line 122
    .line 123
    iput-object v0, p0, Ly39;->I:Lfj4;

    .line 124
    .line 125
    iput-object v0, p0, Ly39;->K:Lzk4;

    .line 126
    .line 127
    iput-boolean v4, p0, Ly39;->J:Z

    .line 128
    .line 129
    invoke-virtual {p0}, Ly39;->r()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Ly39;->q()V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public static final y(FFFI)F
    .locals 1

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p3, v0, :cond_1

    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    if-eq p3, p0, :cond_0

    .line 8
    .line 9
    return p2

    .line 10
    :cond_0
    return p1

    .line 11
    :cond_1
    return p0

    .line 12
    :cond_2
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static final z(Landroidx/compose/ui/graphics/drawscope/DrawScope;JLwq4;J)V
    .locals 8

    .line 1
    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long v2, p4, v0

    .line 7
    .line 8
    xor-long/2addr v2, v0

    .line 9
    const-wide v0, 0x100000001L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    sub-long/2addr v2, v0

    .line 15
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v2, v0

    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    cmp-long v2, v2, v0

    .line 24
    .line 25
    const-wide v3, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    const/16 v5, 0x20

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    invoke-static {p4, p5, v0, v1}, Ltw6;->c(JJ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    shr-long v6, p4, v5

    .line 41
    .line 42
    long-to-int v2, v6

    .line 43
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    and-long/2addr p4, v3

    .line 48
    long-to-int p4, p4

    .line 49
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result p4

    .line 53
    invoke-static {p0, v2, p4}, Llq0;->z(Landroidx/compose/ui/graphics/drawscope/DrawScope;FF)V

    .line 54
    .line 55
    .line 56
    shr-long v5, p1, v5

    .line 57
    .line 58
    long-to-int p5, v5

    .line 59
    :try_start_0
    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result p5

    .line 63
    and-long/2addr p1, v3

    .line 64
    long-to-int p1, p1

    .line 65
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-interface {p2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    invoke-interface {p2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-interface {v5}, Lt31;->save()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 82
    .line 83
    .line 84
    :try_start_1
    invoke-interface {p2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-interface {v5, p5, p1, v0, v1}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, p0}, Lwq4;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    .line 93
    .line 94
    :try_start_2
    invoke-interface {p2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {p1}, Lt31;->restore()V

    .line 99
    .line 100
    .line 101
    invoke-interface {p2, v3, v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 102
    .line 103
    .line 104
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    neg-float p1, v2

    .line 113
    neg-float p2, p4

    .line 114
    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :catchall_0
    move-exception p1

    .line 119
    :try_start_3
    invoke-interface {p2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    invoke-interface {p3}, Lt31;->restore()V

    .line 124
    .line 125
    .line 126
    invoke-interface {p2, v3, v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 127
    .line 128
    .line 129
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 130
    :catchall_1
    move-exception p1

    .line 131
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    neg-float p2, v2

    .line 140
    neg-float p3, p4

    .line 141
    invoke-interface {p0, p2, p3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 142
    .line 143
    .line 144
    throw p1

    .line 145
    :cond_0
    shr-long p4, p1, v5

    .line 146
    .line 147
    long-to-int p4, p4

    .line 148
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    .line 150
    .line 151
    move-result p4

    .line 152
    and-long/2addr p1, v3

    .line 153
    long-to-int p1, p1

    .line 154
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-interface {p2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 163
    .line 164
    .line 165
    move-result-wide v2

    .line 166
    invoke-interface {p2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 167
    .line 168
    .line 169
    move-result-object p5

    .line 170
    invoke-interface {p5}, Lt31;->save()V

    .line 171
    .line 172
    .line 173
    :try_start_4
    invoke-interface {p2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 174
    .line 175
    .line 176
    move-result-object p5

    .line 177
    invoke-interface {p5, p4, p1, v0, v1}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p3, p0}, Lwq4;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 181
    .line 182
    .line 183
    invoke-static {p2, v2, v3}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :catchall_2
    move-exception p0

    .line 188
    invoke-static {p2, v2, v3}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 189
    .line 190
    .line 191
    throw p0
.end method


# virtual methods
.method public final A(Lwq4;Lwj4;Lgk4;)Ly2c;
    .locals 11

    .line 1
    iget-object v0, p2, Lwj4;->a:Lhk4;

    .line 2
    .line 3
    iget-object p3, p3, Lgk4;->b:Landroid/graphics/RenderEffect;

    .line 4
    .line 5
    sget-object v1, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    if-eqz p3, :cond_2

    .line 8
    .line 9
    iget-object v2, p0, Ly39;->C:Lwlb;

    .line 10
    .line 11
    iget-object v2, v2, Lwlb;->A:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, [Lsn4;

    .line 14
    .line 15
    const/16 v3, 0x8

    .line 16
    .line 17
    aget-object v2, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_c

    .line 21
    .line 22
    iget-boolean v4, v2, Lsn4;->s:Z

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    move-object v5, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v5, v3

    .line 29
    :goto_0
    if-eqz v5, :cond_c

    .line 30
    .line 31
    iget-object p2, p2, Lwj4;->k:Lnk4;

    .line 32
    .line 33
    if-nez p2, :cond_1

    .line 34
    .line 35
    invoke-static {v0}, Lkk4;->A(Lhk4;)Lnk4;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    :cond_1
    invoke-virtual {p1}, Lwq4;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Lsg;->b(Lt31;)Landroid/graphics/Canvas;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/high16 v4, 0x3f800000    # 1.0f

    .line 56
    .line 57
    invoke-virtual {v5, v4}, Lsn4;->g(F)V

    .line 58
    .line 59
    .line 60
    iget-object v4, p0, Ly39;->z:Lsn4;

    .line 61
    .line 62
    if-ne v5, v4, :cond_3

    .line 63
    .line 64
    iget-object v4, p0, Ly39;->A:Lnk4;

    .line 65
    .line 66
    invoke-virtual {p2, v4}, Lnk4;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    iget-boolean v4, p0, Ly39;->B:Z

    .line 73
    .line 74
    if-ne v2, v4, :cond_3

    .line 75
    .line 76
    :cond_2
    return-object v1

    .line 77
    :cond_3
    iget-object v4, p0, Ly39;->i:Ldev/chrisbanes/haze/glass/GlassCornerShader;

    .line 78
    .line 79
    iget-boolean v6, p0, Ly39;->g:Z

    .line 80
    .line 81
    if-eqz v6, :cond_4

    .line 82
    .line 83
    iget-object v6, p0, Ly39;->h:Ldev/chrisbanes/haze/glass/GlassCornerShader;

    .line 84
    .line 85
    if-eq v6, v4, :cond_9

    .line 86
    .line 87
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    const/4 v7, 0x1

    .line 95
    if-eqz v6, :cond_7

    .line 96
    .line 97
    if-eq v6, v7, :cond_6

    .line 98
    .line 99
    const/4 v8, 0x2

    .line 100
    if-ne v6, v8, :cond_5

    .line 101
    .line 102
    sget-object v6, Lri4;->c:Lgo5;

    .line 103
    .line 104
    invoke-interface {v6}, Lgo5;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Lpk4;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    invoke-static {}, Lpw1;->a()V

    .line 112
    .line 113
    .line 114
    return-object v3

    .line 115
    :cond_6
    sget-object v6, Lri4;->b:Lgo5;

    .line 116
    .line 117
    invoke-interface {v6}, Lgo5;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Lpk4;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_7
    sget-object v6, Lri4;->a:Lgo5;

    .line 125
    .line 126
    invoke-interface {v6}, Lgo5;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Lpk4;

    .line 131
    .line 132
    :goto_1
    if-eqz v6, :cond_8

    .line 133
    .line 134
    new-instance v8, Ll9e;

    .line 135
    .line 136
    iget-object v9, v6, Lpk4;->a:Landroid/graphics/RuntimeShader;

    .line 137
    .line 138
    iget-object v6, v6, Lpk4;->b:Leu0;

    .line 139
    .line 140
    invoke-direct {v8, v9, v6}, Ll9e;-><init>(Landroid/graphics/RuntimeShader;Leu0;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_8
    move-object v8, v3

    .line 145
    :goto_2
    iput-object v8, p0, Ly39;->f:Ll9e;

    .line 146
    .line 147
    iput-boolean v7, p0, Ly39;->g:Z

    .line 148
    .line 149
    iput-object v4, p0, Ly39;->h:Ldev/chrisbanes/haze/glass/GlassCornerShader;

    .line 150
    .line 151
    :cond_9
    iget-object v0, v0, Lhk4;->a:Lni4;

    .line 152
    .line 153
    iget-wide v6, v0, Lni4;->a:J

    .line 154
    .line 155
    invoke-static {v6, v7}, Lrle;->f(J)J

    .line 156
    .line 157
    .line 158
    move-result-wide v6

    .line 159
    iget-object v0, p0, Ly39;->f:Ll9e;

    .line 160
    .line 161
    new-instance v4, Lvj8;

    .line 162
    .line 163
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    new-instance v8, Lyd1;

    .line 167
    .line 168
    invoke-direct {v8, v2, v0, p2, v4}, Lyd1;-><init>(ZLl9e;Lnk4;Lvj8;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v5, v6, v7, v8}, Lwq4;->record-JVtK1S4(Lsn4;JLmb4;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v6, v7}, Lrle;->j(J)J

    .line 175
    .line 176
    .line 177
    move-result-wide v9

    .line 178
    const-wide/16 v7, 0x0

    .line 179
    .line 180
    const/4 v6, 0x0

    .line 181
    invoke-virtual/range {v5 .. v10}, Lsn4;->m(FJJ)V

    .line 182
    .line 183
    .line 184
    iget-boolean p1, v4, Lvj8;->A:Z

    .line 185
    .line 186
    if-eqz p1, :cond_a

    .line 187
    .line 188
    move-object p3, v3

    .line 189
    :cond_a
    if-eqz p3, :cond_b

    .line 190
    .line 191
    new-instance v3, Lom;

    .line 192
    .line 193
    invoke-direct {v3, p3}, Lom;-><init>(Landroid/graphics/RenderEffect;)V

    .line 194
    .line 195
    .line 196
    :cond_b
    invoke-virtual {v5, v3}, Lsn4;->l(Lpm8;)V

    .line 197
    .line 198
    .line 199
    iput-object v5, p0, Ly39;->z:Lsn4;

    .line 200
    .line 201
    iput-object p2, p0, Ly39;->A:Lnk4;

    .line 202
    .line 203
    iput-boolean v2, p0, Ly39;->B:Z

    .line 204
    .line 205
    return-object v1

    .line 206
    :cond_c
    return-object v3
.end method

.method public final B(Lwq4;Lwq4;Lhk4;)Lsn4;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Lwq4;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    move-object/from16 v13, p2

    .line 10
    .line 11
    iget-object v14, v13, Lwq4;->B:Ljr4;

    .line 12
    .line 13
    const/4 v15, 0x0

    .line 14
    const/4 v12, 0x0

    .line 15
    iget-object v3, v0, Ly39;->C:Lwlb;

    .line 16
    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    iget-object v1, v3, Lwlb;->A:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, [Lsn4;

    .line 22
    .line 23
    aget-object v1, v1, v15

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-boolean v2, v1, Lsn4;->s:Z

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    move-object v1, v12

    .line 32
    :cond_0
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-boolean v0, v0, Ly39;->L:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_1
    return-object v12

    .line 40
    :cond_2
    iget-object v6, v1, Lhk4;->a:Lni4;

    .line 41
    .line 42
    iget-boolean v0, v6, Lni4;->f:Z

    .line 43
    .line 44
    sget-object v2, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->A:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 45
    .line 46
    if-eqz v0, :cond_7

    .line 47
    .line 48
    iget-wide v4, v6, Lni4;->a:J

    .line 49
    .line 50
    invoke-static {v4, v5}, Lrle;->f(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    const/16 v0, 0x20

    .line 55
    .line 56
    shr-long v4, v7, v0

    .line 57
    .line 58
    long-to-int v4, v4

    .line 59
    if-lez v4, :cond_9

    .line 60
    .line 61
    const-wide v16, 0xffffffffL

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    and-long v9, v7, v16

    .line 67
    .line 68
    long-to-int v5, v9

    .line 69
    if-lez v5, :cond_9

    .line 70
    .line 71
    iget-object v9, v3, Lwlb;->A:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v9, [Lsn4;

    .line 74
    .line 75
    aget-object v9, v9, v15

    .line 76
    .line 77
    if-eqz v9, :cond_3

    .line 78
    .line 79
    iget-boolean v10, v9, Lsn4;->s:Z

    .line 80
    .line 81
    if-nez v10, :cond_3

    .line 82
    .line 83
    move-object v12, v9

    .line 84
    :cond_3
    if-nez v12, :cond_4

    .line 85
    .line 86
    invoke-static {v14}, Lw6h;->j(Lpi2;)Lnn4;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-interface {v9}, Lnn4;->b()Lsn4;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    const/4 v9, 0x1

    .line 95
    move/from16 v18, v9

    .line 96
    .line 97
    move v10, v5

    .line 98
    move-object/from16 v19, v12

    .line 99
    .line 100
    move v9, v4

    .line 101
    goto :goto_0

    .line 102
    :cond_4
    move/from16 v18, v15

    .line 103
    .line 104
    move v9, v4

    .line 105
    move v10, v5

    .line 106
    move-object/from16 v19, v12

    .line 107
    .line 108
    :goto_0
    iget-wide v4, v1, Lhk4;->h:J

    .line 109
    .line 110
    iget-wide v11, v14, Ljr4;->E0:J

    .line 111
    .line 112
    move/from16 p0, v0

    .line 113
    .line 114
    iget-wide v0, v6, Lni4;->b:J

    .line 115
    .line 116
    move-wide/from16 v20, v0

    .line 117
    .line 118
    shr-long v0, v20, p0

    .line 119
    .line 120
    long-to-int v0, v0

    .line 121
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    move/from16 p3, v0

    .line 126
    .line 127
    shr-long v0, v11, p0

    .line 128
    .line 129
    long-to-int v0, v0

    .line 130
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    move/from16 v22, v0

    .line 135
    .line 136
    iget-wide v0, v6, Lni4;->e:J

    .line 137
    .line 138
    move-wide/from16 v23, v0

    .line 139
    .line 140
    shr-long v0, v23, p0

    .line 141
    .line 142
    long-to-int v0, v0

    .line 143
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    mul-float v0, v0, v22

    .line 148
    .line 149
    sub-float v0, p3, v0

    .line 150
    .line 151
    move/from16 p3, v0

    .line 152
    .line 153
    and-long v0, v20, v16

    .line 154
    .line 155
    long-to-int v0, v0

    .line 156
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    and-long v11, v11, v16

    .line 161
    .line 162
    long-to-int v1, v11

    .line 163
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    and-long v11, v23, v16

    .line 168
    .line 169
    long-to-int v11, v11

    .line 170
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    mul-float/2addr v11, v1

    .line 175
    sub-float/2addr v0, v11

    .line 176
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    int-to-long v11, v1

    .line 181
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    int-to-long v0, v0

    .line 186
    shl-long v11, v11, p0

    .line 187
    .line 188
    and-long v0, v0, v16

    .line 189
    .line 190
    or-long/2addr v11, v0

    .line 191
    move v0, v9

    .line 192
    move v1, v10

    .line 193
    move-wide v9, v11

    .line 194
    iget-wide v11, v6, Lni4;->e:J

    .line 195
    .line 196
    move-object/from16 v20, v3

    .line 197
    .line 198
    :try_start_0
    new-instance v3, Ls39;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 199
    .line 200
    move-object/from16 v26, v14

    .line 201
    .line 202
    move/from16 v25, v15

    .line 203
    .line 204
    move-object/from16 v15, v19

    .line 205
    .line 206
    move-object/from16 v14, v20

    .line 207
    .line 208
    :try_start_1
    invoke-direct/range {v3 .. v13}, Ls39;-><init>(JLni4;JJJLwq4;)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v4, p1

    .line 212
    .line 213
    invoke-virtual {v4, v15, v7, v8, v3}, Lwq4;->record-JVtK1S4(Lsn4;JLmb4;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 214
    .line 215
    .line 216
    int-to-float v0, v0

    .line 217
    int-to-float v1, v1

    .line 218
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    int-to-long v3, v0

    .line 223
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    int-to-long v0, v0

    .line 228
    shl-long v3, v3, p0

    .line 229
    .line 230
    and-long v0, v0, v16

    .line 231
    .line 232
    or-long v23, v3, v0

    .line 233
    .line 234
    const-wide/16 v21, 0x0

    .line 235
    .line 236
    const/16 v20, 0x0

    .line 237
    .line 238
    move-object/from16 v19, v15

    .line 239
    .line 240
    invoke-virtual/range {v19 .. v24}, Lsn4;->m(FJJ)V

    .line 241
    .line 242
    .line 243
    invoke-static/range {v26 .. v26}, Lw6h;->j(Lpi2;)Lnn4;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    iget-object v1, v14, Lwlb;->A:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v1, [Lsn4;

    .line 253
    .line 254
    aget-object v1, v1, v25

    .line 255
    .line 256
    if-eq v1, v15, :cond_5

    .line 257
    .line 258
    invoke-virtual {v14, v2, v15}, Lwlb;->z(Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;Lsn4;)V

    .line 259
    .line 260
    .line 261
    iget-object v1, v14, Lwlb;->B:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v1, [Lnn4;

    .line 264
    .line 265
    aput-object v0, v1, v25

    .line 266
    .line 267
    :cond_5
    return-object v15

    .line 268
    :catchall_0
    move-exception v0

    .line 269
    goto :goto_1

    .line 270
    :catchall_1
    move-exception v0

    .line 271
    move-object/from16 v26, v14

    .line 272
    .line 273
    move-object/from16 v15, v19

    .line 274
    .line 275
    :goto_1
    if-eqz v18, :cond_6

    .line 276
    .line 277
    invoke-static/range {v26 .. v26}, Lw6h;->j(Lpi2;)Lnn4;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-interface {v1, v15}, Lnn4;->a(Lsn4;)V

    .line 282
    .line 283
    .line 284
    :cond_6
    throw v0

    .line 285
    :cond_7
    move-object/from16 v4, p1

    .line 286
    .line 287
    move-object/from16 v26, v14

    .line 288
    .line 289
    move/from16 v25, v15

    .line 290
    .line 291
    move-object v14, v3

    .line 292
    iget v7, v6, Lni4;->d:F

    .line 293
    .line 294
    move-object/from16 v13, v26

    .line 295
    .line 296
    iget-wide v8, v13, Ljr4;->D0:J

    .line 297
    .line 298
    iget-object v0, v14, Lwlb;->A:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, [Lsn4;

    .line 301
    .line 302
    aget-object v10, v0, v25

    .line 303
    .line 304
    iget-wide v5, v1, Lhk4;->h:J

    .line 305
    .line 306
    const/16 v11, 0x40

    .line 307
    .line 308
    move-object v3, v4

    .line 309
    move-object/from16 v4, p2

    .line 310
    .line 311
    invoke-static/range {v3 .. v11}, Lugd;->c(Lwq4;Lwq4;JFJLsn4;I)Lsn4;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-eqz v0, :cond_9

    .line 316
    .line 317
    invoke-static {v13}, Lw6h;->j(Lpi2;)Lnn4;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    iget-object v3, v14, Lwlb;->A:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v3, [Lsn4;

    .line 327
    .line 328
    aget-object v3, v3, v25

    .line 329
    .line 330
    if-eq v3, v0, :cond_8

    .line 331
    .line 332
    invoke-virtual {v14, v2, v0}, Lwlb;->z(Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;Lsn4;)V

    .line 333
    .line 334
    .line 335
    iget-object v2, v14, Lwlb;->B:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v2, [Lnn4;

    .line 338
    .line 339
    aput-object v1, v2, v25

    .line 340
    .line 341
    :cond_8
    return-object v0

    .line 342
    :cond_9
    return-object v12
.end method

.method public final C(Lgk4;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ly39;->C:Lwlb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->A:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lwlb;->j(Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iput-boolean v1, p0, Ly39;->J:Z

    .line 13
    .line 14
    new-instance v2, Lzk4;

    .line 15
    .line 16
    sget-object v1, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->F:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lwlb;->j(Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    iget-object p1, p1, Lgk4;->b:Landroid/graphics/RenderEffect;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    sget-object p1, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->J:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lwlb;->j(Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    :goto_0
    move v7, p1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const/4 p1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :goto_1
    const/4 v3, 0x1

    .line 40
    const/4 v4, 0x1

    .line 41
    const/4 v6, 0x1

    .line 42
    invoke-direct/range {v2 .. v7}, Lzk4;-><init>(ZZZZZ)V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Ly39;->K:Lzk4;

    .line 46
    .line 47
    return-void
.end method

.method public final D(ZLnn4;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ly39;->C:Lwlb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->K:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 7
    .line 8
    invoke-virtual {v0, v1, p2}, Lwlb;->q(Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;Lnn4;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Ly39;->u:Ls95;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput-object v2, v1, Ls95;->A:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v1, p0, Ly39;->q:Ltid;

    .line 17
    .line 18
    iput-object v2, v1, Ltid;->G:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object v1, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->L:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 21
    .line 22
    invoke-virtual {v0, v1, p2}, Lwlb;->q(Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;Lnn4;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->M:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 26
    .line 27
    invoke-virtual {v0, v1, p2}, Lwlb;->q(Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;Lnn4;)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->N:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 31
    .line 32
    invoke-virtual {v0, v1, p2}, Lwlb;->q(Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;Lnn4;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ly39;->p()V

    .line 36
    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget-object p1, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->O:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 44
    .line 45
    invoke-virtual {v0, p1, p2}, Lwlb;->q(Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;Lnn4;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Ly39;->x:Lsn4;

    .line 49
    .line 50
    iput-object v2, p0, Ly39;->y:Lbb5;

    .line 51
    .line 52
    iget-object p0, p0, Ly39;->t:Ltid;

    .line 53
    .line 54
    iput-object v2, p0, Ltid;->G:Ljava/lang/Object;

    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public final F(Lsn4;Lej4;Lmj4;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ly39;->t:Ltid;

    .line 2
    .line 3
    iget-object v1, v0, Ltid;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lep6;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Ltid;->A:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lr39;

    .line 12
    .line 13
    invoke-virtual {v1}, Lr39;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lep6;

    .line 18
    .line 19
    iput-object v1, v0, Ltid;->B:Ljava/lang/Object;

    .line 20
    .line 21
    :cond_0
    iget-object v2, v0, Ltid;->D:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {p2, v2}, Lej4;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v2, v0, Ltid;->E:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lmj4;

    .line 32
    .line 33
    invoke-virtual {p3, v2}, Lmj4;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-object v2, v0, Ltid;->F:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lom;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    iget-object p0, v0, Ltid;->G:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lsn4;

    .line 48
    .line 49
    if-ne p1, p0, :cond_2

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    new-instance v2, Lvl;

    .line 53
    .line 54
    invoke-direct {v2, p2, p3, p0}, Lvl;-><init>(Lej4;Lmj4;Ly39;)V

    .line 55
    .line 56
    .line 57
    check-cast v1, Lfl;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lfl;->b(Lmb4;)Landroid/graphics/RenderEffect;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-instance v2, Lom;

    .line 64
    .line 65
    invoke-direct {v2, p0}, Lom;-><init>(Landroid/graphics/RenderEffect;)V

    .line 66
    .line 67
    .line 68
    iput-object v2, v0, Ltid;->F:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object p2, v0, Ltid;->D:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object p3, v0, Ltid;->E:Ljava/lang/Object;

    .line 73
    .line 74
    :cond_2
    if-eqz v2, :cond_3

    .line 75
    .line 76
    invoke-virtual {p1, v2}, Lsn4;->l(Lpm8;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, v0, Ltid;->G:Ljava/lang/Object;

    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    const-string p0, "Required value was null."

    .line 83
    .line 84
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, v2, v0, v1}, Ly39;->E(Ly39;Lnn4;ZI)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly39;->q()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ly39;->r()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ly39;->o()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Ly39;->E:Lwj4;

    .line 12
    .line 13
    iput-object v0, p0, Ly39;->F:Lhk4;

    .line 14
    .line 15
    iput-object v0, p0, Ly39;->G:Lgk4;

    .line 16
    .line 17
    iput-object v0, p0, Ly39;->H:Lmj4;

    .line 18
    .line 19
    iput-object v0, p0, Ly39;->I:Lfj4;

    .line 20
    .line 21
    iput-object v0, p0, Ly39;->K:Lzk4;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Ly39;->J:Z

    .line 25
    .line 26
    return-void
.end method

.method public final f(Lwq4;Lwq4;)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "HazeGlass.runtimeDraw"

    .line 6
    .line 7
    invoke-static {v0}, Lv7h;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v0, v1, Ly39;->E:Lwj4;

    .line 15
    .line 16
    if-eqz v0, :cond_26

    .line 17
    .line 18
    iget v7, v0, Lwj4;->f:F

    .line 19
    .line 20
    iget-object v5, v1, Ly39;->F:Lhk4;

    .line 21
    .line 22
    if-eqz v5, :cond_26

    .line 23
    .line 24
    iget-object v3, v5, Lhk4;->a:Lni4;

    .line 25
    .line 26
    iget-object v8, v1, Ly39;->G:Lgk4;

    .line 27
    .line 28
    if-eqz v8, :cond_26

    .line 29
    .line 30
    iget-object v9, v1, Ly39;->H:Lmj4;

    .line 31
    .line 32
    if-eqz v9, :cond_26

    .line 33
    .line 34
    iget-object v10, v1, Ly39;->I:Lfj4;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    cmpg-float v4, v7, v4

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    if-gtz v4, :cond_0

    .line 41
    .line 42
    iput-boolean v6, v1, Ly39;->L:Z

    .line 43
    .line 44
    goto/16 :goto_14

    .line 45
    .line 46
    :cond_0
    iget-wide v11, v3, Lni4;->c:J

    .line 47
    .line 48
    invoke-static {v11, v12}, Lkk4;->p(J)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1}, Ly39;->c()V

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance v4, Lm1a;

    .line 60
    .line 61
    invoke-direct {v4, v11, v12}, Lm1a;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    .line 62
    .line 63
    .line 64
    :goto_0
    if-eqz v4, :cond_26

    .line 65
    .line 66
    :try_start_1
    iget-object v4, v1, Ly39;->O:Lal4;

    .line 67
    .line 68
    iget-object v15, v0, Lwj4;->h:Lmi4;

    .line 69
    .line 70
    iget v11, v5, Lhk4;->f:F

    .line 71
    .line 72
    iget-object v12, v0, Lwj4;->i:Ltj4;

    .line 73
    .line 74
    iget-object v14, v0, Lwj4;->c:Llj4;

    .line 75
    .line 76
    iget-boolean v14, v14, Llj4;->a:Z

    .line 77
    .line 78
    if-eqz v14, :cond_2

    .line 79
    .line 80
    move-object v14, v9

    .line 81
    :goto_1
    move/from16 v21, v6

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/4 v14, 0x0

    .line 85
    goto :goto_1

    .line 86
    :goto_2
    iget-object v6, v0, Lwj4;->j:Lak4;

    .line 87
    .line 88
    iget-object v13, v0, Lwj4;->k:Lnk4;

    .line 89
    .line 90
    if-eqz v4, :cond_4

    .line 91
    .line 92
    move-object/from16 v23, v9

    .line 93
    .line 94
    iget-object v9, v4, Lal4;->a:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {v9, v15}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_3

    .line 101
    .line 102
    iget v9, v4, Lal4;->b:F

    .line 103
    .line 104
    invoke-static {v9, v11}, Ljava/lang/Float;->compare(FF)I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-nez v9, :cond_3

    .line 109
    .line 110
    iget-object v9, v4, Lal4;->c:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_3

    .line 117
    .line 118
    iget-object v9, v4, Lal4;->f:Lmj4;

    .line 119
    .line 120
    invoke-static {v9, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_3

    .line 125
    .line 126
    iget-object v9, v4, Lal4;->d:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-static {v9, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_3

    .line 133
    .line 134
    iget-object v9, v4, Lal4;->e:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-static {v9, v13}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-eqz v9, :cond_3

    .line 141
    .line 142
    move-object v14, v4

    .line 143
    goto :goto_5

    .line 144
    :cond_3
    :goto_3
    move-object/from16 v20, v14

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_4
    move-object/from16 v23, v9

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :goto_4
    new-instance v14, Lal4;

    .line 151
    .line 152
    move-object/from16 v18, v6

    .line 153
    .line 154
    move/from16 v16, v11

    .line 155
    .line 156
    move-object/from16 v17, v12

    .line 157
    .line 158
    move-object/from16 v19, v13

    .line 159
    .line 160
    invoke-direct/range {v14 .. v20}, Lal4;-><init>(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmj4;)V

    .line 161
    .line 162
    .line 163
    :goto_5
    iget v6, v3, Lni4;->d:F

    .line 164
    .line 165
    iget-wide v11, v5, Lhk4;->h:J

    .line 166
    .line 167
    iget-object v9, v1, Ly39;->N:Lxk4;

    .line 168
    .line 169
    iget-boolean v13, v3, Lni4;->f:Z

    .line 170
    .line 171
    if-eqz v13, :cond_5

    .line 172
    .line 173
    move-object/from16 v20, v3

    .line 174
    .line 175
    :goto_6
    move-object/from16 v15, p2

    .line 176
    .line 177
    move/from16 v16, v6

    .line 178
    .line 179
    move-object/from16 v19, v9

    .line 180
    .line 181
    move-wide/from16 v17, v11

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_5
    const/16 v20, 0x0

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :goto_7
    invoke-static/range {v15 .. v20}, Lqta;->g(Lwq4;FJLxk4;Lni4;)Lyk4;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    iget-boolean v9, v6, Lyk4;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    .line 192
    .line 193
    iget-object v11, v6, Lyk4;->b:Lxk4;

    .line 194
    .line 195
    if-nez v9, :cond_8

    .line 196
    .line 197
    :try_start_2
    iget-object v6, v1, Ly39;->N:Lxk4;

    .line 198
    .line 199
    if-eqz v6, :cond_6

    .line 200
    .line 201
    iget-wide v12, v6, Lxk4;->e:J

    .line 202
    .line 203
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    goto :goto_8

    .line 208
    :cond_6
    const/4 v6, 0x0

    .line 209
    :goto_8
    iget-wide v12, v5, Lhk4;->h:J

    .line 210
    .line 211
    if-nez v6, :cond_7

    .line 212
    .line 213
    move v15, v7

    .line 214
    move/from16 v6, v21

    .line 215
    .line 216
    goto :goto_9

    .line 217
    :cond_7
    move v15, v7

    .line 218
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 219
    .line 220
    .line 221
    move-result-wide v6

    .line 222
    invoke-static {v6, v7, v12, v13}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    :goto_9
    if-nez v6, :cond_9

    .line 227
    .line 228
    invoke-virtual {v1}, Ly39;->c()V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_11

    .line 232
    .line 233
    :cond_8
    move v15, v7

    .line 234
    :cond_9
    if-eqz v9, :cond_b

    .line 235
    .line 236
    if-eqz v11, :cond_a

    .line 237
    .line 238
    iget-object v6, v1, Ly39;->N:Lxk4;

    .line 239
    .line 240
    invoke-virtual {v11, v6}, Lxk4;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-eqz v6, :cond_a

    .line 245
    .line 246
    iget-boolean v6, v1, Ly39;->J:Z

    .line 247
    .line 248
    if-eqz v6, :cond_a

    .line 249
    .line 250
    iget-boolean v6, v1, Ly39;->L:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    .line 251
    .line 252
    if-nez v6, :cond_b

    .line 253
    .line 254
    :cond_a
    const/4 v9, 0x1

    .line 255
    goto :goto_a

    .line 256
    :cond_b
    move/from16 v9, v21

    .line 257
    .line 258
    :goto_a
    iget-object v7, v1, Ly39;->C:Lwlb;

    .line 259
    .line 260
    if-eqz v9, :cond_c

    .line 261
    .line 262
    :try_start_3
    const-string v6, "HazeGlass.source"

    .line 263
    .line 264
    invoke-static {v6}, Lv7h;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    .line 269
    .line 270
    .line 271
    move-object/from16 v13, p2

    .line 272
    .line 273
    :try_start_4
    invoke-virtual {v1, v2, v13, v5}, Ly39;->B(Lwq4;Lwq4;Lhk4;)Lsn4;

    .line 274
    .line 275
    .line 276
    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 277
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 278
    .line 279
    .line 280
    goto :goto_b

    .line 281
    :catchall_0
    move-exception v0

    .line 282
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 283
    .line 284
    .line 285
    throw v0

    .line 286
    :cond_c
    move-object/from16 v13, p2

    .line 287
    .line 288
    iget-object v6, v7, Lwlb;->A:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v6, [Lsn4;

    .line 291
    .line 292
    aget-object v6, v6, v21

    .line 293
    .line 294
    if-eqz v6, :cond_e

    .line 295
    .line 296
    iget-boolean v12, v6, Lsn4;->s:Z

    .line 297
    .line 298
    if-eqz v12, :cond_d

    .line 299
    .line 300
    const/4 v6, 0x0

    .line 301
    :cond_d
    if-eqz v6, :cond_e

    .line 302
    .line 303
    iget-boolean v12, v1, Ly39;->L:Z

    .line 304
    .line 305
    if-nez v12, :cond_f

    .line 306
    .line 307
    :cond_e
    const/4 v6, 0x0

    .line 308
    :cond_f
    :goto_b
    if-nez v6, :cond_10

    .line 309
    .line 310
    invoke-virtual {v1}, Ly39;->c()V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_11

    .line 314
    .line 315
    :cond_10
    iget-object v12, v1, Ly39;->K:Lzk4;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    .line 316
    .line 317
    move-object/from16 v17, v12

    .line 318
    .line 319
    sget-object v12, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->J:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 320
    .line 321
    if-nez v17, :cond_12

    .line 322
    .line 323
    :try_start_6
    new-instance v24, Lzk4;

    .line 324
    .line 325
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    sget-object v2, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->F:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 329
    .line 330
    invoke-virtual {v7, v2}, Lwlb;->j(Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;)Z

    .line 331
    .line 332
    .line 333
    move-result v27

    .line 334
    iget-object v2, v8, Lgk4;->b:Landroid/graphics/RenderEffect;

    .line 335
    .line 336
    const/16 v25, 0x1

    .line 337
    .line 338
    if-eqz v2, :cond_11

    .line 339
    .line 340
    invoke-virtual {v7, v12}, Lwlb;->j(Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;)Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-nez v2, :cond_11

    .line 345
    .line 346
    move/from16 v29, v21

    .line 347
    .line 348
    goto :goto_c

    .line 349
    :cond_11
    move/from16 v29, v25

    .line 350
    .line 351
    :goto_c
    const/16 v26, 0x1

    .line 352
    .line 353
    move/from16 v28, v25

    .line 354
    .line 355
    invoke-direct/range {v24 .. v29}, Lzk4;-><init>(ZZZZZ)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v2, v24

    .line 359
    .line 360
    goto :goto_d

    .line 361
    :cond_12
    move-object/from16 v2, v17

    .line 362
    .line 363
    :goto_d
    invoke-static {v4, v14, v9, v2}, Lqta;->a(Lal4;Lal4;ZLzk4;)Lbl4;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    if-eqz v4, :cond_13

    .line 368
    .line 369
    invoke-virtual {v4, v14}, Lal4;->a(Lal4;)Z

    .line 370
    .line 371
    .line 372
    move-result v17

    .line 373
    if-nez v17, :cond_14

    .line 374
    .line 375
    :cond_13
    const/16 v21, 0x1

    .line 376
    .line 377
    :cond_14
    if-nez v9, :cond_19

    .line 378
    .line 379
    move-object/from16 v17, v2

    .line 380
    .line 381
    iget-boolean v2, v1, Ly39;->L:Z

    .line 382
    .line 383
    if-eqz v2, :cond_1a

    .line 384
    .line 385
    if-eqz v4, :cond_1a

    .line 386
    .line 387
    if-eqz v21, :cond_15

    .line 388
    .line 389
    iget v2, v0, Lwj4;->m:F

    .line 390
    .line 391
    invoke-virtual {v1, v4, v14, v2, v3}, Ly39;->n(Lal4;Lal4;FLni4;)Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-eqz v2, :cond_1a

    .line 396
    .line 397
    :cond_15
    iget-object v2, v7, Lwlb;->A:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v2, [Lsn4;

    .line 400
    .line 401
    const/4 v3, 0x4

    .line 402
    aget-object v2, v2, v3

    .line 403
    .line 404
    if-eqz v2, :cond_18

    .line 405
    .line 406
    iget-boolean v3, v2, Lsn4;->s:Z

    .line 407
    .line 408
    if-eqz v3, :cond_16

    .line 409
    .line 410
    const/4 v2, 0x0

    .line 411
    :cond_16
    if-eqz v2, :cond_18

    .line 412
    .line 413
    if-eqz v21, :cond_17

    .line 414
    .line 415
    iget-object v3, v8, Lgk4;->a:Landroid/graphics/RenderEffect;

    .line 416
    .line 417
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    new-instance v4, Lom;

    .line 421
    .line 422
    invoke-direct {v4, v3}, Lom;-><init>(Landroid/graphics/RenderEffect;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2, v4}, Lsn4;->l(Lpm8;)V

    .line 426
    .line 427
    .line 428
    :cond_17
    move-object v3, v2

    .line 429
    move-object v4, v5

    .line 430
    move/from16 v18, v9

    .line 431
    .line 432
    move-object/from16 v9, v17

    .line 433
    .line 434
    move-object/from16 v2, p1

    .line 435
    .line 436
    goto :goto_e

    .line 437
    :cond_18
    move-object/from16 v2, p1

    .line 438
    .line 439
    move-object v4, v5

    .line 440
    move/from16 v18, v9

    .line 441
    .line 442
    move-object/from16 v9, v17

    .line 443
    .line 444
    const/4 v3, 0x0

    .line 445
    goto :goto_e

    .line 446
    :cond_19
    move-object/from16 v17, v2

    .line 447
    .line 448
    :cond_1a
    const-string v2, "HazeGlass.optical"

    .line 449
    .line 450
    invoke-static {v2}, Lv7h;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    .line 455
    .line 456
    .line 457
    move-object v4, v5

    .line 458
    :try_start_7
    iget-object v5, v8, Lgk4;->a:Landroid/graphics/RenderEffect;

    .line 459
    .line 460
    move-object v3, v6

    .line 461
    iget v6, v0, Lwj4;->m:F

    .line 462
    .line 463
    move-object/from16 v2, p1

    .line 464
    .line 465
    move/from16 v18, v9

    .line 466
    .line 467
    move-object/from16 v9, v17

    .line 468
    .line 469
    invoke-virtual/range {v1 .. v6}, Ly39;->w(Lwq4;Lsn4;Lhk4;Landroid/graphics/RenderEffect;F)Lsn4;

    .line 470
    .line 471
    .line 472
    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 473
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 474
    .line 475
    .line 476
    :goto_e
    if-nez v3, :cond_1b

    .line 477
    .line 478
    invoke-virtual {v1}, Ly39;->c()V

    .line 479
    .line 480
    .line 481
    goto/16 :goto_11

    .line 482
    .line 483
    :cond_1b
    iget-boolean v5, v9, Lbl4;->e:Z

    .line 484
    .line 485
    if-eqz v5, :cond_1c

    .line 486
    .line 487
    const-string v5, "HazeGlass.rim"

    .line 488
    .line 489
    invoke-static {v5}, Lv7h;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    .line 494
    .line 495
    .line 496
    :try_start_9
    invoke-virtual {v1, v2, v0, v8}, Ly39;->A(Lwq4;Lwj4;Lgk4;)Ly2c;

    .line 497
    .line 498
    .line 499
    move-result-object v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 500
    :try_start_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 501
    .line 502
    .line 503
    goto :goto_f

    .line 504
    :catchall_1
    move-exception v0

    .line 505
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 506
    .line 507
    .line 508
    throw v0

    .line 509
    :cond_1c
    sget-object v5, Ly2c;->a:Ly2c;

    .line 510
    .line 511
    iget-object v6, v8, Lgk4;->b:Landroid/graphics/RenderEffect;

    .line 512
    .line 513
    if-eqz v6, :cond_1d

    .line 514
    .line 515
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v7, v12}, Lwlb;->j(Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;)Z

    .line 519
    .line 520
    .line 521
    move-result v6

    .line 522
    if-nez v6, :cond_1d

    .line 523
    .line 524
    const/4 v5, 0x0

    .line 525
    :cond_1d
    :goto_f
    if-nez v5, :cond_1e

    .line 526
    .line 527
    invoke-virtual {v1}, Ly39;->c()V

    .line 528
    .line 529
    .line 530
    goto/16 :goto_11

    .line 531
    .line 532
    :cond_1e
    invoke-virtual/range {v23 .. v23}, Lmj4;->a()Z

    .line 533
    .line 534
    .line 535
    move-result v5

    .line 536
    if-eqz v5, :cond_1f

    .line 537
    .line 538
    if-eqz v10, :cond_1f

    .line 539
    .line 540
    const-string v5, "HazeGlass.interactionLighting"

    .line 541
    .line 542
    invoke-static {v5}, Lv7h;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 547
    .line 548
    .line 549
    :try_start_b
    iget-object v5, v1, Ly39;->t:Ltid;

    .line 550
    .line 551
    iget-object v5, v5, Ltid;->D:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v5, Lej4;

    .line 554
    .line 555
    iget-object v6, v10, Lfj4;->c:Lni4;

    .line 556
    .line 557
    iget v9, v4, Lhk4;->j:F

    .line 558
    .line 559
    iget-object v12, v4, Lhk4;->x:Liz1;

    .line 560
    .line 561
    invoke-static {v5, v6, v9, v12}, Lqta;->f(Lej4;Lni4;FLiz1;)Lej4;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    invoke-virtual {v1, v2, v5, v10}, Ly39;->x(Lwq4;Lej4;Lfj4;)Lsn4;

    .line 566
    .line 567
    .line 568
    move-result-object v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 569
    :try_start_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 570
    .line 571
    .line 572
    if-nez v5, :cond_1f

    .line 573
    .line 574
    invoke-virtual {v1}, Ly39;->c()V

    .line 575
    .line 576
    .line 577
    goto :goto_11

    .line 578
    :catchall_2
    move-exception v0

    .line 579
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 580
    .line 581
    .line 582
    throw v0

    .line 583
    :cond_1f
    const/high16 v5, 0x3f800000    # 1.0f

    .line 584
    .line 585
    cmpl-float v5, v15, v5

    .line 586
    .line 587
    if-ltz v5, :cond_20

    .line 588
    .line 589
    const-string v0, "HazeGlass.compose"

    .line 590
    .line 591
    invoke-static {v0}, Lv7h;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 596
    .line 597
    .line 598
    const/high16 v6, 0x3f800000    # 1.0f

    .line 599
    .line 600
    const/4 v7, 0x0

    .line 601
    move-object v5, v4

    .line 602
    move-object v4, v13

    .line 603
    :try_start_d
    invoke-virtual/range {v1 .. v7}, Ly39;->s(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsn4;Lwq4;Lhk4;FF)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 604
    .line 605
    .line 606
    :try_start_e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 607
    .line 608
    .line 609
    goto/16 :goto_12

    .line 610
    .line 611
    :catchall_3
    move-exception v0

    .line 612
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 613
    .line 614
    .line 615
    throw v0

    .line 616
    :cond_20
    move-object v6, v2

    .line 617
    iget-object v2, v7, Lwlb;->D:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v2, Luuf;

    .line 620
    .line 621
    iget-object v2, v2, Luuf;->B:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v2, Lsn4;

    .line 624
    .line 625
    if-eqz v2, :cond_22

    .line 626
    .line 627
    iget-boolean v5, v2, Lsn4;->s:Z

    .line 628
    .line 629
    if-eqz v5, :cond_21

    .line 630
    .line 631
    const/4 v2, 0x0

    .line 632
    :cond_21
    move-object v7, v2

    .line 633
    goto :goto_10

    .line 634
    :cond_22
    const/4 v7, 0x0

    .line 635
    :goto_10
    if-nez v7, :cond_23

    .line 636
    .line 637
    invoke-virtual {v1}, Ly39;->c()V

    .line 638
    .line 639
    .line 640
    goto :goto_11

    .line 641
    :cond_23
    iget-object v0, v0, Lwj4;->g:Lbb5;

    .line 642
    .line 643
    if-nez v0, :cond_24

    .line 644
    .line 645
    invoke-virtual {v1}, Ly39;->c()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 646
    .line 647
    .line 648
    :goto_11
    :try_start_f
    invoke-virtual {v1}, Ly39;->c()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 649
    .line 650
    .line 651
    goto/16 :goto_14

    .line 652
    .line 653
    :cond_24
    :try_start_10
    iget-wide v9, v0, Lbb5;->a:J

    .line 654
    .line 655
    const-string v0, "HazeGlass.groupAlpha"

    .line 656
    .line 657
    invoke-static {v0}, Lv7h;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 662
    .line 663
    .line 664
    :try_start_11
    iget-object v0, v1, Ly39;->a:Lwk4;

    .line 665
    .line 666
    invoke-virtual {v0}, Lwk4;->n()F

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    invoke-virtual {v7, v15}, Lsn4;->g(F)V

    .line 671
    .line 672
    .line 673
    const/4 v2, 0x3

    .line 674
    invoke-virtual {v7, v2}, Lsn4;->h(I)V

    .line 675
    .line 676
    .line 677
    const/4 v2, 0x1

    .line 678
    invoke-virtual {v7, v2}, Lsn4;->j(I)V

    .line 679
    .line 680
    .line 681
    const/4 v2, 0x0

    .line 682
    invoke-virtual {v7, v2}, Lsn4;->l(Lpm8;)V

    .line 683
    .line 684
    .line 685
    float-to-double v12, v0

    .line 686
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 687
    .line 688
    .line 689
    move-result-wide v12
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 690
    double-to-float v0, v12

    .line 691
    move v1, v0

    .line 692
    :try_start_12
    new-instance v0, Lw39;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 693
    .line 694
    move-object/from16 v2, p0

    .line 695
    .line 696
    move-object v5, v4

    .line 697
    move-object/from16 v4, p2

    .line 698
    .line 699
    :try_start_13
    invoke-direct/range {v0 .. v5}, Lw39;-><init>(FLy39;Lsn4;Lwq4;Lhk4;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 700
    .line 701
    .line 702
    move-object/from16 v30, v2

    .line 703
    .line 704
    move-object v2, v0

    .line 705
    move v0, v1

    .line 706
    move-object/from16 v1, v30

    .line 707
    .line 708
    :try_start_14
    invoke-virtual {v6, v7, v9, v10, v2}, Lwq4;->record-JVtK1S4(Lsn4;JLmb4;)V

    .line 709
    .line 710
    .line 711
    invoke-static {v9, v10}, Lrle;->j(J)J

    .line 712
    .line 713
    .line 714
    move-result-wide v23

    .line 715
    const-wide/16 v21, 0x0

    .line 716
    .line 717
    const/16 v20, 0x0

    .line 718
    .line 719
    move-object/from16 v19, v7

    .line 720
    .line 721
    invoke-virtual/range {v19 .. v24}, Lsn4;->m(FJJ)V

    .line 722
    .line 723
    .line 724
    move-object/from16 v2, v19

    .line 725
    .line 726
    neg-float v3, v0

    .line 727
    invoke-virtual {v6}, Lwq4;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-interface {v0, v3, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 736
    .line 737
    .line 738
    :try_start_15
    invoke-static {v6, v2}, Lusc;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsn4;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 739
    .line 740
    .line 741
    :try_start_16
    invoke-virtual {v6}, Lwq4;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    neg-float v2, v3

    .line 750
    invoke-interface {v0, v2, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    .line 751
    .line 752
    .line 753
    :try_start_17
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 754
    .line 755
    .line 756
    :goto_12
    if-eqz v18, :cond_25

    .line 757
    .line 758
    iput-object v11, v1, Ly39;->N:Lxk4;

    .line 759
    .line 760
    :cond_25
    iput-object v14, v1, Ly39;->O:Lal4;

    .line 761
    .line 762
    const/4 v2, 0x1

    .line 763
    iput-boolean v2, v1, Ly39;->L:Z

    .line 764
    .line 765
    invoke-virtual {v1, v8}, Ly39;->C(Lgk4;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    .line 766
    .line 767
    .line 768
    goto :goto_14

    .line 769
    :catchall_4
    move-exception v0

    .line 770
    :try_start_18
    invoke-virtual {v6}, Lwq4;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    neg-float v3, v3

    .line 779
    invoke-interface {v2, v3, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 780
    .line 781
    .line 782
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    .line 783
    :catchall_5
    move-exception v0

    .line 784
    move-object v1, v2

    .line 785
    goto :goto_13

    .line 786
    :catchall_6
    move-exception v0

    .line 787
    move-object/from16 v1, p0

    .line 788
    .line 789
    goto :goto_13

    .line 790
    :catchall_7
    move-exception v0

    .line 791
    :goto_13
    :try_start_19
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 792
    .line 793
    .line 794
    throw v0

    .line 795
    :catchall_8
    move-exception v0

    .line 796
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 797
    .line 798
    .line 799
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    .line 800
    :catchall_9
    move-exception v0

    .line 801
    :try_start_1a
    invoke-virtual {v1}, Ly39;->c()V

    .line 802
    .line 803
    .line 804
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    .line 805
    :cond_26
    :goto_14
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 806
    .line 807
    .line 808
    return-void

    .line 809
    :catchall_a
    move-exception v0

    .line 810
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 811
    .line 812
    .line 813
    throw v0
.end method

.method public final g()Z
    .locals 5

    .line 1
    iget-object v0, p0, Ly39;->H:Lmj4;

    .line 2
    .line 3
    iget-object v1, p0, Ly39;->I:Lfj4;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lmj4;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne v0, v3, :cond_0

    .line 16
    .line 17
    move v0, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    :goto_0
    iget-boolean v1, p0, Ly39;->L:Z

    .line 21
    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    iget-object v1, p0, Ly39;->C:Lwlb;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object v4, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->F:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 30
    .line 31
    invoke-virtual {v1, v4}, Lwlb;->j(Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_4

    .line 36
    .line 37
    iget-object p0, p0, Ly39;->E:Lwj4;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    iget p0, p0, Lwj4;->f:F

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 45
    .line 46
    :goto_1
    invoke-static {p0}, Lpe8;->i(F)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    iget-object p0, v1, Lwlb;->D:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Luuf;

    .line 55
    .line 56
    iget-object p0, p0, Luuf;->B:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lsn4;

    .line 59
    .line 60
    if-eqz p0, :cond_4

    .line 61
    .line 62
    iget-boolean p0, p0, Lsn4;->s:Z

    .line 63
    .line 64
    if-nez p0, :cond_4

    .line 65
    .line 66
    :cond_2
    if-eqz v0, :cond_3

    .line 67
    .line 68
    sget-object p0, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->O:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 69
    .line 70
    invoke-virtual {v1, p0}, Lwlb;->j(Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_4

    .line 75
    .line 76
    :cond_3
    return v3

    .line 77
    :cond_4
    return v2
.end method

.method public final h(Llj4;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p1, Llj4;->b:Z

    .line 5
    .line 6
    iget-object v0, p0, Ly39;->D:Lnn4;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Ly39;->C:Lwlb;

    .line 12
    .line 13
    iget-object v2, v1, Lwlb;->A:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, [Lsn4;

    .line 16
    .line 17
    const/16 v3, 0x9

    .line 18
    .line 19
    aget-object v2, v2, v3

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object v1, v1, Lwlb;->D:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Luuf;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Luuf;->S(Lnn4;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0, p1, v0}, Ly39;->D(ZLnn4;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Ly39;->q:Ltid;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-object v1, v0, Ltid;->D:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object v1, v0, Ltid;->E:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object v1, v0, Ltid;->F:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v0, p0, Ly39;->r:Ltid;

    .line 43
    .line 44
    iput-object v1, v0, Ltid;->D:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object v1, v0, Ltid;->E:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object v1, v0, Ltid;->F:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v0, p0, Ly39;->s:Ltid;

    .line 51
    .line 52
    iput-object v1, v0, Ltid;->D:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object v1, v0, Ltid;->E:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object v1, v0, Ltid;->F:Ljava/lang/Object;

    .line 57
    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Ly39;->t:Ltid;

    .line 61
    .line 62
    iput-object v1, p1, Ltid;->D:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object v1, p1, Ltid;->E:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object v1, p1, Ltid;->F:Ljava/lang/Object;

    .line 67
    .line 68
    :cond_2
    iput-object v1, p0, Ly39;->E:Lwj4;

    .line 69
    .line 70
    iput-object v1, p0, Ly39;->F:Lhk4;

    .line 71
    .line 72
    iput-object v1, p0, Ly39;->G:Lgk4;

    .line 73
    .line 74
    iput-object v1, p0, Ly39;->H:Lmj4;

    .line 75
    .line 76
    iput-object v1, p0, Ly39;->I:Lfj4;

    .line 77
    .line 78
    iput-object v1, p0, Ly39;->K:Lzk4;

    .line 79
    .line 80
    return-void
.end method

.method public final i(Ldr4;Ldev/chrisbanes/haze/TrimMemoryLevel;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lnj4;->a:[Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 5
    .line 6
    sget-object v0, Ldev/chrisbanes/haze/TrimMemoryLevel;->B:Ldev/chrisbanes/haze/TrimMemoryLevel;

    .line 7
    .line 8
    if-eq p2, v0, :cond_0

    .line 9
    .line 10
    iget-byte p2, p2, Ldev/chrisbanes/haze/TrimMemoryLevel;->A:B

    .line 11
    .line 12
    const/16 v0, 0x28

    .line 13
    .line 14
    if-ge p2, v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p2, p0, Ly39;->D:Lnn4;

    .line 18
    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    iget-object p2, p1, Ldr4;->a:Ljr4;

    .line 22
    .line 23
    invoke-static {p2}, Lw6h;->j(Lpi2;)Lnn4;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {p0, p2, v0, v1}, Ly39;->E(Ly39;Lnn4;ZI)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ldr4;->b()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final j(Lwq4;Lwq4;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ly39;->C:Lwlb;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-boolean v2, v0, Ly39;->M:Z

    .line 7
    .line 8
    iget-object v3, v0, Ly39;->a:Lwk4;

    .line 9
    .line 10
    iget-object v4, v3, Lwk4;->y:Lwj4;

    .line 11
    .line 12
    iget-object v3, v3, Lwk4;->x:Lfk4;

    .line 13
    .line 14
    instance-of v3, v3, Lek4;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v3, :cond_d

    .line 18
    .line 19
    if-eqz v4, :cond_d

    .line 20
    .line 21
    iget-object v3, v4, Lwj4;->c:Llj4;

    .line 22
    .line 23
    iget-boolean v6, v3, Llj4;->b:Z

    .line 24
    .line 25
    iget-object v7, v4, Lwj4;->a:Lhk4;

    .line 26
    .line 27
    iget-object v8, v4, Lwj4;->b:Lmj4;

    .line 28
    .line 29
    const-string v9, "HazeGlass.prepareEffects"

    .line 30
    .line 31
    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    invoke-virtual {v0, v4, v2}, Ly39;->u(Lwj4;Z)Lgk4;

    .line 35
    .line 36
    .line 37
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 39
    .line 40
    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    invoke-static {v7, v8, v3}, Lbw8;->e(Lhk4;Lmj4;Llj4;)Lfj4;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    :cond_0
    const-string v3, "HazeGlass.prepareLayers"

    .line 48
    .line 49
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    iget-object v3, v7, Lhk4;->a:Lni4;

    .line 53
    .line 54
    iget-wide v10, v3, Lni4;->a:J

    .line 55
    .line 56
    invoke-static {v10, v11}, Lrle;->f(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v10

    .line 60
    move-object/from16 v3, p2

    .line 61
    .line 62
    iget-object v3, v3, Lwq4;->B:Ljr4;

    .line 63
    .line 64
    invoke-static {v3}, Lw6h;->j(Lpi2;)Lnn4;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iput-object v3, v0, Ly39;->D:Lnn4;

    .line 69
    .line 70
    iget-object v12, v1, Lwlb;->E:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v12, Lbb5;

    .line 73
    .line 74
    if-nez v12, :cond_1

    .line 75
    .line 76
    move v12, v2

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-wide v12, v12, Lbb5;->a:J

    .line 79
    .line 80
    invoke-static {v12, v13, v10, v11}, Lbb5;->b(JJ)Z

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    :goto_0
    if-nez v12, :cond_2

    .line 85
    .line 86
    invoke-virtual {v0}, Ly39;->r()V

    .line 87
    .line 88
    .line 89
    new-instance v12, Lbb5;

    .line 90
    .line 91
    invoke-direct {v12, v10, v11}, Lbb5;-><init>(J)V

    .line 92
    .line 93
    .line 94
    iput-object v12, v1, Lwlb;->E:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-virtual {v0}, Ly39;->o()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ly39;->q()V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-virtual {v0, v9}, Ly39;->C(Lgk4;)V

    .line 103
    .line 104
    .line 105
    iget v10, v4, Lwj4;->m:F

    .line 106
    .line 107
    const/4 v11, 0x0

    .line 108
    cmpl-float v10, v10, v11

    .line 109
    .line 110
    if-lez v10, :cond_3

    .line 111
    .line 112
    const/4 v10, 0x1

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    move v10, v2

    .line 115
    :goto_1
    iget-object v12, v9, Lgk4;->b:Landroid/graphics/RenderEffect;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    .line 117
    if-eqz v12, :cond_4

    .line 118
    .line 119
    const/4 v12, 0x1

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    move v12, v2

    .line 122
    :goto_2
    sget-object v13, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->D:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 123
    .line 124
    if-nez v10, :cond_5

    .line 125
    .line 126
    :try_start_2
    sget-object v14, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->B:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 127
    .line 128
    invoke-virtual {v1, v14, v3}, Lwlb;->q(Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;Lnn4;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v13, v3}, Lwlb;->q(Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;Lnn4;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    sget-object v14, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->E:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 135
    .line 136
    invoke-virtual {v1, v14, v3}, Lwlb;->q(Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;Lnn4;)V

    .line 137
    .line 138
    .line 139
    sget-object v14, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->G:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 140
    .line 141
    invoke-virtual {v1, v14, v3}, Lwlb;->q(Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;Lnn4;)V

    .line 142
    .line 143
    .line 144
    sget-object v14, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->H:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 145
    .line 146
    invoke-virtual {v1, v14, v3}, Lwlb;->q(Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;Lnn4;)V

    .line 147
    .line 148
    .line 149
    sget-object v14, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->I:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 150
    .line 151
    invoke-virtual {v1, v14, v3}, Lwlb;->q(Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;Lnn4;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 152
    .line 153
    .line 154
    sget-object v14, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->J:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 155
    .line 156
    if-nez v12, :cond_6

    .line 157
    .line 158
    :try_start_3
    invoke-virtual {v1, v14, v3}, Lwlb;->q(Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;Lnn4;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ly39;->r()V

    .line 162
    .line 163
    .line 164
    :cond_6
    invoke-virtual {v0, v6, v3}, Ly39;->D(ZLnn4;)V

    .line 165
    .line 166
    .line 167
    iget-object v15, v1, Lwlb;->D:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v15, Luuf;

    .line 170
    .line 171
    iget-object v11, v4, Lwj4;->g:Lbb5;

    .line 172
    .line 173
    if-eqz v11, :cond_7

    .line 174
    .line 175
    const/4 v2, 0x1

    .line 176
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    if-eqz v2, :cond_9

    .line 180
    .line 181
    iget-object v2, v15, Luuf;->B:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v2, Lsn4;

    .line 184
    .line 185
    if-eqz v2, :cond_8

    .line 186
    .line 187
    iget-boolean v2, v2, Lsn4;->s:Z

    .line 188
    .line 189
    if-eqz v2, :cond_a

    .line 190
    .line 191
    :cond_8
    invoke-interface {v3}, Lnn4;->b()Lsn4;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    iput-object v2, v15, Luuf;->B:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v3, v15, Luuf;->D:Ljava/lang/Object;

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_9
    invoke-virtual {v15, v3}, Luuf;->S(Lnn4;)V

    .line 201
    .line 202
    .line 203
    :cond_a
    :goto_3
    sget-object v2, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->A:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 204
    .line 205
    invoke-virtual {v1, v2, v3}, Lwlb;->e(Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;Lnn4;)Lsn4;

    .line 206
    .line 207
    .line 208
    if-eqz v10, :cond_b

    .line 209
    .line 210
    invoke-virtual {v1, v13, v3}, Lwlb;->e(Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;Lnn4;)Lsn4;

    .line 211
    .line 212
    .line 213
    :cond_b
    sget-object v2, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->F:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 214
    .line 215
    invoke-virtual {v1, v2, v3}, Lwlb;->e(Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;Lnn4;)Lsn4;

    .line 216
    .line 217
    .line 218
    if-eqz v12, :cond_c

    .line 219
    .line 220
    invoke-virtual {v1, v14, v3}, Lwlb;->e(Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;Lnn4;)Lsn4;

    .line 221
    .line 222
    .line 223
    :cond_c
    invoke-virtual {v1, v6, v3}, Lwlb;->o(ZLnn4;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 224
    .line 225
    .line 226
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v4, v5, v7}, Ly39;->v(Lwj4;Lfj4;Lhk4;)V

    .line 230
    .line 231
    .line 232
    iput-object v4, v0, Ly39;->E:Lwj4;

    .line 233
    .line 234
    iput-object v7, v0, Ly39;->F:Lhk4;

    .line 235
    .line 236
    iput-object v9, v0, Ly39;->G:Lgk4;

    .line 237
    .line 238
    iput-object v8, v0, Ly39;->H:Lmj4;

    .line 239
    .line 240
    iput-object v5, v0, Ly39;->I:Lfj4;

    .line 241
    .line 242
    return-void

    .line 243
    :catchall_0
    move-exception v0

    .line 244
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 245
    .line 246
    .line 247
    throw v0

    .line 248
    :catchall_1
    move-exception v0

    .line 249
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 250
    .line 251
    .line 252
    throw v0

    .line 253
    :cond_d
    const/4 v1, 0x3

    .line 254
    invoke-static {v0, v5, v2, v1}, Ly39;->E(Ly39;Lnn4;ZI)V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method public final k(Lwq4;Lwq4;)Landroid/graphics/RenderEffect;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ly39;->a:Lwk4;

    .line 6
    .line 7
    iget-object v3, v2, Lwk4;->y:Lwj4;

    .line 8
    .line 9
    iget-object v2, v2, Lwk4;->x:Lfk4;

    .line 10
    .line 11
    instance-of v2, v2, Lek4;

    .line 12
    .line 13
    if-eqz v2, :cond_8

    .line 14
    .line 15
    if-eqz v3, :cond_8

    .line 16
    .line 17
    iget-object v2, v3, Lwj4;->c:Llj4;

    .line 18
    .line 19
    iget-boolean v6, v2, Llj4;->b:Z

    .line 20
    .line 21
    iget-object v7, v3, Lwj4;->a:Lhk4;

    .line 22
    .line 23
    iget-object v8, v3, Lwj4;->b:Lmj4;

    .line 24
    .line 25
    const-string v9, "HazeGlass.prepareEffects"

    .line 26
    .line 27
    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v9, 0x1

    .line 31
    :try_start_0
    invoke-virtual {v0, v3, v9}, Ly39;->u(Lwj4;Z)Lgk4;

    .line 32
    .line 33
    .line 34
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 36
    .line 37
    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    invoke-static {v7, v8, v2}, Lbw8;->e(Lhk4;Lmj4;Llj4;)Lfj4;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :goto_0
    move-object/from16 v11, p2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    const/4 v2, 0x0

    .line 48
    goto :goto_0

    .line 49
    :goto_1
    iget-object v11, v11, Lwq4;->B:Ljr4;

    .line 50
    .line 51
    invoke-static {v11}, Lw6h;->j(Lpi2;)Lnn4;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    iget-object v12, v7, Lhk4;->a:Lni4;

    .line 56
    .line 57
    iget-wide v12, v12, Lni4;->a:J

    .line 58
    .line 59
    invoke-static {v12, v13}, Lrle;->f(J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v12

    .line 63
    iput-object v11, v0, Ly39;->D:Lnn4;

    .line 64
    .line 65
    iget-object v14, v0, Ly39;->C:Lwlb;

    .line 66
    .line 67
    iget-object v15, v14, Lwlb;->E:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v15, Lbb5;

    .line 70
    .line 71
    if-nez v15, :cond_1

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    const/16 v16, 0x0

    .line 78
    .line 79
    iget-wide v4, v15, Lbb5;->a:J

    .line 80
    .line 81
    invoke-static {v4, v5, v12, v13}, Lbb5;->b(JJ)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    :goto_2
    if-nez v4, :cond_2

    .line 86
    .line 87
    new-instance v4, Lbb5;

    .line 88
    .line 89
    invoke-direct {v4, v12, v13}, Lbb5;-><init>(J)V

    .line 90
    .line 91
    .line 92
    iput-object v4, v14, Lwlb;->E:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {v0}, Ly39;->r()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ly39;->o()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ly39;->q()V

    .line 101
    .line 102
    .line 103
    :cond_2
    iget-object v4, v10, Lgk4;->b:Landroid/graphics/RenderEffect;

    .line 104
    .line 105
    if-eqz v4, :cond_3

    .line 106
    .line 107
    move v4, v9

    .line 108
    goto :goto_3

    .line 109
    :cond_3
    const/4 v4, 0x0

    .line 110
    :goto_3
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object v5, v14, Lwlb;->D:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v5, Luuf;

    .line 116
    .line 117
    invoke-virtual {v5, v11}, Luuf;->S(Lnn4;)V

    .line 118
    .line 119
    .line 120
    sget-object v5, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->A:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 121
    .line 122
    invoke-virtual {v14, v5, v11}, Lwlb;->q(Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;Lnn4;)V

    .line 123
    .line 124
    .line 125
    sget-object v5, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->B:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 126
    .line 127
    invoke-virtual {v14, v5, v11}, Lwlb;->q(Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;Lnn4;)V

    .line 128
    .line 129
    .line 130
    sget-object v5, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->D:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 131
    .line 132
    invoke-virtual {v14, v5, v11}, Lwlb;->q(Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;Lnn4;)V

    .line 133
    .line 134
    .line 135
    sget-object v5, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->E:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 136
    .line 137
    invoke-virtual {v14, v5, v11}, Lwlb;->q(Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;Lnn4;)V

    .line 138
    .line 139
    .line 140
    sget-object v5, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->F:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 141
    .line 142
    invoke-virtual {v14, v5, v11}, Lwlb;->q(Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;Lnn4;)V

    .line 143
    .line 144
    .line 145
    sget-object v5, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->G:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 146
    .line 147
    invoke-virtual {v14, v5, v11}, Lwlb;->q(Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;Lnn4;)V

    .line 148
    .line 149
    .line 150
    sget-object v5, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->H:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 151
    .line 152
    invoke-virtual {v14, v5, v11}, Lwlb;->q(Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;Lnn4;)V

    .line 153
    .line 154
    .line 155
    sget-object v5, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->I:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 156
    .line 157
    invoke-virtual {v14, v5, v11}, Lwlb;->q(Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;Lnn4;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v14, v6, v11}, Lwlb;->o(ZLnn4;)V

    .line 161
    .line 162
    .line 163
    sget-object v5, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->J:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 164
    .line 165
    if-eqz v4, :cond_4

    .line 166
    .line 167
    invoke-virtual {v14, v5, v11}, Lwlb;->e(Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;Lnn4;)Lsn4;

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_4
    invoke-virtual {v14, v5, v11}, Lwlb;->q(Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;Lnn4;)V

    .line 172
    .line 173
    .line 174
    :goto_4
    iget-object v4, v10, Lgk4;->b:Landroid/graphics/RenderEffect;

    .line 175
    .line 176
    if-nez v4, :cond_5

    .line 177
    .line 178
    invoke-virtual {v0}, Ly39;->r()V

    .line 179
    .line 180
    .line 181
    :cond_5
    invoke-virtual {v0}, Ly39;->q()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v3, v2, v7}, Ly39;->v(Lwj4;Lfj4;Lhk4;)V

    .line 185
    .line 186
    .line 187
    iput-object v3, v0, Ly39;->E:Lwj4;

    .line 188
    .line 189
    iput-object v7, v0, Ly39;->F:Lhk4;

    .line 190
    .line 191
    iput-object v10, v0, Ly39;->G:Lgk4;

    .line 192
    .line 193
    iput-object v8, v0, Ly39;->H:Lmj4;

    .line 194
    .line 195
    iput-object v2, v0, Ly39;->I:Lfj4;

    .line 196
    .line 197
    invoke-virtual {v0, v1, v3, v10}, Ly39;->A(Lwq4;Lwj4;Lgk4;)Ly2c;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    if-eqz v3, :cond_6

    .line 202
    .line 203
    if-eqz v6, :cond_7

    .line 204
    .line 205
    if-eqz v2, :cond_6

    .line 206
    .line 207
    iget-object v3, v0, Ly39;->t:Ltid;

    .line 208
    .line 209
    iget-object v3, v3, Ltid;->D:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v3, Lej4;

    .line 212
    .line 213
    iget-object v4, v2, Lfj4;->c:Lni4;

    .line 214
    .line 215
    iget v5, v7, Lhk4;->j:F

    .line 216
    .line 217
    iget-object v6, v7, Lhk4;->x:Liz1;

    .line 218
    .line 219
    invoke-static {v3, v4, v5, v6}, Lqta;->f(Lej4;Lni4;FLiz1;)Lej4;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {v0, v1, v3, v2}, Ly39;->x(Lwq4;Lej4;Lfj4;)Lsn4;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    if-nez v1, :cond_7

    .line 228
    .line 229
    :cond_6
    return-object v16

    .line 230
    :cond_7
    iput-boolean v9, v0, Ly39;->M:Z

    .line 231
    .line 232
    iget-object v0, v10, Lgk4;->a:Landroid/graphics/RenderEffect;

    .line 233
    .line 234
    return-object v0

    .line 235
    :catchall_0
    move-exception v0

    .line 236
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 237
    .line 238
    .line 239
    throw v0

    .line 240
    :cond_8
    const/16 v16, 0x0

    .line 241
    .line 242
    const/4 v1, 0x3

    .line 243
    move-object/from16 v3, v16

    .line 244
    .line 245
    const/4 v2, 0x0

    .line 246
    invoke-static {v0, v3, v2, v1}, Ly39;->E(Ly39;Lnn4;ZI)V

    .line 247
    .line 248
    .line 249
    return-object v3
.end method

.method public final m(Lwq4;Lwq4;)V
    .locals 11

    .line 1
    const-string v0, "HazeGlass.compose"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Ly39;->E:Lwj4;

    .line 7
    .line 8
    if-eqz v0, :cond_7

    .line 9
    .line 10
    iget-object v5, p0, Ly39;->F:Lhk4;

    .line 11
    .line 12
    if-eqz v5, :cond_7

    .line 13
    .line 14
    iget-object v1, v5, Lhk4;->a:Lni4;

    .line 15
    .line 16
    iget-wide v1, v1, Lni4;->c:J

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkk4;->p(J)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v9, 0x0

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Ly39;->c()V

    .line 26
    .line 27
    .line 28
    move-object v3, v9

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v3, Lm1a;

    .line 31
    .line 32
    invoke-direct {v3, v1, v2}, Lm1a;-><init>(J)V

    .line 33
    .line 34
    .line 35
    :goto_0
    if-eqz v3, :cond_7

    .line 36
    .line 37
    iget-boolean v1, p0, Ly39;->L:Z

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    iget-boolean v1, p0, Ly39;->M:Z

    .line 42
    .line 43
    if-eqz v1, :cond_7

    .line 44
    .line 45
    :cond_1
    iget-object v1, p0, Ly39;->H:Lmj4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    iget-object v10, p0, Ly39;->C:Lwlb;

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    :try_start_1
    invoke-virtual {v1}, Lmj4;->a()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    move-object v1, v9

    .line 58
    :cond_2
    if-eqz v1, :cond_4

    .line 59
    .line 60
    iget-object v4, p0, Ly39;->I:Lfj4;

    .line 61
    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    iget-object v1, v10, Lwlb;->A:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, [Lsn4;

    .line 67
    .line 68
    const/16 v2, 0xd

    .line 69
    .line 70
    aget-object v1, v1, v2

    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    iget-boolean v2, v1, Lsn4;->s:Z

    .line 75
    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    move-object v3, v1

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move-object v3, v9

    .line 81
    :goto_1
    if-eqz v3, :cond_4

    .line 82
    .line 83
    iget v8, v0, Lwj4;->f:F

    .line 84
    .line 85
    const/4 v7, 0x3

    .line 86
    move-object v1, p0

    .line 87
    move-object v2, p1

    .line 88
    move-object v6, v5

    .line 89
    move-object v5, p2

    .line 90
    invoke-virtual/range {v1 .. v8}, Ly39;->t(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsn4;Lfj4;Lwq4;Lhk4;IF)V

    .line 91
    .line 92
    .line 93
    move-object v4, v5

    .line 94
    move-object v5, v6

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    move-object v1, p0

    .line 97
    move-object v2, p1

    .line 98
    move-object v4, p2

    .line 99
    :goto_2
    iget-object p0, v10, Lwlb;->A:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, [Lsn4;

    .line 102
    .line 103
    const/16 p1, 0x8

    .line 104
    .line 105
    aget-object p0, p0, p1

    .line 106
    .line 107
    if-eqz p0, :cond_7

    .line 108
    .line 109
    iget-boolean p1, p0, Lsn4;->s:Z

    .line 110
    .line 111
    if-nez p1, :cond_5

    .line 112
    .line 113
    move-object v3, p0

    .line 114
    goto :goto_3

    .line 115
    :cond_5
    move-object v3, v9

    .line 116
    :goto_3
    if-eqz v3, :cond_7

    .line 117
    .line 118
    invoke-virtual {v2}, Lwq4;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p0}, Lsg;->b(Lt31;)Landroid/graphics/Canvas;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    iget-boolean p1, v1, Ly39;->B:Z

    .line 135
    .line 136
    if-eq p0, p1, :cond_6

    .line 137
    .line 138
    iget-object p0, v1, Ly39;->G:Lgk4;

    .line 139
    .line 140
    if-eqz p0, :cond_7

    .line 141
    .line 142
    invoke-virtual {v1, v2, v0, p0}, Ly39;->A(Lwq4;Lwj4;Lgk4;)Ly2c;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-eqz p0, :cond_7

    .line 147
    .line 148
    :cond_6
    iget v6, v0, Lwj4;->f:F

    .line 149
    .line 150
    iget-object p0, v1, Ly39;->a:Lwk4;

    .line 151
    .line 152
    invoke-virtual {p0}, Lwk4;->n()F

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    float-to-double p0, p0

    .line 157
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 158
    .line 159
    .line 160
    move-result-wide p0

    .line 161
    double-to-float v7, p0

    .line 162
    invoke-virtual/range {v1 .. v7}, Ly39;->s(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsn4;Lwq4;Lhk4;FF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    .line 164
    .line 165
    :cond_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :catchall_0
    move-exception v0

    .line 170
    move-object p0, v0

    .line 171
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 172
    .line 173
    .line 174
    throw p0
.end method

.method public final n(Lal4;Lal4;FLni4;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lal4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p2, Lal4;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v0, p1, Lal4;->b:F

    .line 12
    .line 13
    iget v1, p2, Lal4;->b:F

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object p1, p1, Lal4;->d:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p2, p2, Lal4;->d:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {p1, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget p1, p0, Ly39;->Q:F

    .line 32
    .line 33
    invoke-static {p1, p3}, Ljava/lang/Float;->compare(FF)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Ly39;->R:Lni4;

    .line 40
    .line 41
    invoke-static {p1, p4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    cmpg-float p1, p3, p1

    .line 49
    .line 50
    if-lez p1, :cond_0

    .line 51
    .line 52
    iget-object p1, p0, Ly39;->S:Lsn4;

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget-object p0, p0, Ly39;->C:Lwlb;

    .line 57
    .line 58
    iget-object p0, p0, Lwlb;->A:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, [Lsn4;

    .line 61
    .line 62
    const/4 p2, 0x2

    .line 63
    aget-object p0, p0, p2

    .line 64
    .line 65
    if-ne p1, p0, :cond_1

    .line 66
    .line 67
    iget-boolean p0, p1, Lsn4;->s:Z

    .line 68
    .line 69
    if-nez p0, :cond_1

    .line 70
    .line 71
    :cond_0
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_1
    const/4 p0, 0x0

    .line 74
    return p0
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly39;->u:Ls95;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Ls95;->A:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v0, p0, Ly39;->q:Ltid;

    .line 7
    .line 8
    iput-object v1, v0, Ltid;->G:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {p0}, Ly39;->p()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Ly39;->x:Lsn4;

    .line 14
    .line 15
    iput-object v1, p0, Ly39;->y:Lbb5;

    .line 16
    .line 17
    iget-object v2, p0, Ly39;->t:Ltid;

    .line 18
    .line 19
    iput-object v1, v2, Ltid;->G:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object v1, v0, Ltid;->D:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object v1, v0, Ltid;->E:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object v1, v0, Ltid;->F:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v0, p0, Ly39;->r:Ltid;

    .line 28
    .line 29
    iput-object v1, v0, Ltid;->D:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object v1, v0, Ltid;->E:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object v1, v0, Ltid;->F:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object p0, p0, Ly39;->s:Ltid;

    .line 36
    .line 37
    iput-object v1, p0, Ltid;->D:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object v1, p0, Ltid;->E:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object v1, p0, Ltid;->F:Ljava/lang/Object;

    .line 42
    .line 43
    iput-object v1, v2, Ltid;->D:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object v1, v2, Ltid;->E:Ljava/lang/Object;

    .line 46
    .line 47
    iput-object v1, v2, Ltid;->F:Ljava/lang/Object;

    .line 48
    .line 49
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly39;->v:Ls95;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Ls95;->A:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v0, p0, Ly39;->w:Ls95;

    .line 7
    .line 8
    iput-object v1, v0, Ls95;->A:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v0, p0, Ly39;->r:Ltid;

    .line 11
    .line 12
    iput-object v1, v0, Ltid;->G:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p0, p0, Ly39;->s:Ltid;

    .line 15
    .line 16
    iput-object v1, p0, Ltid;->G:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ly39;->L:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Ly39;->M:Z

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Ly39;->N:Lxk4;

    .line 8
    .line 9
    iput-object v0, p0, Ly39;->O:Lal4;

    .line 10
    .line 11
    iput-object v0, p0, Ly39;->R:Lni4;

    .line 12
    .line 13
    iput-object v0, p0, Ly39;->S:Lsn4;

    .line 14
    .line 15
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ly39;->z:Lsn4;

    .line 3
    .line 4
    iput-object v0, p0, Ly39;->A:Lnk4;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Ly39;->B:Z

    .line 8
    .line 9
    return-void
.end method

.method public final release()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p0, v0, v1, v1}, Ly39;->E(Ly39;Lnn4;ZI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsn4;Lwq4;Lhk4;FF)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p6

    .line 10
    .line 11
    iget-object v3, v3, Lwq4;->B:Ljr4;

    .line 12
    .line 13
    iget-object v5, v0, Ly39;->a:Lwk4;

    .line 14
    .line 15
    invoke-virtual {v5}, Lwk4;->k()Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    invoke-virtual {v1, v6}, Lsn4;->i(Z)V

    .line 20
    .line 21
    .line 22
    move/from16 v6, p5

    .line 23
    .line 24
    invoke-virtual {v1, v6}, Lsn4;->g(F)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5}, Lwk4;->k()Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const/4 v7, 0x2

    .line 32
    const-string v8, "Invalid rectangle, make sure no value is NaN"

    .line 33
    .line 34
    const-wide v9, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    const/4 v11, 0x1

    .line 40
    const-wide v12, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const/16 v14, 0x20

    .line 46
    .line 47
    iget-object v0, v0, Ly39;->P:Lol;

    .line 48
    .line 49
    if-nez v6, :cond_4

    .line 50
    .line 51
    iget-object v2, v2, Lhk4;->a:Lni4;

    .line 52
    .line 53
    iget-boolean v5, v2, Lni4;->f:Z

    .line 54
    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0}, Lol;->m()V

    .line 58
    .line 59
    .line 60
    neg-float v3, v4

    .line 61
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    shr-long/2addr v5, v14

    .line 66
    long-to-int v5, v5

    .line 67
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    add-float/2addr v5, v4

    .line 72
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    and-long/2addr v6, v12

    .line 77
    long-to-int v6, v6

    .line 78
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    add-float/2addr v6, v4

    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-nez v4, :cond_0

    .line 91
    .line 92
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-nez v4, :cond_0

    .line 97
    .line 98
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-nez v4, :cond_0

    .line 103
    .line 104
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_1

    .line 109
    .line 110
    :cond_0
    invoke-static {v8}, Lrl;->b(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    iget-object v4, v0, Lol;->b:Landroid/graphics/RectF;

    .line 114
    .line 115
    if-nez v4, :cond_2

    .line 116
    .line 117
    new-instance v4, Landroid/graphics/RectF;

    .line 118
    .line 119
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v4, v0, Lol;->b:Landroid/graphics/RectF;

    .line 123
    .line 124
    :cond_2
    invoke-virtual {v4, v3, v3, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 125
    .line 126
    .line 127
    iget-object v3, v0, Lol;->a:Landroid/graphics/Path;

    .line 128
    .line 129
    iget-object v4, v0, Lol;->b:Landroid/graphics/RectF;

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v5, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 135
    .line 136
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 137
    .line 138
    .line 139
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-interface {v6}, Lt31;->save()V

    .line 152
    .line 153
    .line 154
    :try_start_0
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-interface {v6, v0, v11}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipPath-mtrdD-E(Lrk7;I)V

    .line 159
    .line 160
    .line 161
    invoke-static {v2}, Lkk4;->t(Lni4;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v13

    .line 165
    iget-wide v6, v2, Lni4;->e:J

    .line 166
    .line 167
    new-instance v0, Lzt3;

    .line 168
    .line 169
    invoke-direct {v0, v1, v11}, Lzt3;-><init>(Lsn4;B)V

    .line 170
    .line 171
    .line 172
    const/16 v17, 0x0

    .line 173
    .line 174
    move-object/from16 v12, p1

    .line 175
    .line 176
    move-object/from16 v18, v0

    .line 177
    .line 178
    move-wide v15, v6

    .line 179
    invoke-static/range {v12 .. v18}, Lugd;->e(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJZLmb4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    .line 181
    .line 182
    invoke-static {v3, v4, v5}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :catchall_0
    move-exception v0

    .line 187
    invoke-static {v3, v4, v5}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 188
    .line 189
    .line 190
    throw v0

    .line 191
    :cond_3
    iget-wide v3, v3, Ljr4;->E0:J

    .line 192
    .line 193
    xor-long/2addr v3, v9

    .line 194
    iget-wide v9, v2, Lni4;->c:J

    .line 195
    .line 196
    new-instance v11, Lzt3;

    .line 197
    .line 198
    invoke-direct {v11, v1, v7}, Lzt3;-><init>(Lsn4;B)V

    .line 199
    .line 200
    .line 201
    move-object/from16 v6, p1

    .line 202
    .line 203
    move-wide v7, v3

    .line 204
    invoke-static/range {v6 .. v11}, Lugd;->d(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJLmb4;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_4
    invoke-virtual {v5}, Lwk4;->n()F

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    neg-float v6, v5

    .line 213
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 214
    .line 215
    .line 216
    move-result-wide v15

    .line 217
    move-wide/from16 v21, v9

    .line 218
    .line 219
    shr-long v9, v15, v14

    .line 220
    .line 221
    long-to-int v9, v9

    .line 222
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    add-float v18, v9, v5

    .line 227
    .line 228
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 229
    .line 230
    .line 231
    move-result-wide v9

    .line 232
    and-long/2addr v9, v12

    .line 233
    long-to-int v9, v9

    .line 234
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    add-float v19, v9, v5

    .line 239
    .line 240
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 245
    .line 246
    .line 247
    move-result-wide v9

    .line 248
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 249
    .line 250
    .line 251
    move-result-object v15

    .line 252
    invoke-interface {v15}, Lt31;->save()V

    .line 253
    .line 254
    .line 255
    :try_start_1
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 256
    .line 257
    .line 258
    move-result-object v15

    .line 259
    const/16 v20, 0x1

    .line 260
    .line 261
    move/from16 v17, v6

    .line 262
    .line 263
    move/from16 v16, v6

    .line 264
    .line 265
    invoke-interface/range {v15 .. v20}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V

    .line 266
    .line 267
    .line 268
    iget-object v2, v2, Lhk4;->a:Lni4;

    .line 269
    .line 270
    iget-boolean v6, v2, Lni4;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 271
    .line 272
    if-eqz v6, :cond_8

    .line 273
    .line 274
    :try_start_2
    invoke-virtual {v0}, Lol;->m()V

    .line 275
    .line 276
    .line 277
    neg-float v3, v4

    .line 278
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 279
    .line 280
    .line 281
    move-result-wide v6

    .line 282
    shr-long/2addr v6, v14

    .line 283
    long-to-int v6, v6

    .line 284
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    add-float/2addr v6, v4

    .line 289
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 290
    .line 291
    .line 292
    move-result-wide v14

    .line 293
    and-long/2addr v14, v12

    .line 294
    long-to-int v7, v14

    .line 295
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    add-float/2addr v7, v4

    .line 300
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-nez v4, :cond_5

    .line 308
    .line 309
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    if-nez v4, :cond_5

    .line 314
    .line 315
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-nez v4, :cond_5

    .line 320
    .line 321
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    if-eqz v4, :cond_6

    .line 326
    .line 327
    :cond_5
    invoke-static {v8}, Lrl;->b(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    :cond_6
    iget-object v4, v0, Lol;->b:Landroid/graphics/RectF;

    .line 331
    .line 332
    if-nez v4, :cond_7

    .line 333
    .line 334
    new-instance v4, Landroid/graphics/RectF;

    .line 335
    .line 336
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 337
    .line 338
    .line 339
    iput-object v4, v0, Lol;->b:Landroid/graphics/RectF;

    .line 340
    .line 341
    :cond_7
    invoke-virtual {v4, v3, v3, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 342
    .line 343
    .line 344
    iget-object v3, v0, Lol;->a:Landroid/graphics/Path;

    .line 345
    .line 346
    iget-object v4, v0, Lol;->b:Landroid/graphics/RectF;

    .line 347
    .line 348
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    sget-object v6, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 352
    .line 353
    invoke-virtual {v3, v4, v6}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 354
    .line 355
    .line 356
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 361
    .line 362
    .line 363
    move-result-wide v13

    .line 364
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-interface {v4}, Lt31;->save()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 369
    .line 370
    .line 371
    :try_start_3
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    invoke-interface {v4, v0, v11}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipPath-mtrdD-E(Lrk7;I)V

    .line 376
    .line 377
    .line 378
    invoke-static {v2}, Lkk4;->t(Lni4;)J

    .line 379
    .line 380
    .line 381
    move-result-wide v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 382
    move-wide v15, v9

    .line 383
    :try_start_4
    iget-wide v9, v2, Lni4;->e:J

    .line 384
    .line 385
    new-instance v12, Lzt3;

    .line 386
    .line 387
    invoke-direct {v12, v1, v11}, Lzt3;-><init>(Lsn4;B)V

    .line 388
    .line 389
    .line 390
    const/4 v11, 0x0

    .line 391
    move-object/from16 v6, p1

    .line 392
    .line 393
    invoke-static/range {v6 .. v12}, Lugd;->e(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJZLmb4;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 394
    .line 395
    .line 396
    :try_start_5
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-interface {v0}, Lt31;->restore()V

    .line 401
    .line 402
    .line 403
    invoke-interface {v3, v13, v14}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 404
    .line 405
    .line 406
    move-wide v12, v15

    .line 407
    goto :goto_2

    .line 408
    :catchall_1
    move-exception v0

    .line 409
    goto :goto_0

    .line 410
    :catchall_2
    move-exception v0

    .line 411
    move-wide v15, v9

    .line 412
    :goto_0
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-interface {v1}, Lt31;->restore()V

    .line 417
    .line 418
    .line 419
    invoke-interface {v3, v13, v14}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 420
    .line 421
    .line 422
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 423
    :catchall_3
    move-exception v0

    .line 424
    :goto_1
    move-wide v12, v15

    .line 425
    goto :goto_3

    .line 426
    :catchall_4
    move-exception v0

    .line 427
    move-wide v15, v9

    .line 428
    goto :goto_1

    .line 429
    :cond_8
    move-wide v12, v9

    .line 430
    :try_start_6
    iget-wide v3, v3, Ljr4;->E0:J

    .line 431
    .line 432
    xor-long v3, v3, v21

    .line 433
    .line 434
    iget-wide v9, v2, Lni4;->c:J

    .line 435
    .line 436
    new-instance v11, Lzt3;

    .line 437
    .line 438
    invoke-direct {v11, v1, v7}, Lzt3;-><init>(Lsn4;B)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v6, p1

    .line 442
    .line 443
    move-wide v7, v3

    .line 444
    invoke-static/range {v6 .. v11}, Lugd;->d(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJLmb4;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 445
    .line 446
    .line 447
    :goto_2
    invoke-static {v5, v12, v13}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 448
    .line 449
    .line 450
    return-void

    .line 451
    :catchall_5
    move-exception v0

    .line 452
    goto :goto_3

    .line 453
    :catchall_6
    move-exception v0

    .line 454
    move-wide v12, v9

    .line 455
    :goto_3
    invoke-static {v5, v12, v13}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 456
    .line 457
    .line 458
    throw v0
.end method

.method public final t(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsn4;Lfj4;Lwq4;Lhk4;IF)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget-object v4, v4, Lwq4;->B:Ljr4;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-virtual {v1, v5}, Lsn4;->i(Z)V

    .line 15
    .line 16
    .line 17
    move/from16 v6, p7

    .line 18
    .line 19
    invoke-virtual {v1, v6}, Lsn4;->g(F)V

    .line 20
    .line 21
    .line 22
    move/from16 v6, p6

    .line 23
    .line 24
    invoke-virtual {v1, v6}, Lsn4;->h(I)V

    .line 25
    .line 26
    .line 27
    iget-object v6, v0, Ly39;->a:Lwk4;

    .line 28
    .line 29
    invoke-virtual {v6}, Lwk4;->k()Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    const-string v8, "Invalid rectangle, make sure no value is NaN"

    .line 34
    .line 35
    const-wide v9, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    const/4 v11, 0x1

    .line 41
    const/high16 v12, -0x80000000

    .line 42
    .line 43
    const/4 v13, 0x0

    .line 44
    const-wide v14, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    const/16 v16, 0x20

    .line 50
    .line 51
    iget-object v0, v0, Ly39;->P:Lol;

    .line 52
    .line 53
    if-nez v7, :cond_4

    .line 54
    .line 55
    iget-object v3, v3, Lhk4;->a:Lni4;

    .line 56
    .line 57
    iget-boolean v6, v3, Lni4;->f:Z

    .line 58
    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0}, Lol;->m()V

    .line 62
    .line 63
    .line 64
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 65
    .line 66
    .line 67
    move-result-wide v6

    .line 68
    shr-long v6, v6, v16

    .line 69
    .line 70
    long-to-int v4, v6

    .line 71
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    add-float/2addr v4, v13

    .line 76
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    and-long/2addr v6, v14

    .line 81
    long-to-int v6, v6

    .line 82
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    add-float/2addr v6, v13

    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-nez v7, :cond_0

    .line 95
    .line 96
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_1

    .line 101
    .line 102
    :cond_0
    invoke-static {v8}, Lrl;->b(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    iget-object v7, v0, Lol;->b:Landroid/graphics/RectF;

    .line 106
    .line 107
    if-nez v7, :cond_2

    .line 108
    .line 109
    new-instance v7, Landroid/graphics/RectF;

    .line 110
    .line 111
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v7, v0, Lol;->b:Landroid/graphics/RectF;

    .line 115
    .line 116
    :cond_2
    invoke-virtual {v7, v12, v12, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 117
    .line 118
    .line 119
    iget-object v4, v0, Lol;->a:Landroid/graphics/Path;

    .line 120
    .line 121
    iget-object v6, v0, Lol;->b:Landroid/graphics/RectF;

    .line 122
    .line 123
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v7, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 127
    .line 128
    invoke-virtual {v4, v6, v7}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 129
    .line 130
    .line 131
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 136
    .line 137
    .line 138
    move-result-wide v6

    .line 139
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-interface {v8}, Lt31;->save()V

    .line 144
    .line 145
    .line 146
    :try_start_0
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-interface {v8, v0, v11}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipPath-mtrdD-E(Lrk7;I)V

    .line 151
    .line 152
    .line 153
    invoke-static {v3}, Lkk4;->t(Lni4;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v13

    .line 157
    iget-wide v8, v3, Lni4;->e:J

    .line 158
    .line 159
    new-instance v0, Lx39;

    .line 160
    .line 161
    invoke-direct {v0, v2, v1, v5}, Lx39;-><init>(Lfj4;Lsn4;B)V

    .line 162
    .line 163
    .line 164
    const/16 v17, 0x0

    .line 165
    .line 166
    move-object/from16 v12, p1

    .line 167
    .line 168
    move-object/from16 v18, v0

    .line 169
    .line 170
    move-wide v15, v8

    .line 171
    invoke-static/range {v12 .. v18}, Lugd;->e(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJZLmb4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    .line 173
    .line 174
    invoke-static {v4, v6, v7}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    invoke-static {v4, v6, v7}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 180
    .line 181
    .line 182
    throw v0

    .line 183
    :cond_3
    iget-wide v4, v4, Ljr4;->E0:J

    .line 184
    .line 185
    xor-long/2addr v4, v9

    .line 186
    iget-wide v6, v3, Lni4;->c:J

    .line 187
    .line 188
    new-instance v0, Lx39;

    .line 189
    .line 190
    invoke-direct {v0, v2, v1, v11}, Lx39;-><init>(Lfj4;Lsn4;B)V

    .line 191
    .line 192
    .line 193
    move-object/from16 p2, p1

    .line 194
    .line 195
    move-object/from16 p7, v0

    .line 196
    .line 197
    move-wide/from16 p3, v4

    .line 198
    .line 199
    move-wide/from16 p5, v6

    .line 200
    .line 201
    invoke-static/range {p2 .. p7}, Lugd;->d(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJLmb4;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_4
    invoke-virtual {v6}, Lwk4;->n()F

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    neg-float v7, v6

    .line 210
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 211
    .line 212
    .line 213
    move-result-wide v17

    .line 214
    move-wide/from16 p6, v9

    .line 215
    .line 216
    shr-long v9, v17, v16

    .line 217
    .line 218
    long-to-int v9, v9

    .line 219
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    add-float v20, v9, v6

    .line 224
    .line 225
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 226
    .line 227
    .line 228
    move-result-wide v9

    .line 229
    and-long/2addr v9, v14

    .line 230
    long-to-int v9, v9

    .line 231
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    add-float v21, v9, v6

    .line 236
    .line 237
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 242
    .line 243
    .line 244
    move-result-wide v9

    .line 245
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 246
    .line 247
    .line 248
    move-result-object v17

    .line 249
    invoke-interface/range {v17 .. v17}, Lt31;->save()V

    .line 250
    .line 251
    .line 252
    :try_start_1
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 253
    .line 254
    .line 255
    move-result-object v17

    .line 256
    const/16 v22, 0x1

    .line 257
    .line 258
    move/from16 v19, v7

    .line 259
    .line 260
    move/from16 v18, v7

    .line 261
    .line 262
    invoke-interface/range {v17 .. v22}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V

    .line 263
    .line 264
    .line 265
    iget-object v3, v3, Lhk4;->a:Lni4;

    .line 266
    .line 267
    iget-boolean v7, v3, Lni4;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    .line 268
    .line 269
    if-eqz v7, :cond_8

    .line 270
    .line 271
    :try_start_2
    invoke-virtual {v0}, Lol;->m()V

    .line 272
    .line 273
    .line 274
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 275
    .line 276
    .line 277
    move-result-wide v17

    .line 278
    move/from16 p4, v13

    .line 279
    .line 280
    move-wide/from16 v19, v14

    .line 281
    .line 282
    shr-long v13, v17, v16

    .line 283
    .line 284
    long-to-int v4, v13

    .line 285
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    add-float v4, v4, p4

    .line 290
    .line 291
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 292
    .line 293
    .line 294
    move-result-wide v13

    .line 295
    and-long v13, v13, v19

    .line 296
    .line 297
    long-to-int v7, v13

    .line 298
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    add-float v7, v7, p4

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 308
    .line 309
    .line 310
    move-result v13

    .line 311
    if-nez v13, :cond_5

    .line 312
    .line 313
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 314
    .line 315
    .line 316
    move-result v13

    .line 317
    if-eqz v13, :cond_6

    .line 318
    .line 319
    :cond_5
    invoke-static {v8}, Lrl;->b(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :cond_6
    iget-object v8, v0, Lol;->b:Landroid/graphics/RectF;

    .line 323
    .line 324
    if-nez v8, :cond_7

    .line 325
    .line 326
    new-instance v8, Landroid/graphics/RectF;

    .line 327
    .line 328
    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    .line 329
    .line 330
    .line 331
    iput-object v8, v0, Lol;->b:Landroid/graphics/RectF;

    .line 332
    .line 333
    :cond_7
    invoke-virtual {v8, v12, v12, v4, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 334
    .line 335
    .line 336
    iget-object v4, v0, Lol;->a:Landroid/graphics/Path;

    .line 337
    .line 338
    iget-object v7, v0, Lol;->b:Landroid/graphics/RectF;

    .line 339
    .line 340
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    sget-object v8, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 344
    .line 345
    invoke-virtual {v4, v7, v8}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 346
    .line 347
    .line 348
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 353
    .line 354
    .line 355
    move-result-wide v7

    .line 356
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 357
    .line 358
    .line 359
    move-result-object v12

    .line 360
    invoke-interface {v12}, Lt31;->save()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 361
    .line 362
    .line 363
    :try_start_3
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    invoke-interface {v12, v0, v11}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipPath-mtrdD-E(Lrk7;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 368
    .line 369
    .line 370
    move-wide v11, v9

    .line 371
    :try_start_4
    invoke-static {v3}, Lkk4;->t(Lni4;)J

    .line 372
    .line 373
    .line 374
    move-result-wide v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 375
    move-wide v13, v11

    .line 376
    :try_start_5
    iget-wide v11, v3, Lni4;->e:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 377
    .line 378
    move-wide v15, v13

    .line 379
    :try_start_6
    new-instance v14, Lx39;

    .line 380
    .line 381
    invoke-direct {v14, v2, v1, v5}, Lx39;-><init>(Lfj4;Lsn4;B)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 382
    .line 383
    .line 384
    const/4 v13, 0x0

    .line 385
    move-wide v1, v7

    .line 386
    move-object/from16 v8, p1

    .line 387
    .line 388
    :try_start_7
    invoke-static/range {v8 .. v14}, Lugd;->e(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJZLmb4;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 389
    .line 390
    .line 391
    :try_start_8
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-interface {v0}, Lt31;->restore()V

    .line 396
    .line 397
    .line 398
    invoke-interface {v4, v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 399
    .line 400
    .line 401
    move-wide v13, v15

    .line 402
    goto :goto_2

    .line 403
    :catchall_1
    move-exception v0

    .line 404
    goto :goto_0

    .line 405
    :catchall_2
    move-exception v0

    .line 406
    move-wide v1, v7

    .line 407
    goto :goto_0

    .line 408
    :catchall_3
    move-exception v0

    .line 409
    move-wide v1, v7

    .line 410
    move-wide v15, v13

    .line 411
    goto :goto_0

    .line 412
    :catchall_4
    move-exception v0

    .line 413
    move-wide v1, v7

    .line 414
    move-wide v15, v11

    .line 415
    goto :goto_0

    .line 416
    :catchall_5
    move-exception v0

    .line 417
    move-wide v1, v7

    .line 418
    move-wide v15, v9

    .line 419
    :goto_0
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-interface {v3}, Lt31;->restore()V

    .line 424
    .line 425
    .line 426
    invoke-interface {v4, v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 427
    .line 428
    .line 429
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 430
    :catchall_6
    move-exception v0

    .line 431
    :goto_1
    move-wide v13, v15

    .line 432
    goto :goto_3

    .line 433
    :catchall_7
    move-exception v0

    .line 434
    move-wide v15, v9

    .line 435
    goto :goto_1

    .line 436
    :cond_8
    move-wide v13, v9

    .line 437
    :try_start_9
    iget-wide v4, v4, Ljr4;->E0:J

    .line 438
    .line 439
    xor-long v4, v4, p6

    .line 440
    .line 441
    iget-wide v7, v3, Lni4;->c:J

    .line 442
    .line 443
    new-instance v0, Lx39;

    .line 444
    .line 445
    invoke-direct {v0, v2, v1, v11}, Lx39;-><init>(Lfj4;Lsn4;B)V

    .line 446
    .line 447
    .line 448
    move-object/from16 p2, p1

    .line 449
    .line 450
    move-object/from16 p7, v0

    .line 451
    .line 452
    move-wide/from16 p3, v4

    .line 453
    .line 454
    move-wide/from16 p5, v7

    .line 455
    .line 456
    invoke-static/range {p2 .. p7}, Lugd;->d(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJLmb4;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 457
    .line 458
    .line 459
    :goto_2
    invoke-static {v6, v13, v14}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 460
    .line 461
    .line 462
    return-void

    .line 463
    :catchall_8
    move-exception v0

    .line 464
    goto :goto_3

    .line 465
    :catchall_9
    move-exception v0

    .line 466
    move-wide v13, v9

    .line 467
    :goto_3
    invoke-static {v6, v13, v14}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 468
    .line 469
    .line 470
    throw v0
.end method

.method public final u(Lwj4;Z)Lgk4;
    .locals 39

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v1, v0, Lwj4;->a:Lhk4;

    .line 6
    .line 7
    iget-object v6, v0, Lwj4;->i:Ltj4;

    .line 8
    .line 9
    iget-object v3, v0, Lwj4;->l:Ldev/chrisbanes/haze/glass/GlassCornerShader;

    .line 10
    .line 11
    iget-object v1, v1, Lhk4;->a:Lni4;

    .line 12
    .line 13
    iget-boolean v1, v1, Lni4;->f:Z

    .line 14
    .line 15
    iget-object v4, v2, Ly39;->i:Ldev/chrisbanes/haze/glass/GlassCornerShader;

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    iget-boolean v5, v2, Ly39;->j:Z

    .line 21
    .line 22
    if-eq v1, v5, :cond_3

    .line 23
    .line 24
    :cond_0
    iput-object v10, v2, Ly39;->c:Lfl;

    .line 25
    .line 26
    if-eq v3, v4, :cond_1

    .line 27
    .line 28
    iput-object v10, v2, Ly39;->e:Lep6;

    .line 29
    .line 30
    iget-object v4, v2, Ly39;->t:Ltid;

    .line 31
    .line 32
    iput-object v10, v4, Ltid;->B:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object v10, v4, Ltid;->D:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object v10, v4, Ltid;->E:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object v10, v4, Ltid;->F:Ljava/lang/Object;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-boolean v4, v2, Ly39;->j:Z

    .line 42
    .line 43
    if-eq v1, v4, :cond_2

    .line 44
    .line 45
    :goto_0
    iget-object v4, v2, Ly39;->q:Ltid;

    .line 46
    .line 47
    iput-object v10, v4, Ltid;->B:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v4, v2, Ly39;->r:Ltid;

    .line 50
    .line 51
    iput-object v10, v4, Ltid;->B:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v4, v2, Ly39;->s:Ltid;

    .line 54
    .line 55
    iput-object v10, v4, Ltid;->B:Ljava/lang/Object;

    .line 56
    .line 57
    :cond_2
    iput-object v3, v2, Ly39;->i:Ldev/chrisbanes/haze/glass/GlassCornerShader;

    .line 58
    .line 59
    iput-boolean v1, v2, Ly39;->j:Z

    .line 60
    .line 61
    :cond_3
    iget-object v1, v0, Lwj4;->c:Llj4;

    .line 62
    .line 63
    iget-object v3, v0, Lwj4;->k:Lnk4;

    .line 64
    .line 65
    iget-object v4, v2, Ly39;->d:Lnk4;

    .line 66
    .line 67
    invoke-static {v3, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    const-string v11, "content"

    .line 72
    .line 73
    const-string v12, "HazeGlass.createRenderEffect"

    .line 74
    .line 75
    const/4 v13, 0x0

    .line 76
    const/4 v14, 0x1

    .line 77
    if-nez v4, :cond_6

    .line 78
    .line 79
    if-eqz v3, :cond_5

    .line 80
    .line 81
    iget-object v4, v2, Ly39;->e:Lep6;

    .line 82
    .line 83
    if-nez v4, :cond_4

    .line 84
    .line 85
    invoke-static {v12}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :try_start_0
    iget-object v4, v2, Ly39;->i:Ldev/chrisbanes/haze/glass/GlassCornerShader;

    .line 89
    .line 90
    sget-object v5, Ldev/chrisbanes/haze/glass/e;->a:Lbp1;

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v5, Ldev/chrisbanes/haze/glass/e;->l:Ldf0;

    .line 96
    .line 97
    const/4 v7, 0x6

    .line 98
    invoke-static {v5, v4, v13, v7}, Ldf0;->d(Ldf0;Ldev/chrisbanes/haze/glass/GlassCornerShader;ZI)Lcs7;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    filled-new-array {v11}, [Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    new-array v7, v14, [Landroid/graphics/RenderEffect;

    .line 107
    .line 108
    aput-object v10, v7, v13

    .line 109
    .line 110
    invoke-static {v4, v5, v7}, Ld49;->b(Lcs7;[Ljava/lang/String;[Landroid/graphics/RenderEffect;)Lfl;

    .line 111
    .line 112
    .line 113
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 115
    .line 116
    .line 117
    iput-object v4, v2, Ly39;->e:Lep6;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 122
    .line 123
    .line 124
    throw v0

    .line 125
    :cond_4
    :goto_1
    check-cast v4, Lfl;

    .line 126
    .line 127
    iget-object v5, v4, Lfl;->b:Lhj8;

    .line 128
    .line 129
    iget-object v7, v2, Ly39;->b:Lvlf;

    .line 130
    .line 131
    invoke-static {v5, v3, v7, v14}, Ldev/chrisbanes/haze/glass/e;->k(Lc49;Lnk4;Lvlf;Z)V

    .line 132
    .line 133
    .line 134
    iget-object v7, v4, Lfl;->d:Lhy9;

    .line 135
    .line 136
    iget-object v8, v4, Lfl;->a:[Ljava/lang/String;

    .line 137
    .line 138
    iget-object v4, v4, Lfl;->c:[Landroid/graphics/RenderEffect;

    .line 139
    .line 140
    invoke-virtual {v7, v5, v8, v4}, Lhy9;->a(Lhj8;[Ljava/lang/String;[Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    goto :goto_2

    .line 145
    :cond_5
    move-object v4, v10

    .line 146
    :goto_2
    iput-object v4, v2, Ly39;->k:Landroid/graphics/RenderEffect;

    .line 147
    .line 148
    iput-object v3, v2, Ly39;->d:Lnk4;

    .line 149
    .line 150
    :cond_6
    iget-object v3, v0, Lwj4;->a:Lhk4;

    .line 151
    .line 152
    iget-wide v4, v3, Lhk4;->h:J

    .line 153
    .line 154
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 159
    .line 160
    .line 161
    move-result-wide v7

    .line 162
    const/4 v15, 0x0

    .line 163
    const/16 v21, 0x0

    .line 164
    .line 165
    if-eqz p2, :cond_7

    .line 166
    .line 167
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    cmpl-float v5, v5, v15

    .line 172
    .line 173
    if-lez v5, :cond_7

    .line 174
    .line 175
    move-object v9, v4

    .line 176
    goto :goto_3

    .line 177
    :cond_7
    move-object/from16 v9, v21

    .line 178
    .line 179
    :goto_3
    iget-object v4, v0, Lwj4;->b:Lmj4;

    .line 180
    .line 181
    iget-boolean v5, v1, Llj4;->a:Z

    .line 182
    .line 183
    if-eqz v5, :cond_8

    .line 184
    .line 185
    move-object v8, v4

    .line 186
    goto :goto_4

    .line 187
    :cond_8
    move-object/from16 v8, v21

    .line 188
    .line 189
    :goto_4
    if-nez p2, :cond_9

    .line 190
    .line 191
    iget v4, v0, Lwj4;->m:F

    .line 192
    .line 193
    cmpl-float v4, v4, v15

    .line 194
    .line 195
    if-lez v4, :cond_9

    .line 196
    .line 197
    move v4, v14

    .line 198
    goto :goto_5

    .line 199
    :cond_9
    move v4, v13

    .line 200
    :goto_5
    iget-object v5, v0, Lwj4;->h:Lmi4;

    .line 201
    .line 202
    if-nez v4, :cond_a

    .line 203
    .line 204
    iget v3, v3, Lhk4;->f:F

    .line 205
    .line 206
    move-object v4, v5

    .line 207
    move v5, v3

    .line 208
    goto :goto_6

    .line 209
    :cond_a
    move v5, v15

    .line 210
    move-object/from16 v4, v21

    .line 211
    .line 212
    :goto_6
    iget-object v3, v2, Ly39;->l:Lui4;

    .line 213
    .line 214
    const-string v31, "Required value was null."

    .line 215
    .line 216
    if-eqz v3, :cond_b

    .line 217
    .line 218
    iget-object v7, v2, Ly39;->p:Landroid/graphics/RenderEffect;

    .line 219
    .line 220
    if-eqz v7, :cond_b

    .line 221
    .line 222
    iget-object v7, v0, Lwj4;->j:Lak4;

    .line 223
    .line 224
    sget-object v16, Ldev/chrisbanes/haze/glass/e;->a:Lbp1;

    .line 225
    .line 226
    iget-object v14, v3, Lui4;->a:Lmi4;

    .line 227
    .line 228
    invoke-static {v14, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v14

    .line 232
    if-eqz v14, :cond_b

    .line 233
    .line 234
    iget v14, v3, Lui4;->b:F

    .line 235
    .line 236
    invoke-static {v14, v5}, Ljava/lang/Float;->compare(FF)I

    .line 237
    .line 238
    .line 239
    move-result v14

    .line 240
    if-nez v14, :cond_b

    .line 241
    .line 242
    iget-object v14, v3, Lui4;->c:Ltj4;

    .line 243
    .line 244
    invoke-virtual {v14, v6}, Ltj4;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v14

    .line 248
    if-eqz v14, :cond_b

    .line 249
    .line 250
    iget-object v14, v3, Lui4;->d:Lak4;

    .line 251
    .line 252
    invoke-static {v14, v7}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    if-eqz v7, :cond_b

    .line 257
    .line 258
    iget-object v7, v3, Lui4;->e:Lmj4;

    .line 259
    .line 260
    invoke-static {v7, v8}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    if-eqz v7, :cond_b

    .line 265
    .line 266
    iget-object v3, v3, Lui4;->f:Landroidx/compose/ui/graphics/Color;

    .line 267
    .line 268
    invoke-static {v3, v9}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-nez v3, :cond_21

    .line 273
    .line 274
    :cond_b
    new-instance v3, Lui4;

    .line 275
    .line 276
    iget-object v14, v6, Ltj4;->a:Lni4;

    .line 277
    .line 278
    iget-object v7, v0, Lwj4;->j:Lak4;

    .line 279
    .line 280
    invoke-direct/range {v3 .. v9}, Lui4;-><init>(Lmi4;FLtj4;Lak4;Lmj4;Landroidx/compose/ui/graphics/Color;)V

    .line 281
    .line 282
    .line 283
    move-object/from16 v17, v4

    .line 284
    .line 285
    iget-boolean v0, v1, Llj4;->a:Z

    .line 286
    .line 287
    iget-object v1, v2, Ly39;->i:Ldev/chrisbanes/haze/glass/GlassCornerShader;

    .line 288
    .line 289
    sget-object v4, Ldev/chrisbanes/haze/glass/e;->a:Lbp1;

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    if-eqz v7, :cond_c

    .line 295
    .line 296
    const/16 v26, 0x1

    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_c
    move/from16 v26, v13

    .line 300
    .line 301
    :goto_7
    iget-boolean v4, v14, Lni4;->f:Z

    .line 302
    .line 303
    iget-boolean v6, v6, Ltj4;->t:Z

    .line 304
    .line 305
    if-eqz v6, :cond_d

    .line 306
    .line 307
    invoke-virtual {v1}, Ldev/chrisbanes/haze/glass/GlassCornerShader;->a()Z

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    if-eqz v6, :cond_d

    .line 312
    .line 313
    const/16 v30, 0x1

    .line 314
    .line 315
    goto :goto_8

    .line 316
    :cond_d
    move/from16 v30, v13

    .line 317
    .line 318
    :goto_8
    new-instance v22, Lpi4;

    .line 319
    .line 320
    move/from16 v25, v0

    .line 321
    .line 322
    move-object/from16 v28, v1

    .line 323
    .line 324
    move/from16 v29, v4

    .line 325
    .line 326
    move/from16 v24, v5

    .line 327
    .line 328
    move-object/from16 v27, v9

    .line 329
    .line 330
    move-object/from16 v23, v17

    .line 331
    .line 332
    invoke-direct/range {v22 .. v30}, Lpi4;-><init>(Lmi4;FZZLandroidx/compose/ui/graphics/Color;Ldev/chrisbanes/haze/glass/GlassCornerShader;ZZ)V

    .line 333
    .line 334
    .line 335
    move-object/from16 v10, v22

    .line 336
    .line 337
    move-object/from16 v4, v23

    .line 338
    .line 339
    move/from16 v6, v26

    .line 340
    .line 341
    move/from16 v8, v29

    .line 342
    .line 343
    move/from16 v13, v30

    .line 344
    .line 345
    iget-object v15, v2, Ly39;->n:Lpi4;

    .line 346
    .line 347
    invoke-static {v15, v10}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v25

    .line 351
    move-object/from16 p1, v7

    .line 352
    .line 353
    if-eqz v15, :cond_e

    .line 354
    .line 355
    iget-boolean v7, v15, Lpi4;->c:Z

    .line 356
    .line 357
    if-ne v7, v0, :cond_e

    .line 358
    .line 359
    iget-boolean v7, v15, Lpi4;->d:Z

    .line 360
    .line 361
    if-ne v7, v6, :cond_e

    .line 362
    .line 363
    iget-object v6, v15, Lpi4;->f:Ldev/chrisbanes/haze/glass/GlassCornerShader;

    .line 364
    .line 365
    if-ne v6, v1, :cond_e

    .line 366
    .line 367
    iget-boolean v6, v15, Lpi4;->g:Z

    .line 368
    .line 369
    if-ne v6, v8, :cond_e

    .line 370
    .line 371
    iget-boolean v6, v15, Lpi4;->h:Z

    .line 372
    .line 373
    if-ne v6, v13, :cond_e

    .line 374
    .line 375
    const/4 v6, 0x0

    .line 376
    goto :goto_9

    .line 377
    :cond_e
    const/4 v6, 0x1

    .line 378
    :goto_9
    if-nez v25, :cond_11

    .line 379
    .line 380
    move/from16 v29, v8

    .line 381
    .line 382
    iget-wide v7, v14, Lni4;->a:J

    .line 383
    .line 384
    if-eqz v9, :cond_f

    .line 385
    .line 386
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 387
    .line 388
    .line 389
    move-result-wide v17

    .line 390
    sget-object v32, Landroidx/compose/ui/graphics/Brush;->Companion:Ldu0;

    .line 391
    .line 392
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 397
    .line 398
    .line 399
    move-result-object v15

    .line 400
    filled-new-array {v9, v15}, [Landroidx/compose/ui/graphics/Color;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 405
    .line 406
    .line 407
    move-result-object v33

    .line 408
    const-wide/16 v36, 0x0

    .line 409
    .line 410
    const/16 v38, 0xe

    .line 411
    .line 412
    const-wide/16 v34, 0x0

    .line 413
    .line 414
    invoke-static/range {v32 .. v38}, Ldu0;->d(Ldu0;Ljava/util/List;JJI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    invoke-virtual {v9, v7, v8}, Landroidx/compose/ui/graphics/ShaderBrush;->createShader-uvyYCjk(J)Landroid/graphics/Shader;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    goto :goto_a

    .line 423
    :cond_f
    move-object/from16 v7, v21

    .line 424
    .line 425
    :goto_a
    if-eqz v7, :cond_10

    .line 426
    .line 427
    invoke-static {v7}, Lpt6;->l(Landroid/graphics/Shader;)Landroid/graphics/RenderEffect;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    const/4 v8, 0x3

    .line 435
    move/from16 v26, v0

    .line 436
    .line 437
    const/4 v0, 0x0

    .line 438
    const/16 v9, 0xc

    .line 439
    .line 440
    const/4 v15, 0x0

    .line 441
    invoke-static {v15, v15, v0, v9}, Lk82;->h(FFLandroid/graphics/RenderEffect;I)Landroid/graphics/RenderEffect;

    .line 442
    .line 443
    .line 444
    move-result-object v15

    .line 445
    invoke-static {v8, v7, v15}, Lk82;->e(ILandroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    move-object v7, v0

    .line 450
    goto :goto_c

    .line 451
    :cond_10
    move/from16 v26, v0

    .line 452
    .line 453
    :goto_b
    move-object/from16 v7, v21

    .line 454
    .line 455
    goto :goto_c

    .line 456
    :cond_11
    move/from16 v26, v0

    .line 457
    .line 458
    move/from16 v29, v8

    .line 459
    .line 460
    goto :goto_b

    .line 461
    :goto_c
    const-string v8, "Unable to construct a runtime shader render effect"

    .line 462
    .line 463
    if-nez v25, :cond_19

    .line 464
    .line 465
    iget-wide v14, v14, Lni4;->a:J

    .line 466
    .line 467
    const v0, 0x38d1b717    # 1.0E-4f

    .line 468
    .line 469
    .line 470
    cmpg-float v0, v5, v0

    .line 471
    .line 472
    if-lez v0, :cond_18

    .line 473
    .line 474
    if-eqz v4, :cond_18

    .line 475
    .line 476
    iget-object v0, v4, Lmi4;->a:Lhe9;

    .line 477
    .line 478
    iget-boolean v9, v0, Lhe9;->d:Z

    .line 479
    .line 480
    if-nez v9, :cond_12

    .line 481
    .line 482
    iget-object v9, v0, Lhe9;->e:Lge9;

    .line 483
    .line 484
    iget-object v9, v9, Lge9;->b:Ljava/util/List;

    .line 485
    .line 486
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 487
    .line 488
    .line 489
    move-result v9

    .line 490
    if-eqz v9, :cond_12

    .line 491
    .line 492
    iget-object v9, v0, Lhe9;->f:Lge9;

    .line 493
    .line 494
    iget-object v9, v9, Lge9;->b:Ljava/util/List;

    .line 495
    .line 496
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 497
    .line 498
    .line 499
    move-result v9

    .line 500
    if-eqz v9, :cond_12

    .line 501
    .line 502
    move-object/from16 v0, v21

    .line 503
    .line 504
    :cond_12
    if-eqz v0, :cond_18

    .line 505
    .line 506
    iget-boolean v9, v0, Lhe9;->d:Z

    .line 507
    .line 508
    if-eqz v9, :cond_13

    .line 509
    .line 510
    :try_start_1
    iget v0, v0, Lhe9;->b:F

    .line 511
    .line 512
    const/16 v4, 0x10

    .line 513
    .line 514
    const/4 v9, 0x0

    .line 515
    invoke-static {v0, v0, v9, v7, v4}, Lk82;->f(FFILandroid/graphics/RenderEffect;I)Landroid/graphics/RenderEffect;

    .line 516
    .line 517
    .line 518
    move-result-object v0
    :try_end_1
    .catch Ldev/chrisbanes/haze/RuntimeShaderRenderEffectException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 519
    invoke-static {v7, v0, v5}, Ljha;->j(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;F)Landroid/graphics/RenderEffect;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    move/from16 v27, v6

    .line 524
    .line 525
    move-object/from16 v28, v11

    .line 526
    .line 527
    move-object/from16 v4, v21

    .line 528
    .line 529
    :goto_d
    move-object/from16 v21, v0

    .line 530
    .line 531
    goto/16 :goto_11

    .line 532
    .line 533
    :catch_0
    move-exception v0

    .line 534
    new-instance v1, Ldev/chrisbanes/haze/RuntimeShaderRenderEffectException;

    .line 535
    .line 536
    invoke-direct {v1, v8, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 537
    .line 538
    .line 539
    throw v1

    .line 540
    :catch_1
    move-exception v0

    .line 541
    throw v0

    .line 542
    :cond_13
    iget-object v9, v4, Lmi4;->f:Loj8;

    .line 543
    .line 544
    if-eqz v9, :cond_14

    .line 545
    .line 546
    const/4 v9, 0x1

    .line 547
    :goto_e
    move-object/from16 v18, v0

    .line 548
    .line 549
    goto :goto_f

    .line 550
    :cond_14
    const/4 v9, 0x0

    .line 551
    goto :goto_e

    .line 552
    :goto_f
    iget-object v0, v2, Ly39;->o:Likf;

    .line 553
    .line 554
    move-object/from16 v17, v4

    .line 555
    .line 556
    if-eqz v0, :cond_17

    .line 557
    .line 558
    iget-boolean v4, v0, Likf;->a:Z

    .line 559
    .line 560
    if-nez v4, :cond_15

    .line 561
    .line 562
    iget-boolean v4, v0, Likf;->b:Z

    .line 563
    .line 564
    if-eq v4, v9, :cond_16

    .line 565
    .line 566
    :cond_15
    move-object/from16 v0, v21

    .line 567
    .line 568
    :cond_16
    if-eqz v0, :cond_17

    .line 569
    .line 570
    move/from16 v27, v6

    .line 571
    .line 572
    move-object/from16 v28, v11

    .line 573
    .line 574
    const/4 v4, 0x0

    .line 575
    goto :goto_10

    .line 576
    :cond_17
    new-instance v0, Likf;

    .line 577
    .line 578
    invoke-static {v12}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    move/from16 v27, v6

    .line 582
    .line 583
    move-object/from16 v28, v11

    .line 584
    .line 585
    const/4 v4, 0x0

    .line 586
    const/4 v6, 0x1

    .line 587
    :try_start_2
    invoke-static {v6, v4, v9}, Ldev/chrisbanes/haze/glass/e;->a(ZZZ)Lfl;

    .line 588
    .line 589
    .line 590
    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 591
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 592
    .line 593
    .line 594
    invoke-static {v12}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    :try_start_3
    invoke-static {v4, v4, v9}, Ldev/chrisbanes/haze/glass/e;->a(ZZZ)Lfl;

    .line 598
    .line 599
    .line 600
    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 601
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 602
    .line 603
    .line 604
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 605
    .line 606
    .line 607
    iput-boolean v4, v0, Likf;->a:Z

    .line 608
    .line 609
    iput-boolean v9, v0, Likf;->b:Z

    .line 610
    .line 611
    iput-object v11, v0, Likf;->c:Ljava/lang/Object;

    .line 612
    .line 613
    iput-object v6, v0, Likf;->d:Ljava/lang/Object;

    .line 614
    .line 615
    iput-object v0, v2, Ly39;->o:Likf;

    .line 616
    .line 617
    :goto_10
    iget-object v6, v0, Likf;->c:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v6, Lfl;

    .line 620
    .line 621
    const/4 v9, 0x1

    .line 622
    new-array v11, v9, [Landroid/graphics/RenderEffect;

    .line 623
    .line 624
    aput-object v7, v11, v4

    .line 625
    .line 626
    new-instance v16, Lt39;

    .line 627
    .line 628
    const/16 v22, 0x0

    .line 629
    .line 630
    move-wide/from16 v19, v14

    .line 631
    .line 632
    invoke-direct/range {v16 .. v22}, Lt39;-><init>(Lmi4;Lhe9;JLandroid/graphics/Shader;B)V

    .line 633
    .line 634
    .line 635
    move-object/from16 v14, v16

    .line 636
    .line 637
    invoke-virtual {v6, v11, v14}, Lfl;->a([Landroid/graphics/RenderEffect;Lmb4;)Landroid/graphics/RenderEffect;

    .line 638
    .line 639
    .line 640
    move-result-object v6

    .line 641
    iget-object v0, v0, Likf;->d:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v0, Lfl;

    .line 644
    .line 645
    new-array v11, v9, [Landroid/graphics/RenderEffect;

    .line 646
    .line 647
    aput-object v6, v11, v4

    .line 648
    .line 649
    new-instance v16, Lt39;

    .line 650
    .line 651
    const/16 v22, 0x1

    .line 652
    .line 653
    invoke-direct/range {v16 .. v22}, Lt39;-><init>(Lmi4;Lhe9;JLandroid/graphics/Shader;B)V

    .line 654
    .line 655
    .line 656
    move-object/from16 v6, v16

    .line 657
    .line 658
    move-object/from16 v4, v21

    .line 659
    .line 660
    invoke-virtual {v0, v11, v6}, Lfl;->a([Landroid/graphics/RenderEffect;Lmb4;)Landroid/graphics/RenderEffect;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    invoke-static {v7, v0, v5}, Ljha;->j(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;F)Landroid/graphics/RenderEffect;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    goto/16 :goto_d

    .line 669
    .line 670
    :catchall_1
    move-exception v0

    .line 671
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 672
    .line 673
    .line 674
    throw v0

    .line 675
    :catchall_2
    move-exception v0

    .line 676
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 677
    .line 678
    .line 679
    throw v0

    .line 680
    :cond_18
    move/from16 v27, v6

    .line 681
    .line 682
    move-object/from16 v28, v11

    .line 683
    .line 684
    move-object/from16 v4, v21

    .line 685
    .line 686
    move-object/from16 v21, v7

    .line 687
    .line 688
    :goto_11
    move-object/from16 v0, v21

    .line 689
    .line 690
    goto :goto_12

    .line 691
    :cond_19
    move/from16 v27, v6

    .line 692
    .line 693
    move-object/from16 v28, v11

    .line 694
    .line 695
    move-object/from16 v4, v21

    .line 696
    .line 697
    move-object v0, v4

    .line 698
    :goto_12
    iget-object v5, v2, Ly39;->m:Lep6;

    .line 699
    .line 700
    if-eqz v5, :cond_1a

    .line 701
    .line 702
    if-nez v27, :cond_1a

    .line 703
    .line 704
    const/4 v6, 0x0

    .line 705
    goto :goto_13

    .line 706
    :cond_1a
    const/4 v6, 0x1

    .line 707
    :goto_13
    if-eqz v6, :cond_1b

    .line 708
    .line 709
    new-instance v5, Lv39;

    .line 710
    .line 711
    invoke-direct {v5, v0, v10}, Lv39;-><init>(Landroid/graphics/RenderEffect;Lpi4;)V

    .line 712
    .line 713
    .line 714
    invoke-static {v12}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    :try_start_4
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    check-cast v5, Lep6;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 722
    .line 723
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 724
    .line 725
    .line 726
    iput-object v5, v2, Ly39;->m:Lep6;

    .line 727
    .line 728
    iput-object v4, v2, Ly39;->c:Lfl;

    .line 729
    .line 730
    goto :goto_14

    .line 731
    :catchall_3
    move-exception v0

    .line 732
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 733
    .line 734
    .line 735
    throw v0

    .line 736
    :cond_1b
    :goto_14
    if-eqz v5, :cond_23

    .line 737
    .line 738
    new-instance v4, Lz44;

    .line 739
    .line 740
    const/16 v9, 0x1c

    .line 741
    .line 742
    invoke-direct {v4, v3, v2, v10, v9}, Lz44;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 743
    .line 744
    .line 745
    if-nez v25, :cond_1c

    .line 746
    .line 747
    if-nez v6, :cond_1c

    .line 748
    .line 749
    const/4 v6, 0x1

    .line 750
    new-array v9, v6, [Landroid/graphics/RenderEffect;

    .line 751
    .line 752
    const/16 v23, 0x0

    .line 753
    .line 754
    aput-object v0, v9, v23

    .line 755
    .line 756
    check-cast v5, Lfl;

    .line 757
    .line 758
    invoke-virtual {v5, v9, v4}, Lfl;->a([Landroid/graphics/RenderEffect;Lmb4;)Landroid/graphics/RenderEffect;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    :goto_15
    move-object v6, v0

    .line 763
    goto :goto_16

    .line 764
    :cond_1c
    check-cast v5, Lfl;

    .line 765
    .line 766
    invoke-virtual {v5, v4}, Lfl;->b(Lmb4;)Landroid/graphics/RenderEffect;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    goto :goto_15

    .line 771
    :goto_16
    iput-object v10, v2, Ly39;->n:Lpi4;

    .line 772
    .line 773
    if-eqz p1, :cond_20

    .line 774
    .line 775
    iget-object v9, v2, Ly39;->c:Lfl;

    .line 776
    .line 777
    if-nez v9, :cond_1e

    .line 778
    .line 779
    invoke-static {v12}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    if-eqz v26, :cond_1d

    .line 783
    .line 784
    :try_start_5
    sget-object v0, Ldev/chrisbanes/haze/glass/e;->i:Ldf0;

    .line 785
    .line 786
    goto :goto_17

    .line 787
    :cond_1d
    sget-object v0, Ldev/chrisbanes/haze/glass/e;->h:Ldf0;

    .line 788
    .line 789
    :goto_17
    move/from16 v4, v29

    .line 790
    .line 791
    invoke-virtual {v0, v1, v4, v13}, Ldf0;->c(Ldev/chrisbanes/haze/glass/GlassCornerShader;ZZ)Lcs7;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    filled-new-array/range {v28 .. v28}, [Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    const/4 v4, 0x1

    .line 800
    new-array v5, v4, [Landroid/graphics/RenderEffect;

    .line 801
    .line 802
    const/16 v23, 0x0

    .line 803
    .line 804
    aput-object v7, v5, v23

    .line 805
    .line 806
    invoke-static {v0, v1, v5}, Ld49;->b(Lcs7;[Ljava/lang/String;[Landroid/graphics/RenderEffect;)Lfl;

    .line 807
    .line 808
    .line 809
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 810
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 811
    .line 812
    .line 813
    iput-object v0, v2, Ly39;->c:Lfl;

    .line 814
    .line 815
    move-object v11, v0

    .line 816
    goto :goto_18

    .line 817
    :catchall_4
    move-exception v0

    .line 818
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 819
    .line 820
    .line 821
    throw v0

    .line 822
    :cond_1e
    move-object v11, v9

    .line 823
    :goto_18
    new-instance v0, Lcp;

    .line 824
    .line 825
    const/16 v5, 0x14

    .line 826
    .line 827
    move-object/from16 v1, p1

    .line 828
    .line 829
    move-object v4, v10

    .line 830
    invoke-direct/range {v0 .. v5}, Lcp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 831
    .line 832
    .line 833
    if-eqz v9, :cond_1f

    .line 834
    .line 835
    if-nez v25, :cond_1f

    .line 836
    .line 837
    const/4 v4, 0x1

    .line 838
    new-array v1, v4, [Landroid/graphics/RenderEffect;

    .line 839
    .line 840
    const/16 v23, 0x0

    .line 841
    .line 842
    aput-object v7, v1, v23

    .line 843
    .line 844
    invoke-virtual {v11, v1, v0}, Lfl;->a([Landroid/graphics/RenderEffect;Lmb4;)Landroid/graphics/RenderEffect;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    :goto_19
    const/16 v9, 0xc

    .line 849
    .line 850
    goto :goto_1a

    .line 851
    :cond_1f
    invoke-virtual {v11, v0}, Lfl;->b(Lmb4;)Landroid/graphics/RenderEffect;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    goto :goto_19

    .line 856
    :goto_1a
    :try_start_6
    invoke-static {v9, v6, v0}, Lk82;->e(ILandroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 857
    .line 858
    .line 859
    move-result-object v6
    :try_end_6
    .catch Ldev/chrisbanes/haze/RuntimeShaderRenderEffectException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    .line 860
    :cond_20
    iput-object v6, v2, Ly39;->p:Landroid/graphics/RenderEffect;

    .line 861
    .line 862
    iput-object v3, v2, Ly39;->l:Lui4;

    .line 863
    .line 864
    :cond_21
    iget-object v0, v2, Ly39;->p:Landroid/graphics/RenderEffect;

    .line 865
    .line 866
    if-eqz v0, :cond_22

    .line 867
    .line 868
    new-instance v1, Lgk4;

    .line 869
    .line 870
    iget-object v2, v2, Ly39;->k:Landroid/graphics/RenderEffect;

    .line 871
    .line 872
    invoke-direct {v1, v0, v2}, Lgk4;-><init>(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)V

    .line 873
    .line 874
    .line 875
    return-object v1

    .line 876
    :cond_22
    invoke-static/range {v31 .. v31}, Ltw2;->p(Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    const/16 v24, 0x0

    .line 880
    .line 881
    return-object v24

    .line 882
    :catch_2
    move-exception v0

    .line 883
    new-instance v1, Ldev/chrisbanes/haze/RuntimeShaderRenderEffectException;

    .line 884
    .line 885
    invoke-direct {v1, v8, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 886
    .line 887
    .line 888
    throw v1

    .line 889
    :catch_3
    move-exception v0

    .line 890
    throw v0

    .line 891
    :cond_23
    const/16 v24, 0x0

    .line 892
    .line 893
    invoke-static/range {v31 .. v31}, Ltw2;->p(Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    return-object v24
.end method

.method public final v(Lwj4;Lfj4;Lhk4;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object p1, p1, Lwj4;->c:Llj4;

    .line 4
    .line 5
    iget-boolean p1, p1, Llj4;->b:Z

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Ly39;->C:Lwlb;

    .line 10
    .line 11
    iget-object p1, p1, Lwlb;->A:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, [Lsn4;

    .line 14
    .line 15
    const/16 v0, 0xd

    .line 16
    .line 17
    aget-object p1, p1, v0

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Ly39;->t:Ltid;

    .line 22
    .line 23
    iget-object v0, v0, Ltid;->D:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lej4;

    .line 26
    .line 27
    iget-object v1, p2, Lfj4;->c:Lni4;

    .line 28
    .line 29
    iget v2, p3, Lhk4;->j:F

    .line 30
    .line 31
    iget-object p3, p3, Lhk4;->x:Liz1;

    .line 32
    .line 33
    invoke-static {v0, v1, v2, p3}, Lqta;->f(Lej4;Lni4;FLiz1;)Lej4;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    iget-object p2, p2, Lfj4;->d:Lmj4;

    .line 38
    .line 39
    invoke-virtual {p0, p1, p3, p2}, Ly39;->F(Lsn4;Lej4;Lmj4;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const-string p0, "Required value was null."

    .line 44
    .line 45
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final w(Lwq4;Lsn4;Lhk4;Landroid/graphics/RenderEffect;F)Lsn4;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v8, p5

    .line 10
    .line 11
    iget-object v2, v0, Ly39;->C:Lwlb;

    .line 12
    .line 13
    iget-object v5, v2, Lwlb;->A:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, [Lsn4;

    .line 16
    .line 17
    const/4 v6, 0x4

    .line 18
    aget-object v5, v5, v6

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    if-eqz v5, :cond_5

    .line 22
    .line 23
    iget-boolean v7, v5, Lsn4;->s:Z

    .line 24
    .line 25
    if-nez v7, :cond_0

    .line 26
    .line 27
    move-object v9, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v9, v6

    .line 30
    :goto_0
    if-eqz v9, :cond_5

    .line 31
    .line 32
    const/high16 v5, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Lsn4;->g(F)V

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x3

    .line 38
    invoke-virtual {v4, v7}, Lsn4;->h(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v9, v5}, Lsn4;->g(F)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v9, v7}, Lsn4;->h(I)V

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-virtual {v9, v5}, Lsn4;->j(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v10, Lom;

    .line 55
    .line 56
    move-object/from16 v11, p4

    .line 57
    .line 58
    invoke-direct {v10, v11}, Lom;-><init>(Landroid/graphics/RenderEffect;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v9, v10}, Lsn4;->l(Lpm8;)V

    .line 62
    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    cmpl-float v11, v8, v10

    .line 66
    .line 67
    if-lez v11, :cond_4

    .line 68
    .line 69
    iget-object v2, v2, Lwlb;->A:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, [Lsn4;

    .line 72
    .line 73
    const/4 v7, 0x2

    .line 74
    aget-object v2, v2, v7

    .line 75
    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    iget-boolean v7, v2, Lsn4;->s:Z

    .line 79
    .line 80
    if-nez v7, :cond_1

    .line 81
    .line 82
    move-object v11, v2

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move-object v11, v6

    .line 85
    :goto_1
    if-eqz v11, :cond_5

    .line 86
    .line 87
    sget-object v2, Ldev/chrisbanes/haze/glass/e;->a:Lbp1;

    .line 88
    .line 89
    iget-object v2, v3, Lhk4;->a:Lni4;

    .line 90
    .line 91
    iget-wide v6, v2, Lni4;->a:J

    .line 92
    .line 93
    invoke-static {v6, v7}, Lrle;->f(J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v6

    .line 97
    invoke-static {v8, v6, v7}, Ldev/chrisbanes/haze/glass/e;->c(FJ)J

    .line 98
    .line 99
    .line 100
    move-result-wide v12

    .line 101
    iget v2, v3, Lhk4;->F:F

    .line 102
    .line 103
    const/high16 v14, 0x3f000000    # 0.5f

    .line 104
    .line 105
    sub-float/2addr v2, v14

    .line 106
    const v14, 0x3f13cd36

    .line 107
    .line 108
    .line 109
    div-float/2addr v2, v14

    .line 110
    cmpg-float v14, v2, v10

    .line 111
    .line 112
    if-ltz v14, :cond_2

    .line 113
    .line 114
    move v10, v2

    .line 115
    :cond_2
    new-instance v2, Lvp0;

    .line 116
    .line 117
    invoke-direct {v2, v10, v10, v5}, Lvp0;-><init>(FFI)V

    .line 118
    .line 119
    .line 120
    iget-object v5, v11, Lsn4;->a:Lun4;

    .line 121
    .line 122
    invoke-interface {v5}, Lun4;->d()Lpm8;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-static {v5, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-nez v5, :cond_3

    .line 131
    .line 132
    invoke-virtual {v11, v2}, Lsn4;->l(Lpm8;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    iget v2, v3, Lhk4;->f:F

    .line 136
    .line 137
    invoke-virtual {v11, v2}, Lsn4;->g(F)V

    .line 138
    .line 139
    .line 140
    const/16 v2, 0xc

    .line 141
    .line 142
    invoke-virtual {v11, v2}, Lsn4;->h(I)V

    .line 143
    .line 144
    .line 145
    const/16 v2, 0x20

    .line 146
    .line 147
    shr-long v14, v12, v2

    .line 148
    .line 149
    long-to-int v5, v14

    .line 150
    int-to-float v5, v5

    .line 151
    shr-long v14, v6, v2

    .line 152
    .line 153
    long-to-int v2, v14

    .line 154
    int-to-float v2, v2

    .line 155
    div-float/2addr v5, v2

    .line 156
    const-wide v16, 0xffffffffL

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    and-long v14, v12, v16

    .line 162
    .line 163
    long-to-int v2, v14

    .line 164
    int-to-float v2, v2

    .line 165
    and-long v14, v6, v16

    .line 166
    .line 167
    long-to-int v10, v14

    .line 168
    int-to-float v10, v10

    .line 169
    div-float/2addr v2, v10

    .line 170
    new-instance v10, Lb49;

    .line 171
    .line 172
    invoke-direct {v10, v5, v2, v4}, Lb49;-><init>(FFLsn4;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v11, v12, v13, v10}, Lwq4;->record-JVtK1S4(Lsn4;JLmb4;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v12, v13}, Lrle;->j(J)J

    .line 179
    .line 180
    .line 181
    move-result-wide v15

    .line 182
    const-wide/16 v13, 0x0

    .line 183
    .line 184
    const/4 v12, 0x0

    .line 185
    invoke-virtual/range {v11 .. v16}, Lsn4;->m(FJJ)V

    .line 186
    .line 187
    .line 188
    move-wide v12, v6

    .line 189
    move v6, v2

    .line 190
    new-instance v2, Lyt3;

    .line 191
    .line 192
    move-object v7, v11

    .line 193
    invoke-direct/range {v2 .. v7}, Lyt3;-><init>(Lhk4;Lsn4;FFLsn4;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v9, v12, v13, v2}, Lwq4;->record-JVtK1S4(Lsn4;JLmb4;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v12, v13}, Lrle;->j(J)J

    .line 200
    .line 201
    .line 202
    move-result-wide v13

    .line 203
    const-wide/16 v11, 0x0

    .line 204
    .line 205
    const/4 v10, 0x0

    .line 206
    invoke-virtual/range {v9 .. v14}, Lsn4;->m(FJJ)V

    .line 207
    .line 208
    .line 209
    move-object v6, v7

    .line 210
    goto :goto_2

    .line 211
    :cond_4
    iget-object v2, v3, Lhk4;->a:Lni4;

    .line 212
    .line 213
    iget-wide v10, v2, Lni4;->a:J

    .line 214
    .line 215
    invoke-static {v10, v11}, Lrle;->f(J)J

    .line 216
    .line 217
    .line 218
    move-result-wide v10

    .line 219
    new-instance v2, Lzt3;

    .line 220
    .line 221
    invoke-direct {v2, v4, v7}, Lzt3;-><init>(Lsn4;B)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v9, v10, v11, v2}, Lwq4;->record-JVtK1S4(Lsn4;JLmb4;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v10, v11}, Lrle;->j(J)J

    .line 228
    .line 229
    .line 230
    move-result-wide v13

    .line 231
    const-wide/16 v11, 0x0

    .line 232
    .line 233
    const/4 v10, 0x0

    .line 234
    invoke-virtual/range {v9 .. v14}, Lsn4;->m(FJJ)V

    .line 235
    .line 236
    .line 237
    :goto_2
    iput v8, v0, Ly39;->Q:F

    .line 238
    .line 239
    iget-object v1, v3, Lhk4;->a:Lni4;

    .line 240
    .line 241
    iput-object v1, v0, Ly39;->R:Lni4;

    .line 242
    .line 243
    iput-object v6, v0, Ly39;->S:Lsn4;

    .line 244
    .line 245
    return-object v9

    .line 246
    :cond_5
    return-object v6
.end method

.method public final x(Lwq4;Lej4;Lfj4;)Lsn4;
    .locals 9

    .line 1
    iget-object v0, p0, Ly39;->C:Lwlb;

    .line 2
    .line 3
    iget-object v0, v0, Lwlb;->A:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, [Lsn4;

    .line 6
    .line 7
    const/16 v1, 0xd

    .line 8
    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-boolean v2, v0, Lsn4;->s:Z

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v3, v1

    .line 21
    :goto_0
    if-eqz v3, :cond_2

    .line 22
    .line 23
    const/high16 v0, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Lsn4;->g(F)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-virtual {v3, v0}, Lsn4;->h(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p3, Lfj4;->d:Lmj4;

    .line 33
    .line 34
    iget-object p3, p3, Lfj4;->a:Lxa5;

    .line 35
    .line 36
    invoke-virtual {p0, v3, p2, v0}, Ly39;->F(Lsn4;Lej4;Lmj4;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Ly39;->x:Lsn4;

    .line 40
    .line 41
    if-ne v3, p2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p3}, Lxa5;->c()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iget-object p2, p0, Ly39;->y:Lbb5;

    .line 48
    .line 49
    invoke-static {v0, v1, p2}, Lbb5;->a(JLjava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    return-object v3

    .line 56
    :cond_1
    invoke-virtual {p3}, Lxa5;->c()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    new-instance p2, Lyh;

    .line 61
    .line 62
    const/16 v2, 0x1c

    .line 63
    .line 64
    invoke-direct {p2, v2}, Lyh;-><init>(B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v3, v0, v1, p2}, Lwq4;->record-JVtK1S4(Lsn4;JLmb4;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1}, Lrle;->j(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    const-wide/16 v5, 0x0

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-virtual/range {v3 .. v8}, Lsn4;->m(FJJ)V

    .line 78
    .line 79
    .line 80
    iput-object v3, p0, Ly39;->x:Lsn4;

    .line 81
    .line 82
    invoke-virtual {p3}, Lxa5;->c()J

    .line 83
    .line 84
    .line 85
    move-result-wide p1

    .line 86
    new-instance p3, Lbb5;

    .line 87
    .line 88
    invoke-direct {p3, p1, p2}, Lbb5;-><init>(J)V

    .line 89
    .line 90
    .line 91
    iput-object p3, p0, Ly39;->y:Lbb5;

    .line 92
    .line 93
    return-object v3

    .line 94
    :cond_2
    return-object v1
.end method
