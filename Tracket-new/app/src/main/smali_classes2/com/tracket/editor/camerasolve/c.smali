.class public final Lcom/tracket/editor/camerasolve/c;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:Lsk0;

.field public B:F

.field public C:Lz4c;

.field public D:Lz4c;

.field public E:Ljava/lang/Float;

.field public F:F

.field public G:F

.field public H:F

.field public I:F

.field public J:Lpfa;

.field public K:J

.field public L:F

.field public M:F

.field public final N:J

.field public O:F

.field public P:Ljava/lang/Integer;

.field public final Q:Ljava/util/HashMap;

.field public R:Lf57;

.field public final a:Lz9;

.field public final b:Lz9;

.field public final c:Luo2;

.field public final d:Ls21;

.field public e:Lcom/tracket/editor/camerasolve/CameraTrackerView;

.field public f:Lorg/jetbrains/skia/Rect;

.field public g:Lz4c;

.field public h:Lm17;

.field public i:Lpfa;

.field public j:Lcom/tracket/editor/camerasolve/SceneViewController$Gesture;

.field public k:Z

.field public l:Z

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:Lz4c;

.field public r:Lf57;

.field public s:Lz4c;

.field public t:Lz4c;

.field public u:Z

.field public v:I

.field public w:Lz4c;

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>(Lz9;Lz9;Luo2;Ls21;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tracket/editor/camerasolve/c;->a:Lz9;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tracket/editor/camerasolve/c;->b:Lz9;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/tracket/editor/camerasolve/c;->c:Luo2;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/tracket/editor/camerasolve/c;->d:Ls21;

    .line 14
    .line 15
    sget-object p1, Lcom/tracket/editor/camerasolve/CameraTrackerView;->A:Lcom/tracket/editor/camerasolve/CameraTrackerView;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tracket/editor/camerasolve/c;->e:Lcom/tracket/editor/camerasolve/CameraTrackerView;

    .line 18
    .line 19
    const/4 p1, -0x1

    .line 20
    iput p1, p0, Lcom/tracket/editor/camerasolve/c;->v:I

    .line 21
    .line 22
    const/high16 p1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    iput p1, p0, Lcom/tracket/editor/camerasolve/c;->z:F

    .line 25
    .line 26
    iput p1, p0, Lcom/tracket/editor/camerasolve/c;->B:F

    .line 27
    .line 28
    const/high16 p2, -0x40800000    # -1.0f

    .line 29
    .line 30
    iput p2, p0, Lcom/tracket/editor/camerasolve/c;->H:F

    .line 31
    .line 32
    sget p2, Loi6;->B:I

    .line 33
    .line 34
    invoke-static {}, Loi6;->a()J

    .line 35
    .line 36
    .line 37
    move-result-wide p2

    .line 38
    iput-wide p2, p0, Lcom/tracket/editor/camerasolve/c;->N:J

    .line 39
    .line 40
    iput p1, p0, Lcom/tracket/editor/camerasolve/c;->O:F

    .line 41
    .line 42
    new-instance p1, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/tracket/editor/camerasolve/c;->Q:Ljava/util/HashMap;

    .line 48
    .line 49
    return-void
.end method

.method public static e(Ln17;Lz4c;Lz4c;FF)Ljava/lang/Float;
    .locals 3

    .line 1
    invoke-virtual {p0, p3, p4}, Ln17;->d(FF)Lz4c;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    iget-object p0, p0, Ln17;->b:Lz4c;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lz4c;->d(Lz4c;)Lz4c;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p2, p2}, Lz4c;->b(Lz4c;)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p2, p3}, Lz4c;->b(Lz4c;)F

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    invoke-virtual {p3, p3}, Lz4c;->b(Lz4c;)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p2, p0}, Lz4c;->b(Lz4c;)F

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-virtual {p3, p0}, Lz4c;->b(Lz4c;)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    mul-float p3, p1, v0

    .line 32
    .line 33
    mul-float v1, p4, p4

    .line 34
    .line 35
    sub-float/2addr p3, v1

    .line 36
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const v2, 0x3089705f    # 1.0E-9f

    .line 41
    .line 42
    .line 43
    mul-float/2addr p1, v2

    .line 44
    mul-float/2addr p1, v0

    .line 45
    cmpg-float p1, v1, p1

    .line 46
    .line 47
    if-gez p1, :cond_0

    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_0
    mul-float/2addr p4, p0

    .line 52
    mul-float/2addr v0, p2

    .line 53
    sub-float/2addr p4, v0

    .line 54
    div-float/2addr p4, p3

    .line 55
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public static f(Ln17;Lz4c;Lz4c;FF)Lz4c;
    .locals 2

    .line 1
    invoke-virtual {p0, p3, p4}, Ln17;->d(FF)Lz4c;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    iget-object p0, p0, Ln17;->b:Lz4c;

    .line 6
    .line 7
    invoke-virtual {p2, p3}, Lz4c;->b(Lz4c;)F

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v1, 0x3ca3d70a    # 0.02f

    .line 16
    .line 17
    .line 18
    cmpg-float v0, v0, v1

    .line 19
    .line 20
    if-ltz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lz4c;->d(Lz4c;)Lz4c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p2, p1}, Lz4c;->b(Lz4c;)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    div-float/2addr p1, p4

    .line 31
    const/4 p2, 0x0

    .line 32
    cmpl-float p2, p1, p2

    .line 33
    .line 34
    if-lez p2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p3, p1}, Lz4c;->g(F)Lz4c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Lz4c;->f(Lz4c;)Lz4c;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method


