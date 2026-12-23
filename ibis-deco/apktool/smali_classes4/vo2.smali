.class public final Lvo2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:I


# instance fields
.field public final a:Ljava/util/Timer;

.field public final b:Lcp2;

.field public final c:Ljava/util/ArrayList;

.field public d:Ljava/util/ArrayList;

.field public final e:Ljava/lang/Object;

.field public f:Z

.field public g:I

.field public final h:Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    double-to-int v0, v0

    .line 8
    sput v0, Lvo2;->i:I

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lcp2;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvo2;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lvo2;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lvo2;->e:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lvo2;->f:Z

    .line 27
    .line 28
    iput v0, p0, Lvo2;->g:I

    .line 29
    .line 30
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 31
    .line 32
    invoke-direct {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lvo2;->h:Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 36
    .line 37
    iput-object p1, p0, Lvo2;->b:Lcp2;

    .line 38
    .line 39
    new-instance v1, Ljava/util/Timer;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lvo2;->a:Ljava/util/Timer;

    .line 45
    .line 46
    new-instance v2, Lso2;

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-direct {v2, p0, p1}, Lso2;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    sget p0, Lvo2;->i:I

    .line 53
    .line 54
    int-to-long v5, p0

    .line 55
    const-wide/16 v3, 0x0

    .line 56
    .line 57
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 11

    .line 1
    iget-object p0, p0, Lvo2;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v1

    .line 12
    move v4, v2

    .line 13
    :goto_0
    if-ge v4, v0, :cond_5

    .line 14
    .line 15
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    add-int/lit8 v4, v4, 0x1

    .line 20
    .line 21
    check-cast v5, Lto2;

    .line 22
    .line 23
    iget-boolean v6, v5, Lto2;->b:Z

    .line 24
    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v5}, Lto2;->a()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-nez v6, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v5, v5, Lto2;->a:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    move v7, v1

    .line 42
    move v8, v2

    .line 43
    :cond_2
    :goto_1
    if-ge v8, v6, :cond_3

    .line 44
    .line 45
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    add-int/lit8 v8, v8, 0x1

    .line 50
    .line 51
    check-cast v9, Ljava/lang/Float;

    .line 52
    .line 53
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    cmpl-float v10, v9, p1

    .line 58
    .line 59
    if-ltz v10, :cond_2

    .line 60
    .line 61
    invoke-static {v7, v9}, Ljava/lang/Math;->min(FF)F

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    cmpl-float v5, v7, v1

    .line 67
    .line 68
    if-nez v5, :cond_4

    .line 69
    .line 70
    move v7, p1

    .line 71
    :cond_4
    invoke-static {v3, v7}, Ljava/lang/Math;->min(FF)F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    goto :goto_0

    .line 76
    :cond_5
    cmpl-float p0, v3, v1

    .line 77
    .line 78
    if-nez p0, :cond_6

    .line 79
    .line 80
    return p1

    .line 81
    :cond_6
    return v3
.end method

.method public final b()F
    .locals 8

    .line 1
    iget-object p0, p0, Lvo2;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v1

    .line 10
    :goto_0
    if-ge v2, v0, :cond_4

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    check-cast v4, Lto2;

    .line 19
    .line 20
    iget-boolean v5, v4, Lto2;->b:Z

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v4}, Lto2;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v5, v4, Lto2;->a:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v4}, Lto2;->a()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_2

    .line 39
    .line 40
    move v6, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/4 v4, 0x6

    .line 43
    move v6, v1

    .line 44
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-ge v4, v7, :cond_3

    .line 49
    .line 50
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Ljava/lang/Float;

    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    add-int/lit8 v4, v4, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    :goto_2
    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    return v3
.end method