# virtual methods
.method public final a(Lm17;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tracket/editor/camerasolve/c;->a:Lz9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz9;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lk89;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tracket/editor/camerasolve/c;->g(Lk89;)Lm17;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tracket/editor/camerasolve/c;->i:Lpfa;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    new-instance v1, Lr21;

    .line 25
    .line 26
    invoke-direct {v1, p0, v0, p1, v2}, Lr21;-><init>(Lcom/tracket/editor/camerasolve/c;Lm17;Lm17;Lex1;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    iget-object v0, p0, Lcom/tracket/editor/camerasolve/c;->c:Luo2;

    .line 31
    .line 32
    invoke-static {v0, v2, v2, v1, p1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/tracket/editor/camerasolve/c;->i:Lpfa;

    .line 37
    .line 38
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tracket/editor/camerasolve/c;->d:Ls21;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tracket/editor/camerasolve/c;->j:Lcom/tracket/editor/camerasolve/SceneViewController$Gesture;

    .line 4
    .line 5
    sget-object v2, Lcom/tracket/editor/camerasolve/SceneViewController$Gesture;->B:Lcom/tracket/editor/camerasolve/SceneViewController$Gesture;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    sget-object v2, Lcom/tracket/editor/camerasolve/SceneViewController$Gesture;->D:Lcom/tracket/editor/camerasolve/SceneViewController$Gesture;

    .line 11
    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0, v3}, Ls21;->N0(Z)V

    .line 15
    .line 16
    .line 17
    :cond_1
    sget-object v2, Lcom/tracket/editor/camerasolve/SceneViewController$Gesture;->E:Lcom/tracket/editor/camerasolve/SceneViewController$Gesture;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-ne v1, v2, :cond_2

    .line 21
    .line 22
    invoke-static {v4}, Lgva;->a(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ls21;->P0(Z)V

    .line 26
    .line 27
    .line 28
    :cond_2
    sget-object v2, Lcom/tracket/editor/camerasolve/SceneViewController$Gesture;->F:Lcom/tracket/editor/camerasolve/SceneViewController$Gesture;

    .line 29
    .line 30
    if-eq v1, v2, :cond_3

    .line 31
    .line 32
    sget-object v2, Lcom/tracket/editor/camerasolve/SceneViewController$Gesture;->G:Lcom/tracket/editor/camerasolve/SceneViewController$Gesture;

    .line 33
    .line 34
    if-eq v1, v2, :cond_3

    .line 35
    .line 36
    sget-object v2, Lcom/tracket/editor/camerasolve/SceneViewController$Gesture;->H:Lcom/tracket/editor/camerasolve/SceneViewController$Gesture;

    .line 37
    .line 38
    if-ne v1, v2, :cond_4

    .line 39
    .line 40
    :cond_3
    invoke-static {v4}, Lgva;->a(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ls21;->P0(Z)V

    .line 44
    .line 45
    .line 46
    :cond_4
    iget-object v0, p0, Lcom/tracket/editor/camerasolve/c;->J:Lpfa;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    iput-object v1, p0, Lcom/tracket/editor/camerasolve/c;->J:Lpfa;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcg5;->b()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tracket/editor/camerasolve/c;->d:Ls21;

    .line 63
    .line 64
    invoke-virtual {v0, v4}, Ls21;->O0(Z)V

    .line 65
    .line 66
    .line 67
    :cond_5
    iput-object v1, p0, Lcom/tracket/editor/camerasolve/c;->j:Lcom/tracket/editor/camerasolve/SceneViewController$Gesture;

    .line 68
    .line 69
    iput-object v1, p0, Lcom/tracket/editor/camerasolve/c;->R:Lf57;

    .line 70
    .line 71
    sput-object v1, Lpvg;->i:Lcom/tracket/rendering/presenters/visuals/SceneGrip;

    .line 72
    .line 73
    sput-object v1, Lpvg;->j:Ljava/lang/Integer;

    .line 74
    .line 75
    sput-boolean v4, Lpvg;->m:Z

    .line 76
    .line 77
    const/4 v0, -0x1

    .line 78
    iput v0, p0, Lcom/tracket/editor/camerasolve/c;->v:I

    .line 79
    .line 80
    iput-object v1, p0, Lcom/tracket/editor/camerasolve/c;->w:Lz4c;

    .line 81
    .line 82
    iput-boolean v4, p0, Lcom/tracket/editor/camerasolve/c;->k:Z

    .line 83
    .line 84
    iput-object v1, p0, Lcom/tracket/editor/camerasolve/c;->q:Lz4c;

    .line 85
    .line 86
    iput-object v1, p0, Lcom/tracket/editor/camerasolve/c;->t:Lz4c;

    .line 87
    .line 88
    iput-object v1, p0, Lcom/tracket/editor/camerasolve/c;->A:Lsk0;

    .line 89
    .line 90
    sput-boolean v4, Lpvg;->d:Z

    .line 91
    .line 92
    sput-object v1, Lpvg;->e:Ljava/lang/Float;

    .line 93
    .line 94
    iput-object v1, p0, Lcom/tracket/editor/camerasolve/c;->C:Lz4c;

    .line 95
    .line 96
    iput-object v1, p0, Lcom/tracket/editor/camerasolve/c;->D:Lz4c;

    .line 97
    .line 98
    iput-object v1, p0, Lcom/tracket/editor/camerasolve/c;->E:Ljava/lang/Float;

    .line 99
    .line 100
    sput-boolean v4, Lpvg;->g:Z

    .line 101
    .line 102
    return-void
.end method

.method public final c(Lk89;)V
    .locals 5

    .line 1
    iget p1, p1, Lk89;->m:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tracket/editor/camerasolve/c;->P:Ljava/lang/Integer;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tracket/editor/camerasolve/c;->P:Ljava/lang/Integer;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tracket/editor/camerasolve/c;->Q:Ljava/util/HashMap;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v2, p0, Lcom/tracket/editor/camerasolve/c;->g:Lz4c;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tracket/editor/camerasolve/c;->h:Lm17;

    .line 31
    .line 32
    new-instance v4, Lf57;

    .line 33
    .line 34
    invoke-direct {v4, v2, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tracket/editor/camerasolve/c;->P:Ljava/lang/Integer;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tracket/editor/camerasolve/c;->i:Lpfa;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iput-object v2, p0, Lcom/tracket/editor/camerasolve/c;->i:Lpfa;

    .line 55
    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lf57;

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    iget-object v0, p1, Lf57;->A:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lz4c;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move-object v0, v2

    .line 74
    :goto_0
    iput-object v0, p0, Lcom/tracket/editor/camerasolve/c;->g:Lz4c;

    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    iget-object p1, p1, Lf57;->B:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v2, p1

    .line 81
    check-cast v2, Lm17;

    .line 82
    .line 83
    :cond_4
    iput-object v2, p0, Lcom/tracket/editor/camerasolve/c;->h:Lm17;

    .line 84
    .line 85
    return-void
.end method

.method public final d(Lk89;)Lz4c;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/tracket/editor/camerasolve/c;->c(Lk89;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tracket/editor/camerasolve/c;->g:Lz4c;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object p1, p1, Lk89;->c:Lsw6;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Lsw6;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lz4c;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Lz4c;

    .line 18
    .line 19
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {p1, v1, v1, v0}, Lz4c;-><init>(FFF)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iput-object p1, p0, Lcom/tracket/editor/camerasolve/c;->g:Lz4c;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    return-object v0
.end method

.method public final g(Lk89;)Lm17;
    .locals 14

    .line 1
    iget-object v1, p1, Lk89;->g:Lz4c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tracket/editor/camerasolve/c;->c(Lk89;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tracket/editor/camerasolve/c;->h:Lm17;

    .line 7
    .line 8
    if-nez v0, :cond_7

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/tracket/editor/camerasolve/c;->d(Lk89;)Lz4c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v2, p1, Lk89;->c:Lsw6;

    .line 15
    .line 16
    iget v3, p1, Lk89;->h:F

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    new-instance v0, Lm17;

    .line 21
    .line 22
    const p1, 0x400ccccd    # 2.2f

    .line 23
    .line 24
    .line 25
    mul-float v4, v3, p1

    .line 26
    .line 27
    const/high16 v5, 0x425c0000    # 55.0f

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const v3, 0x3eb33333    # 0.35f

    .line 31
    .line 32
    .line 33
    invoke-direct/range {v0 .. v5}, Lm17;-><init>(Lz4c;FFFF)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_0
    iget-object v4, v2, Lsw6;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Lz4c;

    .line 41
    .line 42
    iget-object v5, p1, Lk89;->d:Ljava/util/List;

    .line 43
    .line 44
    check-cast v5, Ljava/lang/Iterable;

    .line 45
    .line 46
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    const/4 v7, 0x0

    .line 55
    if-eqz v6, :cond_1

    .line 56
    .line 57
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    move-object v6, v5

    .line 62
    check-cast v6, Ll89;

    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move-object v5, v7

    .line 69
    :goto_0
    check-cast v5, Ll89;

    .line 70
    .line 71
    if-eqz v5, :cond_2

    .line 72
    .line 73
    iget-object v1, v5, Ll89;->c:Lz4c;

    .line 74
    .line 75
    invoke-virtual {v4, v1}, Lz4c;->d(Lz4c;)Lz4c;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const v8, 0x3e99999a    # 0.3f

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v8}, Lz4c;->g(F)Lz4c;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v1, v6}, Lz4c;->f(Lz4c;)Lz4c;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :cond_2
    move-object v9, v1

    .line 91
    if-eqz v5, :cond_5

    .line 92
    .line 93
    iget-object v1, v5, Ll89;->c:Lz4c;

    .line 94
    .line 95
    invoke-virtual {v1, v9}, Lz4c;->d(Lz4c;)Lz4c;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v6}, Lz4c;->c()F

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    iget-object v5, v5, Ll89;->b:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_4

    .line 114
    .line 115
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Lz4c;

    .line 120
    .line 121
    invoke-virtual {v7, v1}, Lz4c;->d(Lz4c;)Lz4c;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {v7}, Lz4c;->c()F

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-eqz v8, :cond_3

    .line 134
    .line 135
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    check-cast v8, Lz4c;

    .line 140
    .line 141
    invoke-virtual {v8, v1}, Lz4c;->d(Lz4c;)Lz4c;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-virtual {v8}, Lz4c;->c()F

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    goto :goto_1

    .line 154
    :cond_3
    add-float/2addr v6, v7

    .line 155
    goto :goto_2

    .line 156
    :cond_4
    invoke-static {}, Lwx3;->b()V

    .line 157
    .line 158
    .line 159
    return-object v7

    .line 160
    :cond_5
    const/4 v6, 0x0

    .line 161
    :goto_2
    invoke-virtual {v4, v9}, Lz4c;->d(Lz4c;)Lz4c;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1}, Lz4c;->c()F

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    iget-object p1, p1, Lk89;->e:Lz4c;

    .line 174
    .line 175
    invoke-virtual {v9, v4}, Lz4c;->d(Lz4c;)Lz4c;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v4}, Lz4c;->c()F

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    const v5, 0x3e4ccccd    # 0.2f

    .line 184
    .line 185
    .line 186
    mul-float/2addr v5, v3

    .line 187
    cmpg-float v6, v4, v5

    .line 188
    .line 189
    if-gez v6, :cond_6

    .line 190
    .line 191
    move v4, v5

    .line 192
    :cond_6
    invoke-static {v2, p1, v0, v4}, Lold;->a(Lsw6;Lz4c;Lz4c;F)Lm17;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    new-instance v8, Lm17;

    .line 197
    .line 198
    iget v0, p1, Lm17;->b:F

    .line 199
    .line 200
    const/high16 v2, 0x3f000000    # 0.5f

    .line 201
    .line 202
    add-float v10, v0, v2

    .line 203
    .line 204
    iget p1, p1, Lm17;->c:F

    .line 205
    .line 206
    const v0, 0x3eb33333    # 0.35f

    .line 207
    .line 208
    .line 209
    add-float/2addr p1, v0

    .line 210
    const v0, -0x40666666    # -1.2f

    .line 211
    .line 212
    .line 213
    const v2, 0x3fc66666    # 1.55f

    .line 214
    .line 215
    .line 216
    invoke-static {p1, v0, v2}, Lanh;->h(FFF)F

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    const p1, 0x3ea10ede

    .line 221
    .line 222
    .line 223
    div-float/2addr v1, p1

    .line 224
    const p1, 0x3f19999a    # 0.6f

    .line 225
    .line 226
    .line 227
    mul-float/2addr v3, p1

    .line 228
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    const/high16 v13, 0x425c0000    # 55.0f

    .line 233
    .line 234
    invoke-direct/range {v8 .. v13}, Lm17;-><init>(Lz4c;FFFF)V

    .line 235
    .line 236
    .line 237
    move-object v0, v8

    .line 238
    :goto_3
    iput-object v0, p0, Lcom/tracket/editor/camerasolve/c;->h:Lm17;

    .line 239
    .line 240
    :cond_7
    return-object v0
.end method

.method public final h(Lk89;Lorg/jetbrains/skia/Rect;)Ln17;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ln17;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tracket/editor/camerasolve/c;->g(Lk89;)Lm17;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p1, Lk89;->e:Lz4c;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/tracket/editor/camerasolve/c;->d(Lk89;)Lz4c;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, v1, v2, p0, p2}, Ln17;-><init>(Lm17;Lz4c;Lz4c;Lorg/jetbrains/skia/Rect;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tracket/editor/camerasolve/c;->i:Lpfa;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lcom/tracket/editor/camerasolve/c;->g:Lz4c;

    .line 10
    .line 11
    iput-object v1, p0, Lcom/tracket/editor/camerasolve/c;->h:Lm17;

    .line 12
    .line 13
    iput-object v1, p0, Lcom/tracket/editor/camerasolve/c;->P:Ljava/lang/Integer;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tracket/editor/camerasolve/c;->Q:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tracket/editor/camerasolve/c;->b()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/tracket/editor/camerasolve/c;->b:Lz9;

    .line 24
    .line 25
    invoke-virtual {p0}, Lz9;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method