.method public final c()F
    .locals 11

    .line 1
    iget-object p0, p0, Lvo2;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v1

    .line 10
    move v4, v2

    .line 11
    move v5, v4

    .line 12
    :goto_0
    if-ge v5, v0, :cond_5

    .line 13
    .line 14
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    add-int/lit8 v5, v5, 0x1

    .line 19
    .line 20
    check-cast v6, Lto2;

    .line 21
    .line 22
    iget-boolean v7, v6, Lto2;->b:Z

    .line 23
    .line 24
    iget-object v8, v6, Lto2;->a:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-nez v7, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v6}, Lto2;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-nez v7, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v6}, Lto2;->a()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const/4 v7, 0x6

    .line 41
    if-nez v6, :cond_2

    .line 42
    .line 43
    move v9, v1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v9, v1

    .line 46
    move v6, v7

    .line 47
    :goto_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    if-ge v6, v10, :cond_3

    .line 52
    .line 53
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    check-cast v10, Ljava/lang/Float;

    .line 58
    .line 59
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    add-float/2addr v9, v10

    .line 64
    add-int/lit8 v6, v6, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    :goto_2
    add-float/2addr v3, v9

    .line 68
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-gt v6, v7, :cond_4

    .line 73
    .line 74
    move v6, v2

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    sub-int/2addr v6, v7

    .line 81
    :goto_3
    add-int/2addr v4, v6

    .line 82
    goto :goto_0

    .line 83
    :cond_5
    int-to-float p0, v4

    .line 84
    div-float/2addr v3, p0

    .line 85
    return v3
.end method

.method public final d()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lvo2;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    move v4, v3

    .line 10
    move v5, v4

    .line 11
    :cond_0
    :goto_0
    if-ge v5, v1, :cond_3

    .line 12
    .line 13
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    add-int/lit8 v5, v5, 0x1

    .line 18
    .line 19
    check-cast v6, Lto2;

    .line 20
    .line 21
    invoke-virtual {v6}, Lto2;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-nez v7, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-boolean v6, v6, Lto2;->b:Z

    .line 29
    .line 30
    if-eqz v6, :cond_2

    .line 31
    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    :goto_1
    const/4 v6, 0x1

    .line 38
    if-lt v4, v6, :cond_0

    .line 39
    .line 40
    if-lt v3, v6, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Lvo2;->c()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p0}, Lvo2;->b()F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 51
    .line 52
    mul-float/2addr v3, v0

    .line 53
    invoke-virtual {p0, v3}, Lvo2;->a(F)F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    cmpg-float v0, v0, p0

    .line 58
    .line 59
    if-gez v0, :cond_3

    .line 60
    .line 61
    cmpg-float p0, p0, v1

    .line 62
    .line 63
    if-gez p0, :cond_3

    .line 64
    .line 65
    return v6

    .line 66
    :cond_3
    return v2
.end method

.method public final e(Landroid/view/MotionEvent;Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;
    .locals 3

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 2
    .line 3
    iget-object p0, p0, Lvo2;->h:Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->copyNowToPrevious()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-virtual {v0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setTime(J)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setNowX(F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setNowY(F)V

    .line 31
    .line 32
    .line 33
    const/high16 p1, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setNowPressure(F)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->StylusTouch:Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setToolType(Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->copyNowToPrevious()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->copyFromPointer(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setHistorical(Z)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvo2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lvo2;->f:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iput-boolean v2, p0, Lvo2;->f:Z

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget v1, p0, Lvo2;->g:I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lvo2;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v2, Lto2;

    .line 22
    .line 23
    iget-object v4, p0, Lvo2;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v2, v4, v3}, Lto2;-><init>(Ljava/util/ArrayList;Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    if-ne v1, v3, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Lvo2;->c:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v3, Lto2;

    .line 37
    .line 38
    iget-object v4, p0, Lvo2;->d:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v3, v4, v2}, Lto2;-><init>(Ljava/util/ArrayList;Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lvo2;->d:Ljava/util/ArrayList;

    .line 52
    .line 53
    monitor-exit v0

    .line 54
    return-void

    .line 55
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    throw p0
.end method
