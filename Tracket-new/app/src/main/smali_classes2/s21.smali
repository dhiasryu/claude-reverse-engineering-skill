.class public final Ls21;
.super Lfha;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic W:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final X:Ljava/util/Set;

.field public static final synthetic Y:J


# instance fields
.field public A:Lf57;

.field public B:J

.field public C:Lodc;

.field public D:Z

.field public E:Lf57;

.field public F:Ly11;

.field public volatile G:Ljava/util/Map;

.field public H:Ljava/lang/Float;

.field public I:La21;

.field public J:Le21;

.field public K:Ljava/lang/Boolean;

.field public final L:Lgga;

.field public M:Lo79;

.field public N:Lzy4;

.field public O:Lf57;

.field public P:Lcom/tracket/editor/camerasolve/c;

.field public Q:Lcom/tracket/editor/camerasolve/CameraTrackerView;

.field public R:Ldff;

.field public S:Lb21;

.field public T:Lk89;

.field public U:Lsk0;

.field public V:Lodc;

.field public final j:Lo33;

.field public k:Lcom/tracket/editor/camerasolve/a;

.field public l:Lcom/tracket/editor/dto/Visual$Video;

.field public m:Lpfa;

.field public n:Lpfa;

.field public o:Lgjb;

.field public p:Lki5;

.field public final q:Ljava/lang/Object;

.field public volatile synthetic r:I

.field public s:Z

.field public t:Lcom/tracket/editor/camerasolve/CameraTrackerLens;

.field public u:Ljava/lang/String;

.field public v:J

.field public w:Ljava/util/Map;

.field public x:Lpfa;

.field public y:Lf57;

.field public z:Lf21;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Ls21;

    .line 2
    .line 3
    const-string v1, "r"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sput-object v2, Ls21;->W:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    sget-object v2, Lg10;->a:Lsun/misc/Unsafe;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v2, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Ls21;->Y:J

    .line 22
    .line 23
    const-string v0, "cancelled"

    .line 24
    .line 25
    const-string v1, "too_short"

    .line 26
    .line 27
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Ls21;->X:Ljava/util/Set;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Lo33;)V
    .locals 3

    .line 1
    new-instance v0, Le31;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x3fffff

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1, v1, v2}, Le31;-><init>(Lcom/tracket/editor/camerasolve/CameraTrackerLens;Lcom/tracket/editor/camerasolve/CameraTrackerView;I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, v0}, Lfha;-><init>(Lxm1;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ls21;->j:Lo33;

    .line 14
    .line 15
    new-instance p1, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Ls21;->q:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object p1, Lcom/tracket/editor/camerasolve/CameraTrackerLens;->B:Lcom/tracket/editor/camerasolve/CameraTrackerLens;

    .line 23
    .line 24
    iput-object p1, p0, Ls21;->t:Lcom/tracket/editor/camerasolve/CameraTrackerLens;

    .line 25
    .line 26
    sget-object p1, Ljh3;->A:Ljh3;

    .line 27
    .line 28
    iput-object p1, p0, Ls21;->w:Ljava/util/Map;

    .line 29
    .line 30
    iput-object p1, p0, Ls21;->G:Ljava/util/Map;

    .line 31
    .line 32
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Ls21;->L:Lgga;

    .line 43
    .line 44
    sget-object p1, Lcom/tracket/editor/camerasolve/CameraTrackerView;->A:Lcom/tracket/editor/camerasolve/CameraTrackerView;

    .line 45
    .line 46
    iput-object p1, p0, Ls21;->Q:Lcom/tracket/editor/camerasolve/CameraTrackerView;

    .line 47
    .line 48
    return-void
.end method

.method public static final A1(Ljava/util/Map;Ld21;Ls21;Lcom/tracket/editor/camerasolve/SpaceRing;)Lz11;
    .locals 11

    .line 1
    invoke-static {p3, p0}, Ly56;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcx8;

    .line 6
    .line 7
    iget-object p1, p1, Ld21;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lx4a;

    .line 10
    .line 11
    iget-object p3, p1, Lx4a;->a:Lz4c;

    .line 12
    .line 13
    invoke-virtual {p0, p3}, Lcx8;->b(Lz4c;)Lf57;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    iget-object p0, p0, Lcx8;->c:Lz4c;

    .line 18
    .line 19
    iget-object v0, p3, Lf57;->A:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcx8;

    .line 22
    .line 23
    iget-object p3, p3, Lf57;->B:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p3, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    iget-object v1, v0, Lcx8;->a:Lz4c;

    .line 32
    .line 33
    iget-object v2, v0, Lcx8;->f:Lz4c;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lx4a;->c(Lz4c;)Lz4c;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget v1, v1, Lz4c;->c:F

    .line 40
    .line 41
    new-instance v4, Ljava/util/ArrayList;

    .line 42
    .line 43
    const/16 v3, 0x21

    .line 44
    .line 45
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    new-instance v5, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    move v7, v6

    .line 55
    :goto_0
    if-ge v7, v3, :cond_1

    .line 56
    .line 57
    int-to-float v8, v7

    .line 58
    const/high16 v9, 0x42000000    # 32.0f

    .line 59
    .line 60
    div-float/2addr v8, v9

    .line 61
    const/high16 v9, 0x3f000000    # 0.5f

    .line 62
    .line 63
    sub-float/2addr v8, v9

    .line 64
    mul-float/2addr v8, p3

    .line 65
    invoke-virtual {v0, v8}, Lcx8;->a(F)Lz4c;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v8}, Ls21;->H1(Lx4a;Lz4c;)Lf57;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    if-eqz v9, :cond_2

    .line 77
    .line 78
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v8}, Lx4a;->c(Lz4c;)Lz4c;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    iget v8, v8, Lz4c;->c:F

    .line 86
    .line 87
    sub-float/2addr v8, v1

    .line 88
    iget v9, v0, Lcx8;->e:F

    .line 89
    .line 90
    const/high16 v10, 0x3e800000    # 0.25f

    .line 91
    .line 92
    mul-float/2addr v9, v10

    .line 93
    cmpg-float v8, v8, v9

    .line 94
    .line 95
    if-gtz v8, :cond_0

    .line 96
    .line 97
    const/4 v8, 0x1

    .line 98
    goto :goto_1

    .line 99
    :cond_0
    move v8, v6

    .line 100
    :goto_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    add-int/lit8 v7, v7, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    invoke-virtual {v2, p0}, Lz4c;->a(Lz4c;)Lz4c;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-object v3, v0, Lcx8;->b:Lz4c;

    .line 115
    .line 116
    invoke-virtual {v1, v3}, Lz4c;->b(Lz4c;)F

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    float-to-double v6, v1

    .line 121
    invoke-virtual {v2, p0}, Lz4c;->b(Lz4c;)F

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    float-to-double v1, p0

    .line 126
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    .line 127
    .line 128
    .line 129
    move-result-wide v1

    .line 130
    double-to-float p0, v1

    .line 131
    const v1, 0x42652ee0

    .line 132
    .line 133
    .line 134
    mul-float v7, p0, v1

    .line 135
    .line 136
    new-instance v3, Lz11;

    .line 137
    .line 138
    const/4 p0, 0x0

    .line 139
    invoke-virtual {v0, p0}, Lcx8;->a(F)Lz4c;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {p1, p0}, Ls21;->H1(Lx4a;Lz4c;)Lf57;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    if-nez v6, :cond_3

    .line 151
    .line 152
    :cond_2
    const/4 p0, 0x0

    .line 153
    return-object p0

    .line 154
    :cond_3
    mul-float v8, p3, v1

    .line 155
    .line 156
    invoke-direct/range {v3 .. v8}, Lz11;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Lf57;FF)V

    .line 157
    .line 158
    .line 159
    return-object v3
.end method

.method public static H1(Lx4a;Lz4c;)Lf57;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ls5a;->z(Lx4a;Lz4c;)Lf57;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lf57;->A:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object p1, p1, Lf57;->B:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget v1, p0, Lx4a;->d:I

    .line 24
    .line 25
    int-to-float v1, v1

    .line 26
    div-float/2addr v0, v1

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget p0, p0, Lx4a;->e:I

    .line 32
    .line 33
    int-to-float p0, p0

    .line 34
    div-float/2addr p1, p0

    .line 35
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance p1, Lf57;

    .line 40
    .line 41
    invoke-direct {p1, v0, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method public static S0(Lcom/tracket/editor/dto/Visual$Video;Lodc;J)Lmb4;
    .locals 10

    .line 1
    invoke-static {p2, p3, p1}, Ls21;->f1(JLodc;)Lova;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    const/16 v6, 0xa

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    new-instance v0, Lf11;

    .line 10
    .line 11
    invoke-direct {v0, v6}, Lf11;-><init>(B)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-interface/range {p1 .. p3}, Lsfb;->e(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v7

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    move-object v0, p0

    .line 23
    move-object v1, p1

    .line 24
    move-wide v3, p2

    .line 25
    invoke-static/range {v0 .. v5}, Ls21;->S1(Lcom/tracket/editor/dto/Visual$Video;Lodc;Lova;JZ)Lf57;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    move-object v9, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v9, v2

    .line 32
    const/4 v3, 0x0

    .line 33
    :goto_0
    if-eqz p0, :cond_6

    .line 34
    .line 35
    invoke-static {p1}, Lp8g;->b(Lodc;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_6

    .line 40
    .line 41
    invoke-virtual {p1}, Lodc;->P()Ltk5;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ltk5;->b()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Iterable;

    .line 50
    .line 51
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-static {v0, v6}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-static {v2}, Lz56;->h(I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/16 v3, 0x10

    .line 62
    .line 63
    if-ge v2, v3, :cond_2

    .line 64
    .line 65
    move v2, v3

    .line 66
    :cond_2
    invoke-direct {v7, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    move-object v0, v8

    .line 84
    check-cast v0, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    invoke-static {v2, v3, p1}, Lp8g;->n(JLodc;)Lova;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    move-object v0, v9

    .line 97
    :cond_3
    invoke-interface {p1, v2, v3}, Lsfb;->c(J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v3

    .line 101
    const/4 v5, 0x1

    .line 102
    move-object v1, p1

    .line 103
    move-object v2, v0

    .line 104
    move-object v0, p0

    .line 105
    invoke-static/range {v0 .. v5}, Ls21;->S1(Lcom/tracket/editor/dto/Visual$Video;Lodc;Lova;JZ)Lf57;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-nez v3, :cond_4

    .line 110
    .line 111
    iget v0, v2, Lova;->g:F

    .line 112
    .line 113
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget v1, v2, Lova;->h:F

    .line 118
    .line 119
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-instance v3, Lf57;

    .line 124
    .line 125
    invoke-direct {v3, v0, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    invoke-interface {v7, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    new-instance v0, La0;

    .line 133
    .line 134
    const/16 v1, 0x1d

    .line 135
    .line 136
    invoke-direct {v0, v7, v1}, La0;-><init>(Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    return-object v0

    .line 140
    :cond_6
    new-instance v0, Lv11;

    .line 141
    .line 142
    const/4 v5, 0x1

    .line 143
    move-object v1, v3

    .line 144
    move-wide v2, v7

    .line 145
    move-object v4, v9

    .line 146
    invoke-direct/range {v0 .. v5}, Lv11;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 147
    .line 148
    .line 149
    return-object v0
.end method

.method public static S1(Lcom/tracket/editor/dto/Visual$Video;Lodc;Lova;JZ)Lf57;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tracket/editor/dto/Visual$Video;->E:Lnz0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p1}, Lodc;->P()Ltk5;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {p1, p3, p4}, Lsfb;->e(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-virtual {v1, v2, v3}, Ltk5;->i(J)La5c;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lpsb;

    .line 20
    .line 21
    invoke-static {p1, p0}, Ls21;->h1(Lpsb;Lcom/tracket/editor/dto/Visual$Video;)Lgq7;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p0, p3, p4}, Lba6;->e(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide p3

    .line 29
    if-nez p5, :cond_1

    .line 30
    .line 31
    iget p0, p1, Lgq7;->a:F

    .line 32
    .line 33
    iget p1, p1, Lgq7;->b:F

    .line 34
    .line 35
    new-instance p5, Lgq7;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {p5, p0, p1, v1}, Lgq7;-><init>(FFF)V

    .line 39
    .line 40
    .line 41
    move-object p1, p5

    .line 42
    :cond_1
    invoke-static {v0, p2, p3, p4, p1}, Ls5a;->A(Lnz0;Lova;JLgq7;)Lf57;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static T1(F)Ljava/lang/String;
    .locals 3

    .line 1
    const/high16 v0, 0x42c80000    # 100.0f

    .line 2
    .line 3
    mul-float/2addr p0, v0

    .line 4
    float-to-double v0, p0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    double-to-float p0, v0

    .line 10
    float-to-int p0, p0

    .line 11
    div-int/lit8 v0, p0, 0x64

    .line 12
    .line 13
    rem-int/lit8 p0, p0, 0x64

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v1, 0x2

    .line 20
    const/16 v2, 0x30

    .line 21
    .line 22
    invoke-static {p0, v1, v2}, Lkpa;->U(Ljava/lang/String;IC)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, "."

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static e1(JLnz0;Lcom/tracket/editor/dto/Visual$Video;)Ljava/lang/Integer;
    .locals 7

    .line 1
    iget-wide v0, p3, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    shl-long/2addr v0, p3

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lnz0;->b()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const/4 p3, 0x0

    .line 17
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ld01;

    .line 28
    .line 29
    iget-wide v3, v2, Ld01;->a:J

    .line 30
    .line 31
    sub-long/2addr v3, v0

    .line 32
    iget-wide v5, v2, Ld01;->b:J

    .line 33
    .line 34
    add-long/2addr v5, v0

    .line 35
    cmp-long v2, p0, v5

    .line 36
    .line 37
    if-gtz v2, :cond_0

    .line 38
    .line 39
    cmp-long v2, v3, p0

    .line 40
    .line 41
    if-lez v2, :cond_2

    .line 42
    .line 43
    :cond_0
    add-int/lit8 p3, p3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p3, -0x1

    .line 47
    :cond_2
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-ltz p3, :cond_3

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_3
    const/4 p0, 0x0

    .line 55
    return-object p0
.end method

.method public static f1(JLodc;)Lova;
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Lsfb;->e(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p0, p1, p2}, Lp8g;->n(JLodc;)Lova;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static h1(Lpsb;Lcom/tracket/editor/dto/Visual$Video;)Lgq7;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ls21;->l1(Lpsb;Lcom/tracket/editor/dto/Visual$Video;)Lf57;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lf57;->A:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object p1, p1, Lf57;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    new-instance v1, Lgq7;

    .line 22
    .line 23
    iget p0, p0, Lpsb;->c:F

    .line 24
    .line 25
    invoke-direct {v1, v0, p1, p0}, Lgq7;-><init>(FFF)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public static k1(Lcom/tracket/editor/dto/Visual$Video;)Lk89;
    .locals 25

    .line 1
    invoke-interface/range {p0 .. p0}, Ln96;->f()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 14
    .line 15
    .line 16
    cmpg-float v2, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-gtz v2, :cond_0

    .line 20
    .line 21
    cmpl-float v0, v0, v3

    .line 22
    .line 23
    if-gtz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :cond_1
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const v0, 0x3fe38e39

    .line 34
    .line 35
    .line 36
    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    cmpl-float v2, v0, v1

    .line 39
    .line 40
    const v4, 0x3f1eb852    # 0.62f

    .line 41
    .line 42
    .line 43
    if-ltz v2, :cond_3

    .line 44
    .line 45
    :goto_1
    move v10, v4

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    mul-float/2addr v4, v0

    .line 48
    goto :goto_1

    .line 49
    :goto_2
    new-instance v5, Lsw6;

    .line 50
    .line 51
    new-instance v6, Lz4c;

    .line 52
    .line 53
    invoke-direct {v6, v3, v3, v3}, Lz4c;-><init>(FFF)V

    .line 54
    .line 55
    .line 56
    new-instance v7, Lz4c;

    .line 57
    .line 58
    invoke-direct {v7, v1, v3, v3}, Lz4c;-><init>(FFF)V

    .line 59
    .line 60
    .line 61
    new-instance v8, Lz4c;

    .line 62
    .line 63
    invoke-direct {v8, v3, v1, v3}, Lz4c;-><init>(FFF)V

    .line 64
    .line 65
    .line 66
    new-instance v9, Lz4c;

    .line 67
    .line 68
    invoke-direct {v9, v3, v3, v1}, Lz4c;-><init>(FFF)V

    .line 69
    .line 70
    .line 71
    div-float v11, v10, v0

    .line 72
    .line 73
    invoke-direct/range {v5 .. v11}, Lsw6;-><init>(Lz4c;Lz4c;Lz4c;Lz4c;FF)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lz4c;

    .line 77
    .line 78
    const/high16 v1, -0x40800000    # -1.0f

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v3}, Lz4c;-><init>(FFF)V

    .line 81
    .line 82
    .line 83
    new-instance v11, Lk89;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    new-array v12, v1, [F

    .line 87
    .line 88
    new-array v13, v1, [F

    .line 89
    .line 90
    new-instance v2, Lz4c;

    .line 91
    .line 92
    const/high16 v4, 0x3f400000    # 0.75f

    .line 93
    .line 94
    const v6, 0x3fe66667    # 1.8000001f

    .line 95
    .line 96
    .line 97
    invoke-direct {v2, v3, v4, v6}, Lz4c;-><init>(FFF)V

    .line 98
    .line 99
    .line 100
    new-array v1, v1, [I

    .line 101
    .line 102
    const/16 v22, -0x1

    .line 103
    .line 104
    const/16 v24, -0x1

    .line 105
    .line 106
    sget-object v15, Lih3;->A:Lih3;

    .line 107
    .line 108
    const/high16 v17, -0x40400000    # -1.5f

    .line 109
    .line 110
    const/high16 v19, 0x40400000    # 3.0f

    .line 111
    .line 112
    const/16 v23, 0x0

    .line 113
    .line 114
    move-object/from16 v21, v15

    .line 115
    .line 116
    move-object/from16 v16, v0

    .line 117
    .line 118
    move-object/from16 v20, v1

    .line 119
    .line 120
    move-object/from16 v18, v2

    .line 121
    .line 122
    move-object v14, v5

    .line 123
    invoke-direct/range {v11 .. v24}, Lk89;-><init>([F[FLsw6;Ljava/util/List;Lz4c;FLz4c;F[ILjava/util/List;ILz4c;I)V

    .line 124
    .line 125
    .line 126
    return-object v11
.end method

.method public static l1(Lpsb;Lcom/tracket/editor/dto/Visual$Video;)Lf57;
    .locals 4

    .line 1
    iget v0, p1, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget p1, p1, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 5
    .line 6
    int-to-float p1, p1

    .line 7
    cmpl-float v1, p1, v0

    .line 8
    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    div-float v1, v0, p1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v2

    .line 17
    :goto_0
    cmpl-float v3, v0, p1

    .line 18
    .line 19
    if-lez v3, :cond_1

    .line 20
    .line 21
    div-float v2, p1, v0

    .line 22
    .line 23
    :cond_1
    iget p1, p0, Lpsb;->a:F

    .line 24
    .line 25
    const/high16 v0, 0x3f000000    # 0.5f

    .line 26
    .line 27
    sub-float/2addr p1, v0

    .line 28
    const/high16 v3, 0x40000000    # 2.0f

    .line 29
    .line 30
    mul-float/2addr p1, v3

    .line 31
    mul-float/2addr p1, v1

    .line 32
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget p0, p0, Lpsb;->b:F

    .line 37
    .line 38
    sub-float/2addr v0, p0

    .line 39
    mul-float/2addr v0, v3

    .line 40
    mul-float/2addr v0, v2

    .line 41
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance v0, Lf57;

    .line 46
    .line 47
    invoke-direct {v0, p1, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public static final q1(Ly85;Lnz0;Lcom/tracket/editor/dto/Visual$Video;Lova;)Lova;
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget v2, v1, Lova;->a:I

    .line 6
    .line 7
    move-object/from16 v3, p0

    .line 8
    .line 9
    iget-object v3, v3, Ly85;->D:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, [I

    .line 12
    .line 13
    invoke-static {v3, v2}, Lc10;->T([II)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ltz v2, :cond_0

    .line 24
    .line 25
    iget v0, v1, Lova;->a:I

    .line 26
    .line 27
    aget v0, v3, v0

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    const/16 v11, 0x1fe

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const-wide/16 v6, 0x0

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    move-object/from16 v21, v1

    .line 41
    .line 42
    move v1, v0

    .line 43
    move-object/from16 v0, v21

    .line 44
    .line 45
    invoke-static/range {v0 .. v11}, Lova;->a(Lova;ILz4c;Lbg8;FZJFFZI)Lova;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :cond_0
    iget v3, v1, Lova;->g:F

    .line 51
    .line 52
    iget v4, v1, Lova;->h:F

    .line 53
    .line 54
    iget-wide v5, v1, Lova;->f:J

    .line 55
    .line 56
    iget v2, v0, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 57
    .line 58
    int-to-float v7, v2

    .line 59
    iget v0, v0, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 60
    .line 61
    int-to-float v8, v0

    .line 62
    move-object/from16 v2, p1

    .line 63
    .line 64
    invoke-static/range {v2 .. v8}, Lkre;->k(Lnz0;FFJFF)Lova;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    if-eqz v9, :cond_1

    .line 69
    .line 70
    iget-boolean v14, v1, Lova;->e:Z

    .line 71
    .line 72
    iget-boolean v0, v1, Lova;->i:Z

    .line 73
    .line 74
    const/16 v20, 0xef

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v12, 0x0

    .line 79
    const/4 v13, 0x0

    .line 80
    const-wide/16 v15, 0x0

    .line 81
    .line 82
    const/16 v17, 0x0

    .line 83
    .line 84
    const/16 v18, 0x0

    .line 85
    .line 86
    move/from16 v19, v0

    .line 87
    .line 88
    invoke-static/range {v9 .. v20}, Lova;->a(Lova;ILz4c;Lbg8;FZJFFZI)Lova;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0

    .line 93
    :cond_1
    const/4 v0, 0x0

    .line 94
    return-object v0
.end method

.method public static t1(Lz4c;Lz4c;Lz4c;)Lbg8;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lz4c;->b(Lz4c;)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, -0x40800000    # -1.0f

    .line 6
    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lanh;->h(FFF)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, p1}, Lz4c;->a(Lz4c;)Lz4c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lz4c;->c()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const v3, 0x358637bd    # 1.0E-6f

    .line 22
    .line 23
    .line 24
    cmpg-float v1, v1, v3

    .line 25
    .line 26
    if-gez v1, :cond_3

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    cmpl-float v0, v0, p1

    .line 30
    .line 31
    if-lez v0, :cond_0

    .line 32
    .line 33
    sget-object p0, Lbg8;->e:Lbg8;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    if-nez p2, :cond_2

    .line 37
    .line 38
    iget p2, p0, Lz4c;->a:F

    .line 39
    .line 40
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    const v0, 0x3f666666    # 0.9f

    .line 45
    .line 46
    .line 47
    cmpg-float p2, p2, v0

    .line 48
    .line 49
    if-gez p2, :cond_1

    .line 50
    .line 51
    new-instance p2, Lz4c;

    .line 52
    .line 53
    invoke-direct {p2, v2, p1, p1}, Lz4c;-><init>(FFF)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance p2, Lz4c;

    .line 58
    .line 59
    invoke-direct {p2, p1, v2, p1}, Lz4c;-><init>(FFF)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {p2, p0}, Lz4c;->a(Lz4c;)Lz4c;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    :cond_2
    invoke-virtual {p2}, Lz4c;->e()Lz4c;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const/high16 p1, 0x43340000    # 180.0f

    .line 71
    .line 72
    invoke-static {p0, p1}, Lwmh;->c(Lz4c;F)Lbg8;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_3
    invoke-virtual {p1}, Lz4c;->e()Lz4c;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    float-to-double p1, v0

    .line 82
    invoke-static {p1, p2}, Ljava/lang/Math;->acos(D)D

    .line 83
    .line 84
    .line 85
    move-result-wide p1

    .line 86
    double-to-float p1, p1

    .line 87
    const p2, 0x42652ee0

    .line 88
    .line 89
    .line 90
    mul-float/2addr p1, p2

    .line 91
    invoke-static {p0, p1}, Lwmh;->c(Lz4c;F)Lbg8;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method

.method public static x1(Lnz0;J)Ljava/lang/Integer;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lnz0;->e(JLjava/lang/Integer;)Ll01;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget v1, v1, Ll01;->c:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lnz0;->d()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p0, v1}, Lnz0;->g(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lc26;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-wide v2, p0, Lc26;->A:J

    .line 35
    .line 36
    const-wide/32 v4, 0x186a0

    .line 37
    .line 38
    .line 39
    sub-long/2addr v2, v4

    .line 40
    cmp-long v2, p1, v2

    .line 41
    .line 42
    if-ltz v2, :cond_0

    .line 43
    .line 44
    iget-wide v2, p0, Lc26;->B:J

    .line 45
    .line 46
    add-long/2addr v2, v4

    .line 47
    cmp-long p0, p1, v2

    .line 48
    .line 49
    if-gtz p0, :cond_0

    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_0
    return-object v0
.end method

.method public static final y0(Ls21;Ld21;Lf57;Lz4c;)F
    .locals 1

    .line 1
    iget-object p1, p1, Ld21;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lx4a;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p3}, Ls21;->H1(Lx4a;Lz4c;)Lf57;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-object p3, p0, Lf57;->A:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p3, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    iget-object p0, p0, Lf57;->B:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    iget-object v0, p2, Lf57;->A:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    sub-float/2addr p3, v0

    .line 39
    iget v0, p1, Lx4a;->d:I

    .line 40
    .line 41
    int-to-float v0, v0

    .line 42
    mul-float/2addr p3, v0

    .line 43
    iget-object p2, p2, Lf57;->B:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    sub-float/2addr p0, p2

    .line 52
    iget p1, p1, Lx4a;->e:I

    .line 53
    .line 54
    int-to-float p1, p1

    .line 55
    mul-float/2addr p0, p1

    .line 56
    mul-float/2addr p3, p3

    .line 57
    mul-float/2addr p0, p0

    .line 58
    add-float/2addr p0, p3

    .line 59
    return p0

    .line 60
    :cond_0
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    .line 61
    .line 62
    .line 63
    return p0
.end method


# virtual methods
.method public final A0()V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Ls21;->B1()Lodc;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ls21;->g1(Lodc;)Lova;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    iget-boolean v2, v4, Lova;->i:Z

    .line 16
    .line 17
    const/high16 v3, 0x3f000000    # 0.5f

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {v1, v3, v3, v0}, Ls21;->z0(FFZ)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ls21;->R0(Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {v1}, Ls21;->J0()Lcom/tracket/editor/dto/Visual$Video;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-object v5, v2, Lcom/tracket/editor/dto/Visual$Video;->E:Lnz0;

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Ls21;->M0()J

    .line 43
    .line 44
    .line 45
    move-result-wide v12

    .line 46
    invoke-virtual {v0}, Lodc;->P()Ltk5;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-interface {v0, v12, v13}, Lsfb;->e(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    invoke-virtual {v6, v7, v8}, Ltk5;->i(J)La5c;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    move-object v14, v6

    .line 59
    check-cast v14, Lpsb;

    .line 60
    .line 61
    invoke-interface {v2, v12, v13}, Lba6;->e(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v8

    .line 65
    iget v6, v2, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 66
    .line 67
    int-to-float v10, v6

    .line 68
    iget v2, v2, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 69
    .line 70
    int-to-float v11, v2

    .line 71
    const/high16 v6, 0x3f000000    # 0.5f

    .line 72
    .line 73
    const/high16 v7, 0x3f000000    # 0.5f

    .line 74
    .line 75
    invoke-static/range {v5 .. v11}, Lkre;->k(Lnz0;FFJFF)Lova;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    if-nez v5, :cond_2

    .line 80
    .line 81
    :cond_1
    return-void

    .line 82
    :cond_2
    iget v2, v14, Lpsb;->a:F

    .line 83
    .line 84
    sub-float v6, v3, v2

    .line 85
    .line 86
    iget v2, v14, Lpsb;->b:F

    .line 87
    .line 88
    sub-float v7, v3, v2

    .line 89
    .line 90
    iget-object v2, v1, Ls21;->j:Lo33;

    .line 91
    .line 92
    invoke-virtual {v2}, Lo33;->K0()Lqv4;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    sget-object v2, Lqna;->d:Lmxa;

    .line 97
    .line 98
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    move-object v15, v2

    .line 103
    check-cast v15, Lzoa;

    .line 104
    .line 105
    invoke-virtual {v0}, Lodc;->getId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    new-instance v0, Lm11;

    .line 110
    .line 111
    move-wide v2, v12

    .line 112
    invoke-direct/range {v0 .. v7}, Lm11;-><init>(Ls21;JLova;Lova;FF)V

    .line 113
    .line 114
    .line 115
    invoke-static {v9, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 116
    .line 117
    .line 118
    move-result-object v16

    .line 119
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    new-instance v14, Lpu4;

    .line 123
    .line 124
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v17

    .line 128
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v20

    .line 132
    const-wide/16 v24, 0x0

    .line 133
    .line 134
    const/16 v26, 0x3d8

    .line 135
    .line 136
    const/16 v18, 0x0

    .line 137
    .line 138
    const/16 v19, 0x0

    .line 139
    .line 140
    const/16 v21, 0x0

    .line 141
    .line 142
    const/16 v22, 0x0

    .line 143
    .line 144
    const/16 v23, 0x0

    .line 145
    .line 146
    invoke-direct/range {v14 .. v26}, Lpu4;-><init>(Lzoa;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JI)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8, v14}, Lqv4;->u0(Lmv4;)Z

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final B0(Ldff;I)V
    .locals 9

    .line 1
    iget-object v0, p1, Ldff;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p1, Ldff;->D:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v2, Ler2;->a:Lng2;

    .line 34
    .line 35
    new-instance v3, Lq21;

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    move-object v4, p0

    .line 40
    move-object v5, p1

    .line 41
    move v6, p2

    .line 42
    invoke-direct/range {v3 .. v8}, Lq21;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILex1;B)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x2

    .line 46
    iget-object p1, v4, Lx89;->e:Luo2;

    .line 47
    .line 48
    invoke-static {p1, v2, v7, v3, p0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public final B1()Lodc;
    .locals 4

    .line 1
    iget-object v0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v0, v0, Laha;->a:Lgga;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Le31;

    .line 10
    .line 11
    iget-boolean v0, v0, Le31;->l:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Ls21;->j:Lo33;

    .line 17
    .line 18
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v2, v2, Lfha;->g:Laha;

    .line 23
    .line 24
    iget-object v2, v2, Laha;->a:Lgga;

    .line 25
    .line 26
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lbe9;

    .line 31
    .line 32
    iget-object v2, v2, Lbe9;->b:Lodc;

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    invoke-virtual {v2}, Lodc;->getId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    iget-object p0, p0, Ls21;->C:Lodc;

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lodc;->getId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    move-object v1, p0

    .line 57
    :cond_0
    if-eqz v1, :cond_1

    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_1
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iget-object p0, p0, Lav7;->j:Laha;

    .line 65
    .line 66
    iget-object p0, p0, Laha;->a:Lgga;

    .line 67
    .line 68
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lbib;

    .line 73
    .line 74
    iget-object v0, p0, Lbib;->d:Lbib;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    move-object p0, v0

    .line 79
    :cond_2
    invoke-virtual {p0, v2}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_3
    return-object v1
.end method

.method public final C0(Lodc;)Lf57;
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Ls21;->g1(Lodc;)Lova;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ls21;->J0()Lcom/tracket/editor/dto/Visual$Video;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ls21;->I1()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-object p0, v1, Lcom/tracket/editor/dto/Visual$Video;->E:Lnz0;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-interface {v1, v2, v3}, Lba6;->e(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    iget v0, v0, Lova;->a:I

    .line 26
    .line 27
    invoke-static {p0, v4, v5, v0}, Ls5a;->n(Lnz0;JI)Lx4a;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Lodc;->P()Ltk5;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {p1, v2, v3}, Lsfb;->e(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-virtual {v0, v2, v3}, Ltk5;->i(J)La5c;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lpsb;

    .line 46
    .line 47
    invoke-static {p1, v1}, Ls21;->h1(Lpsb;Lcom/tracket/editor/dto/Visual$Video;)Lgq7;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v0, Lf57;

    .line 52
    .line 53
    invoke-direct {v0, p0, p1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_0
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public final C1(Lodc;Z)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    iget-object v2, v1, Ls21;->j:Lo33;

    .line 9
    .line 10
    invoke-virtual {v2}, Lo33;->O0()Lav7;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-object v3, v3, Lav7;->i:Laha;

    .line 15
    .line 16
    iget-object v3, v3, Laha;->a:Lgga;

    .line 17
    .line 18
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lut7;

    .line 23
    .line 24
    iget-wide v3, v3, Lut7;->a:J

    .line 25
    .line 26
    invoke-interface {v0, v3, v4}, Lsfb;->e(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    invoke-static {v5, v6, v0}, Lp8g;->n(JLodc;)Lova;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    iget-boolean v6, v5, Lova;->e:Z

    .line 37
    .line 38
    move/from16 v7, p2

    .line 39
    .line 40
    if-ne v6, v7, :cond_0

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    :cond_0
    if-eqz v5, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2}, Lo33;->K0()Lqv4;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    sget-object v2, Lmna;->L0:Lmxa;

    .line 50
    .line 51
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    move-object v8, v2

    .line 56
    check-cast v8, Lzoa;

    .line 57
    .line 58
    invoke-virtual {v0}, Lodc;->getId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    new-instance v0, Lp11;

    .line 63
    .line 64
    move-wide v2, v3

    .line 65
    move-object v4, v5

    .line 66
    move v5, v7

    .line 67
    invoke-direct/range {v0 .. v5}, Lp11;-><init>(Ls21;JLova;Z)V

    .line 68
    .line 69
    .line 70
    invoke-static {v9, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v7, Lpu4;

    .line 78
    .line 79
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    const-wide/16 v17, 0x0

    .line 88
    .line 89
    const/16 v19, 0x3d8

    .line 90
    .line 91
    const/4 v11, 0x0

    .line 92
    const/4 v12, 0x0

    .line 93
    const/4 v14, 0x0

    .line 94
    const/4 v15, 0x0

    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    invoke-direct/range {v7 .. v19}, Lpu4;-><init>(Lzoa;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JI)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v7}, Lqv4;->u0(Lmv4;)Z

    .line 101
    .line 102
    .line 103
    :cond_1
    return-void
.end method

.method public final D0(Lodc;)Ljava/lang/Float;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Ls21;->g1(Lodc;)Lova;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-boolean v2, v0, Lova;->i:Z

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ls21;->C0(Lodc;)Lf57;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    iget-object p1, p0, Lf57;->A:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lx4a;

    .line 25
    .line 26
    iget-object p0, p0, Lf57;->B:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lgq7;

    .line 29
    .line 30
    iget v1, p0, Lgq7;->a:F

    .line 31
    .line 32
    iget v2, p0, Lgq7;->b:F

    .line 33
    .line 34
    iget p0, p0, Lgq7;->c:F

    .line 35
    .line 36
    invoke-static {v0, p1, v1, v2, p0}, Ls5a;->D(Lova;Lx4a;FFF)Lz4c;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p1, p0}, Lx4a;->c(Lz4c;)Lz4c;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget p0, p0, Lz4c;->c:F

    .line 45
    .line 46
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_2
    return-object v1
.end method

.method public final D1(Lcom/tracket/editor/camerasolve/PlacementMode;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Ls21;->B1()Lodc;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ls21;->b1(Lodc;)Lcom/tracket/editor/camerasolve/PlacementMode;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    if-eq v2, v3, :cond_5

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v6, v1, Ls21;->j:Lo33;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-ne v2, v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v6}, Lo33;->O0()Lav7;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v2, v2, Lav7;->i:Laha;

    .line 33
    .line 34
    iget-object v2, v2, Laha;->a:Lgga;

    .line 35
    .line 36
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lut7;

    .line 41
    .line 42
    iget-wide v4, v2, Lut7;->a:J

    .line 43
    .line 44
    invoke-interface {v0, v4, v5}, Lsfb;->e(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v7

    .line 48
    invoke-static {v7, v8, v0}, Lp8g;->n(JLodc;)Lova;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-nez v2, :cond_0

    .line 53
    .line 54
    invoke-virtual {v1, v0, v3}, Ls21;->L1(Lodc;Z)Z

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-virtual {v6}, Lo33;->K0()Lqv4;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    sget-object v3, Lqna;->d:Lmxa;

    .line 63
    .line 64
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    move-object v8, v3

    .line 69
    check-cast v8, Lzoa;

    .line 70
    .line 71
    invoke-virtual {v0}, Lodc;->getId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    new-instance v0, Lv11;

    .line 76
    .line 77
    move-wide/from16 v23, v4

    .line 78
    .line 79
    move-object v4, v2

    .line 80
    move-wide/from16 v2, v23

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    invoke-direct/range {v0 .. v5}, Lv11;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    invoke-static {v7, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance v7, Lpu4;

    .line 94
    .line 95
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    const-wide/16 v17, 0x0

    .line 104
    .line 105
    const/16 v19, 0x3d8

    .line 106
    .line 107
    const/4 v11, 0x0

    .line 108
    const/4 v12, 0x0

    .line 109
    const/4 v14, 0x0

    .line 110
    const/4 v15, 0x0

    .line 111
    const/16 v16, 0x0

    .line 112
    .line 113
    invoke-direct/range {v7 .. v19}, Lpu4;-><init>(Lzoa;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JI)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v7}, Lqv4;->u0(Lmv4;)Z

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_1
    invoke-static {}, Lpw1;->a()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_2
    move-object v7, v1

    .line 125
    invoke-virtual {v0}, Lodc;->N()Lova;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-nez v1, :cond_3

    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    invoke-virtual {v7, v0, v1}, Ls21;->L1(Lodc;Z)Z

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_3
    invoke-virtual {v7}, Ls21;->J0()Lcom/tracket/editor/dto/Visual$Video;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-eqz v1, :cond_5

    .line 141
    .line 142
    iget-object v8, v1, Lcom/tracket/editor/dto/Visual$Video;->E:Lnz0;

    .line 143
    .line 144
    if-eqz v8, :cond_5

    .line 145
    .line 146
    invoke-virtual {v6}, Lo33;->O0()Lav7;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iget-object v2, v2, Lav7;->i:Laha;

    .line 151
    .line 152
    iget-object v2, v2, Laha;->a:Lgga;

    .line 153
    .line 154
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Lut7;

    .line 159
    .line 160
    iget-wide v2, v2, Lut7;->a:J

    .line 161
    .line 162
    invoke-interface {v0, v2, v3}, Lsfb;->e(J)J

    .line 163
    .line 164
    .line 165
    move-result-wide v4

    .line 166
    invoke-static {v4, v5, v0}, Lp8g;->n(JLodc;)Lova;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    if-eqz v4, :cond_5

    .line 171
    .line 172
    const/4 v5, 0x0

    .line 173
    move-object/from16 v23, v1

    .line 174
    .line 175
    move-object v1, v0

    .line 176
    move-object/from16 v0, v23

    .line 177
    .line 178
    move-wide/from16 v23, v2

    .line 179
    .line 180
    move-object v2, v4

    .line 181
    move-wide/from16 v3, v23

    .line 182
    .line 183
    invoke-static/range {v0 .. v5}, Ls21;->S1(Lcom/tracket/editor/dto/Visual$Video;Lodc;Lova;JZ)Lf57;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    if-eqz v2, :cond_5

    .line 188
    .line 189
    invoke-virtual {v1}, Lodc;->P()Ltk5;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-interface {v1, v3, v4}, Lsfb;->e(J)J

    .line 194
    .line 195
    .line 196
    move-result-wide v9

    .line 197
    invoke-virtual {v5, v9, v10}, Ltk5;->i(J)La5c;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    check-cast v5, Lpsb;

    .line 202
    .line 203
    iget-object v9, v2, Lf57;->A:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v9, Ljava/lang/Number;

    .line 206
    .line 207
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    const/4 v10, 0x0

    .line 212
    const/high16 v11, 0x3f800000    # 1.0f

    .line 213
    .line 214
    invoke-static {v9, v10, v11}, Lanh;->h(FFF)F

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    iget-object v2, v2, Lf57;->B:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v2, Ljava/lang/Number;

    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    invoke-static {v2, v10, v11}, Lanh;->h(FFF)F

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    invoke-interface {v0, v3, v4}, Lba6;->e(J)J

    .line 231
    .line 232
    .line 233
    move-result-wide v11

    .line 234
    iget v2, v0, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 235
    .line 236
    int-to-float v13, v2

    .line 237
    iget v0, v0, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 238
    .line 239
    int-to-float v14, v0

    .line 240
    invoke-static/range {v8 .. v14}, Lkre;->k(Lnz0;FFJFF)Lova;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-nez v0, :cond_4

    .line 245
    .line 246
    sget-object v0, Lqna;->g:Lmxa;

    .line 247
    .line 248
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Lzoa;

    .line 253
    .line 254
    invoke-static {v6, v0}, Lo33;->k1(Lo33;Lzoa;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_4
    iget v2, v5, Lpsb;->a:F

    .line 259
    .line 260
    const/high16 v8, 0x3f000000    # 0.5f

    .line 261
    .line 262
    sub-float v2, v8, v2

    .line 263
    .line 264
    iget v5, v5, Lpsb;->b:F

    .line 265
    .line 266
    sub-float/2addr v8, v5

    .line 267
    invoke-virtual {v6}, Lo33;->K0()Lqv4;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    sget-object v5, Lqna;->e:Lmxa;

    .line 272
    .line 273
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    move-object v11, v5

    .line 278
    check-cast v11, Lzoa;

    .line 279
    .line 280
    invoke-virtual {v1}, Lodc;->getId()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    move v5, v2

    .line 285
    move-wide v2, v3

    .line 286
    move-object v4, v0

    .line 287
    new-instance v0, Ll11;

    .line 288
    .line 289
    move-object v1, v7

    .line 290
    move v6, v8

    .line 291
    invoke-direct/range {v0 .. v6}, Ll11;-><init>(Ls21;JLova;FF)V

    .line 292
    .line 293
    .line 294
    invoke-static {v10, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    new-instance v10, Lpu4;

    .line 302
    .line 303
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 308
    .line 309
    .line 310
    move-result-object v16

    .line 311
    const-wide/16 v20, 0x0

    .line 312
    .line 313
    const/16 v22, 0x3d8

    .line 314
    .line 315
    const/4 v14, 0x0

    .line 316
    const/4 v15, 0x0

    .line 317
    const/16 v17, 0x0

    .line 318
    .line 319
    const/16 v18, 0x0

    .line 320
    .line 321
    const/16 v19, 0x0

    .line 322
    .line 323
    invoke-direct/range {v10 .. v22}, Lpu4;-><init>(Lzoa;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JI)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v9, v10}, Lqv4;->u0(Lmv4;)Z

    .line 327
    .line 328
    .line 329
    :cond_5
    return-void
.end method

.method public final E0(Lodc;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ls21;->g1(Lodc;)Lova;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 p1, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lova;->i:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-boolean p0, p0, Lova;->e:Z

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    return p1
.end method

.method public final E1(Lcom/tracket/editor/camerasolve/SpaceValue;F)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Ls21;->O:Lf57;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-nez v3, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Ls21;->B1()Lodc;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_d

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ls21;->g1(Lodc;)Lova;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    iget-boolean v6, v6, Lova;->i:Z

    .line 26
    .line 27
    if-eq v6, v5, :cond_1

    .line 28
    .line 29
    :cond_0
    move-object v3, v4

    .line 30
    :cond_1
    if-eqz v3, :cond_d

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ls21;->K1(Lodc;)Lu5a;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    if-eqz v6, :cond_d

    .line 37
    .line 38
    new-instance v7, Lf57;

    .line 39
    .line 40
    invoke-direct {v7, v3, v6}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object v7, v0, Ls21;->O:Lf57;

    .line 44
    .line 45
    move-object v3, v7

    .line 46
    :cond_2
    iget-object v6, v3, Lf57;->A:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v6, Lodc;

    .line 49
    .line 50
    iget-object v3, v3, Lf57;->B:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Lu5a;

    .line 53
    .line 54
    invoke-virtual {v0, v6}, Ls21;->g1(Lodc;)Lova;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    if-eqz v7, :cond_d

    .line 59
    .line 60
    invoke-virtual {v0, v6}, Ls21;->C0(Lodc;)Lf57;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    if-eqz v8, :cond_d

    .line 65
    .line 66
    iget-object v9, v8, Lf57;->A:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v9, Lx4a;

    .line 69
    .line 70
    iget-object v8, v8, Lf57;->B:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v8, Lgq7;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-eqz v10, :cond_a

    .line 79
    .line 80
    const/4 v11, 0x0

    .line 81
    const/4 v12, 0x2

    .line 82
    if-eq v10, v5, :cond_6

    .line 83
    .line 84
    if-eq v10, v12, :cond_6

    .line 85
    .line 86
    const/4 v4, 0x3

    .line 87
    if-eq v10, v4, :cond_3

    .line 88
    .line 89
    const/4 v4, 0x4

    .line 90
    if-eq v10, v4, :cond_3

    .line 91
    .line 92
    invoke-static {}, Lpw1;->a()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    iget-boolean v4, v7, Lova;->e:Z

    .line 97
    .line 98
    if-nez v4, :cond_d

    .line 99
    .line 100
    iget v4, v8, Lgq7;->a:F

    .line 101
    .line 102
    iget v10, v8, Lgq7;->b:F

    .line 103
    .line 104
    iget v8, v8, Lgq7;->c:F

    .line 105
    .line 106
    invoke-static {v7, v9, v4, v10, v8}, Ls5a;->D(Lova;Lx4a;FFF)Lz4c;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    sget-object v8, Lcom/tracket/editor/camerasolve/SpaceValue;->E:Lcom/tracket/editor/camerasolve/SpaceValue;

    .line 111
    .line 112
    if-ne v1, v8, :cond_5

    .line 113
    .line 114
    invoke-virtual {v9, v5}, Lx4a;->a(I)Lz4c;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget v3, v3, Lu5a;->d:F

    .line 119
    .line 120
    sub-float/2addr v2, v3

    .line 121
    invoke-static {v7, v4, v1, v2}, Ls5a;->F(Lova;Lz4c;Lz4c;F)Lova;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    :cond_4
    :goto_0
    move-object v4, v1

    .line 126
    goto/16 :goto_4

    .line 127
    .line 128
    :cond_5
    invoke-virtual {v9, v11}, Lx4a;->a(I)Lz4c;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget v3, v3, Lu5a;->e:F

    .line 133
    .line 134
    sub-float/2addr v2, v3

    .line 135
    invoke-static {v7, v4, v1, v2}, Ls5a;->F(Lova;Lz4c;Lz4c;F)Lova;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    goto :goto_0

    .line 140
    :cond_6
    sget-object v10, Lcom/tracket/editor/camerasolve/SpaceValue;->B:Lcom/tracket/editor/camerasolve/SpaceValue;

    .line 141
    .line 142
    if-ne v1, v10, :cond_7

    .line 143
    .line 144
    move v10, v2

    .line 145
    goto :goto_1

    .line 146
    :cond_7
    iget v10, v3, Lu5a;->a:F

    .line 147
    .line 148
    :goto_1
    sget-object v13, Lcom/tracket/editor/camerasolve/SpaceValue;->D:Lcom/tracket/editor/camerasolve/SpaceValue;

    .line 149
    .line 150
    if-ne v1, v13, :cond_8

    .line 151
    .line 152
    neg-float v1, v2

    .line 153
    goto :goto_2

    .line 154
    :cond_8
    iget v1, v3, Lu5a;->b:F

    .line 155
    .line 156
    :goto_2
    iget-object v2, v9, Lx4a;->a:Lz4c;

    .line 157
    .line 158
    invoke-virtual {v9, v11}, Lx4a;->a(I)Lz4c;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    invoke-virtual {v11, v10}, Lz4c;->g(F)Lz4c;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-virtual {v2, v10}, Lz4c;->f(Lz4c;)Lz4c;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v9, v5}, Lx4a;->a(I)Lz4c;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-virtual {v5, v1}, Lz4c;->g(F)Lz4c;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v2, v1}, Lz4c;->f(Lz4c;)Lz4c;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v9, v12}, Lx4a;->a(I)Lz4c;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    iget v3, v3, Lu5a;->c:F

    .line 187
    .line 188
    invoke-virtual {v2, v3}, Lz4c;->g(F)Lz4c;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v1, v2}, Lz4c;->f(Lz4c;)Lz4c;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v9, v1}, Lx4a;->c(Lz4c;)Lz4c;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    iget v2, v2, Lz4c;->c:F

    .line 204
    .line 205
    const v3, 0x3a83126f    # 0.001f

    .line 206
    .line 207
    .line 208
    cmpg-float v2, v2, v3

    .line 209
    .line 210
    if-lez v2, :cond_9

    .line 211
    .line 212
    iget-object v2, v7, Lova;->b:Lz4c;

    .line 213
    .line 214
    iget v3, v8, Lgq7;->a:F

    .line 215
    .line 216
    iget v4, v8, Lgq7;->b:F

    .line 217
    .line 218
    iget v5, v8, Lgq7;->c:F

    .line 219
    .line 220
    invoke-static {v7, v9, v3, v4, v5}, Ls5a;->D(Lova;Lx4a;FFF)Lz4c;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v1, v3}, Lz4c;->d(Lz4c;)Lz4c;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v2, v1}, Lz4c;->f(Lz4c;)Lz4c;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    const/16 v17, 0x0

    .line 233
    .line 234
    const/16 v18, 0x1fd

    .line 235
    .line 236
    const/4 v8, 0x0

    .line 237
    const/4 v10, 0x0

    .line 238
    const/4 v11, 0x0

    .line 239
    const/4 v12, 0x0

    .line 240
    const-wide/16 v13, 0x0

    .line 241
    .line 242
    const/4 v15, 0x0

    .line 243
    const/16 v16, 0x0

    .line 244
    .line 245
    invoke-static/range {v7 .. v18}, Lova;->a(Lova;ILz4c;Lbg8;FZJFFZI)Lova;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    :cond_9
    if-nez v4, :cond_e

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_a
    const v1, 0x3d4ccccd    # 0.05f

    .line 253
    .line 254
    .line 255
    cmpg-float v4, v2, v1

    .line 256
    .line 257
    if-gez v4, :cond_b

    .line 258
    .line 259
    move v2, v1

    .line 260
    :cond_b
    iget v3, v3, Lu5a;->c:F

    .line 261
    .line 262
    cmpg-float v4, v3, v1

    .line 263
    .line 264
    if-ltz v4, :cond_c

    .line 265
    .line 266
    move v1, v3

    .line 267
    :cond_c
    div-float/2addr v2, v1

    .line 268
    invoke-static {v7, v9, v8, v2}, Ls5a;->B(Lova;Lx4a;Lgq7;F)Lova;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    if-nez v1, :cond_4

    .line 273
    .line 274
    :cond_d
    :goto_3
    return-void

    .line 275
    :cond_e
    :goto_4
    invoke-virtual {v0}, Ls21;->M0()J

    .line 276
    .line 277
    .line 278
    move-result-wide v2

    .line 279
    new-instance v5, Lf11;

    .line 280
    .line 281
    const/16 v1, 0x9

    .line 282
    .line 283
    invoke-direct {v5, v1}, Lf11;-><init>(B)V

    .line 284
    .line 285
    .line 286
    move-object v1, v6

    .line 287
    invoke-virtual/range {v0 .. v5}, Ls21;->i1(Lodc;JLova;Lmb4;)Lodc;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-virtual {v0, v1, v2}, Ls21;->n1(Lodc;Lodc;)V

    .line 292
    .line 293
    .line 294
    return-void
.end method

.method public final F0()V
    .locals 5

    .line 1
    iget-object v0, p0, Ls21;->o:Lgjb;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lgjb;->k()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ls21;->q:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object p0, p0, Ls21;->p:Lki5;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-wide v1, p0, Lki5;->A:J

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    cmp-long p0, v1, v3

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/tracket/editor/camerasolve/JvmCameraSolveBridge;->cancel(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    :cond_0
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    monitor-exit v0

    .line 30
    throw p0

    .line 31
    :cond_1
    return-void
.end method

.method public final F1(Lodc;Z)V
    .locals 18

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Lodc;->N()Lova;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    move-object/from16 v1, p0

    .line 13
    .line 14
    iget-object v1, v1, Ls21;->j:Lo33;

    .line 15
    .line 16
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v2, v2, Lav7;->i:Laha;

    .line 21
    .line 22
    iget-object v2, v2, Laha;->a:Lgga;

    .line 23
    .line 24
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lut7;

    .line 29
    .line 30
    iget-wide v2, v2, Lut7;->a:J

    .line 31
    .line 32
    invoke-virtual/range {p1 .. p1}, Lodc;->P()Ltk5;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    move-object/from16 v5, p1

    .line 37
    .line 38
    invoke-interface {v5, v2, v3}, Lsfb;->e(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    invoke-virtual {v4, v6, v7}, Ltk5;->i(J)La5c;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lpsb;

    .line 47
    .line 48
    invoke-static {v4}, Lp8g;->d(Lpsb;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-ne v4, v0, :cond_1

    .line 53
    .line 54
    :cond_0
    return-void

    .line 55
    :cond_1
    invoke-virtual {v1}, Lo33;->K0()Lqv4;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    sget-object v4, Lqna;->r:Lmxa;

    .line 62
    .line 63
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lzoa;

    .line 68
    .line 69
    :goto_0
    move-object v6, v4

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    sget-object v4, Lqna;->b:Lmxa;

    .line 72
    .line 73
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lzoa;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :goto_1
    invoke-virtual {v5}, Lodc;->getId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    new-instance v5, Lk5;

    .line 85
    .line 86
    const/4 v7, 0x1

    .line 87
    invoke-direct {v5, v7, v0}, Lk5;-><init>(BZ)V

    .line 88
    .line 89
    .line 90
    invoke-static {v4, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-instance v5, Lpu4;

    .line 98
    .line 99
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    const-wide/16 v15, 0x0

    .line 108
    .line 109
    const/16 v17, 0x3d8

    .line 110
    .line 111
    const/4 v9, 0x0

    .line 112
    const/4 v10, 0x0

    .line 113
    const/4 v12, 0x0

    .line 114
    const/4 v13, 0x0

    .line 115
    const/4 v14, 0x0

    .line 116
    invoke-direct/range {v5 .. v17}, Lpu4;-><init>(Lzoa;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JI)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v5}, Lqv4;->u0(Lmv4;)Z

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final G0()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfha;->g:Laha;

    .line 4
    .line 5
    iget-object v1, v1, Laha;->a:Lgga;

    .line 6
    .line 7
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Le31;

    .line 12
    .line 13
    invoke-virtual {v1}, Le31;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Ls21;->J0()Lcom/tracket/editor/dto/Visual$Video;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-object v2, v1, Lcom/tracket/editor/dto/Visual$Video;->E:Lnz0;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :cond_0
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object v2, v0, Ls21;->j:Lo33;

    .line 33
    .line 34
    invoke-virtual {v2}, Lo33;->O0()Lav7;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v3, v3, Lav7;->i:Laha;

    .line 39
    .line 40
    iget-object v3, v3, Laha;->a:Lgga;

    .line 41
    .line 42
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lut7;

    .line 47
    .line 48
    iget-wide v3, v3, Lut7;->a:J

    .line 49
    .line 50
    new-instance v7, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v5, v1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v6, Lf11;

    .line 58
    .line 59
    const/16 v8, 0x8

    .line 60
    .line 61
    invoke-direct {v6, v8}, Lf11;-><init>(B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ls21;->P1()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_1

    .line 80
    .line 81
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Lodc;

    .line 86
    .line 87
    invoke-static {v1, v6, v3, v4}, Ls21;->S0(Lcom/tracket/editor/dto/Visual$Video;Lodc;J)Lmb4;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-virtual {v6}, Lodc;->getId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    new-instance v9, Lgy0;

    .line 96
    .line 97
    const/4 v10, 0x2

    .line 98
    invoke-direct {v9, v8, v10}, Lgy0;-><init>(Lmb4;B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-virtual {v2}, Lo33;->K0()Lqv4;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget-object v2, Lmna;->F0:Lmxa;

    .line 110
    .line 111
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    move-object v6, v2

    .line 116
    check-cast v6, Lzoa;

    .line 117
    .line 118
    new-instance v5, Lpu4;

    .line 119
    .line 120
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    const-wide/16 v15, 0x0

    .line 129
    .line 130
    const/16 v17, 0x3d8

    .line 131
    .line 132
    const/4 v9, 0x0

    .line 133
    const/4 v10, 0x0

    .line 134
    const/4 v12, 0x0

    .line 135
    const/4 v13, 0x0

    .line 136
    const/4 v14, 0x0

    .line 137
    invoke-direct/range {v5 .. v17}, Lpu4;-><init>(Lzoa;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JI)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v5}, Lqv4;->u0(Lmv4;)Z

    .line 141
    .line 142
    .line 143
    iget-object v0, v0, Ls21;->P:Lcom/tracket/editor/camerasolve/c;

    .line 144
    .line 145
    if-eqz v0, :cond_2

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/tracket/editor/camerasolve/c;->i()V

    .line 148
    .line 149
    .line 150
    :cond_2
    return-void
.end method

.method public final G1(Lcom/tracket/editor/camerasolve/CameraTrackerView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v0, v0, Laha;->a:Lgga;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Le31;

    .line 10
    .line 11
    iget-object v0, v0, Le31;->v:Lcom/tracket/editor/camerasolve/CameraTrackerView;

    .line 12
    .line 13
    if-eq v0, p1, :cond_2

    .line 14
    .line 15
    iput-object p1, p0, Ls21;->Q:Lcom/tracket/editor/camerasolve/CameraTrackerView;

    .line 16
    .line 17
    new-instance v0, La0;

    .line 18
    .line 19
    const/16 v1, 0x1b

    .line 20
    .line 21
    invoke-direct {v0, p1, v1}, La0;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lfha;->r0(Lmb4;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ls21;->P:Lcom/tracket/editor/camerasolve/c;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v1, v0, Lcom/tracket/editor/camerasolve/c;->e:Lcom/tracket/editor/camerasolve/CameraTrackerView;

    .line 32
    .line 33
    if-eq v1, p1, :cond_0

    .line 34
    .line 35
    iput-object p1, v0, Lcom/tracket/editor/camerasolve/c;->e:Lcom/tracket/editor/camerasolve/CameraTrackerView;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tracket/editor/camerasolve/c;->b()V

    .line 38
    .line 39
    .line 40
    iget-object p1, v0, Lcom/tracket/editor/camerasolve/c;->b:Lz9;

    .line 41
    .line 42
    invoke-virtual {p1}, Lz9;->invoke()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0}, Ls21;->J0()Lcom/tracket/editor/dto/Visual$Video;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v0, p0, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {p0, p1, v0, v1}, Ls21;->u0(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/camerasolve/a;Z)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object p0, p0, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 60
    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0}, Lz43;->j()V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public final H0(Lpu4;Lodc;)V
    .locals 10

    .line 1
    iget-object v0, p0, Ls21;->j:Lo33;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v2, v2, Lav7;->n:Lbs5;

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    iput-object v7, v2, Lbs5;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-wide v2, p0, Ls21;->B:J

    .line 13
    .line 14
    const-wide/16 v4, 0x1

    .line 15
    .line 16
    add-long/2addr v4, v2

    .line 17
    iput-wide v4, p0, Ls21;->B:J

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ltu7;

    .line 26
    .line 27
    sget-object v2, Ljh3;->A:Ljh3;

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    const/16 v9, 0xff8

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-direct/range {v1 .. v9}, Ltu7;-><init>(Ljava/util/Map;Lf57;ZZZLjava/lang/Long;Ljava/util/List;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lav7;->D0(Ltu7;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iput-object p2, p0, Ls21;->C:Lodc;

    .line 45
    .line 46
    iget-object v8, p0, Lx89;->e:Luo2;

    .line 47
    .line 48
    new-instance v0, Lr21;

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    move-object v1, p0

    .line 52
    move-object v2, p1

    .line 53
    move-object v3, p2

    .line 54
    invoke-direct/range {v0 .. v6}, Lr21;-><init>(Ls21;Lpu4;Lodc;JLex1;)V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x3

    .line 58
    invoke-static {v8, v7, v7, v0, v1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final I0(Ld21;)Ljava/util/Map;
    .locals 12

    .line 1
    iget-object v0, p1, Ld21;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx4a;

    .line 4
    .line 5
    iget-object v1, p0, Ls21;->J:Le21;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object p0, v1, Le21;->e:Lz4c;

    .line 10
    .line 11
    iget p1, v1, Le21;->h:F

    .line 12
    .line 13
    invoke-static {p0, p1}, Lwmh;->c(Lz4c;F)Lbg8;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p1, v1, Le21;->g:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Lz56;->h(I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Iterable;

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/util/Map$Entry;

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcx8;

    .line 63
    .line 64
    iget-object v4, v1, Le21;->c:Lz4c;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v5, Lcx8;

    .line 70
    .line 71
    iget-object v6, v2, Lcx8;->a:Lz4c;

    .line 72
    .line 73
    invoke-virtual {v6, v4}, Lz4c;->d(Lz4c;)Lz4c;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {p0, v6}, Lbg8;->c(Lz4c;)Lz4c;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v4, v6}, Lz4c;->f(Lz4c;)Lz4c;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    iget-object v4, v2, Lcx8;->b:Lz4c;

    .line 86
    .line 87
    invoke-virtual {p0, v4}, Lbg8;->c(Lz4c;)Lz4c;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    iget-object v4, v2, Lcx8;->c:Lz4c;

    .line 92
    .line 93
    invoke-virtual {p0, v4}, Lbg8;->c(Lz4c;)Lz4c;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    iget-object v4, v2, Lcx8;->d:Lz4c;

    .line 98
    .line 99
    invoke-virtual {p0, v4}, Lbg8;->c(Lz4c;)Lz4c;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    iget v10, v2, Lcx8;->e:F

    .line 104
    .line 105
    iget-object v2, v2, Lcx8;->f:Lz4c;

    .line 106
    .line 107
    invoke-virtual {p0, v2}, Lbg8;->c(Lz4c;)Lz4c;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    invoke-direct/range {v5 .. v11}, Lcx8;-><init>(Lz4c;Lz4c;Lz4c;Lz4c;FLz4c;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    return-object v0

    .line 119
    :cond_1
    iget-object v1, p0, Ls21;->I:La21;

    .line 120
    .line 121
    if-eqz v1, :cond_2

    .line 122
    .line 123
    iget v2, v1, La21;->a:F

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    iget v2, v0, Lx4a;->d:I

    .line 127
    .line 128
    int-to-float v2, v2

    .line 129
    :goto_1
    iget-object v3, p1, Ld21;->f:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v3, Lz4c;

    .line 132
    .line 133
    invoke-virtual {v0, v3}, Lx4a;->c(Lz4c;)Lz4c;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iget v3, v3, Lz4c;->c:F

    .line 138
    .line 139
    iget v4, v0, Lx4a;->d:I

    .line 140
    .line 141
    int-to-float v4, v4

    .line 142
    mul-float/2addr v3, v4

    .line 143
    iget-object v0, v0, Lx4a;->c:Lo01;

    .line 144
    .line 145
    iget v0, v0, Lo01;->a:F

    .line 146
    .line 147
    div-float/2addr v3, v0

    .line 148
    div-float/2addr v3, v2

    .line 149
    if-eqz v1, :cond_3

    .line 150
    .line 151
    iget v0, v1, La21;->c:F

    .line 152
    .line 153
    iget v2, v1, La21;->d:F

    .line 154
    .line 155
    iget v4, v1, La21;->e:F

    .line 156
    .line 157
    iget v1, v1, La21;->b:F

    .line 158
    .line 159
    invoke-static {v0, v2, v4, v1}, Li3g;->c(FFFF)Lvg0;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    goto :goto_2

    .line 164
    :cond_3
    iget v0, p1, Ld21;->a:F

    .line 165
    .line 166
    float-to-double v0, v0

    .line 167
    iget v2, p1, Ld21;->b:F

    .line 168
    .line 169
    float-to-double v4, v2

    .line 170
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 171
    .line 172
    .line 173
    move-result-wide v0

    .line 174
    double-to-float v0, v0

    .line 175
    div-float/2addr v0, v3

    .line 176
    const/4 v1, 0x0

    .line 177
    const/high16 v2, 0x3f800000    # 1.0f

    .line 178
    .line 179
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 180
    .line 181
    .line 182
    invoke-static {v0, v4, v1, v2}, Li3g;->c(FFFF)Lvg0;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    :goto_2
    invoke-virtual {p0, p1}, Ls21;->s1(Ld21;)Ldx8;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-static {p0, v3, v0}, Li3g;->b(Ldx8;FLvg0;)Ljava/util/Map;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0
.end method

.method public final I1()J
    .locals 8

    .line 1
    iget-object v0, p0, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 2
    .line 3
    iget-object v1, p0, Ls21;->j:Lo33;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Lav7;->i:Laha;

    .line 12
    .line 13
    iget-object p0, p0, Laha;->a:Lgga;

    .line 14
    .line 15
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lut7;

    .line 20
    .line 21
    iget-wide v0, p0, Lut7;->a:J

    .line 22
    .line 23
    return-wide v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Ls21;->J0()Lcom/tracket/editor/dto/Visual$Video;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object p0, p0, Lav7;->i:Laha;

    .line 35
    .line 36
    iget-object p0, p0, Laha;->a:Lgga;

    .line 37
    .line 38
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lut7;

    .line 43
    .line 44
    iget-wide v0, p0, Lut7;->a:J

    .line 45
    .line 46
    return-wide v0

    .line 47
    :cond_1
    iget-object v2, v0, Leb1;->o:Lodc;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2}, Lodc;->getId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move-object v2, v3

    .line 58
    :goto_0
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v2, p0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iget-object p0, p0, Lav7;->i:Laha;

    .line 71
    .line 72
    iget-object p0, p0, Laha;->a:Lgga;

    .line 73
    .line 74
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lut7;

    .line 79
    .line 80
    iget-wide v0, p0, Lut7;->a:J

    .line 81
    .line 82
    return-wide v0

    .line 83
    :cond_3
    invoke-virtual {v0}, Leb1;->T()J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    iget-wide v4, v0, Leb1;->t:J

    .line 92
    .line 93
    const-wide/16 v6, 0x0

    .line 94
    .line 95
    cmp-long v0, v4, v6

    .line 96
    .line 97
    if-ltz v0, :cond_4

    .line 98
    .line 99
    move-object v3, p0

    .line 100
    :cond_4
    if-eqz v3, :cond_5

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    return-wide v0

    .line 107
    :cond_5
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    iget-object p0, p0, Lav7;->i:Laha;

    .line 112
    .line 113
    iget-object p0, p0, Laha;->a:Lgga;

    .line 114
    .line 115
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lut7;

    .line 120
    .line 121
    iget-wide v0, p0, Lut7;->a:J

    .line 122
    .line 123
    return-wide v0
.end method

.method public final J0()Lcom/tracket/editor/dto/Visual$Video;
    .locals 2

    .line 1
    iget-object v0, p0, Ls21;->l:Lcom/tracket/editor/dto/Visual$Video;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Ls21;->j:Lo33;

    .line 10
    .line 11
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Lav7;->j:Laha;

    .line 16
    .line 17
    iget-object p0, p0, Laha;->a:Lgga;

    .line 18
    .line 19
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lbib;

    .line 24
    .line 25
    iget-object v1, p0, Lbib;->d:Lbib;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    move-object p0, v1

    .line 30
    :cond_0
    invoke-virtual {p0, v0}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    instance-of v0, p0, Lcom/tracket/editor/dto/Visual$Video;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    check-cast p0, Lcom/tracket/editor/dto/Visual$Video;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public final J1()Ld21;
    .locals 11

    .line 1
    iget-object v0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v1, v0, Laha;->a:Lgga;

    .line 4
    .line 5
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Le31;

    .line 10
    .line 11
    iget-boolean v1, v1, Le31;->l:Z

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    iget-object v0, v0, Laha;->a:Lgga;

    .line 17
    .line 18
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Le31;

    .line 23
    .line 24
    invoke-virtual {v0}, Le31;->b()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, Ls21;->j:Lo33;

    .line 31
    .line 32
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Lav7;->i:Laha;

    .line 37
    .line 38
    iget-object v0, v0, Laha;->a:Lgga;

    .line 39
    .line 40
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lut7;

    .line 45
    .line 46
    iget-boolean v0, v0, Lut7;->b:Z

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Ls21;->A:Lf57;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget-object v0, v0, Lf57;->B:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lodc;

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    :cond_0
    invoke-virtual {p0}, Ls21;->B1()Lodc;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    :cond_1
    move-object v4, v0

    .line 67
    invoke-virtual {p0, v4}, Ls21;->g1(Lodc;)Lova;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-boolean v1, v0, Lova;->i:Z

    .line 74
    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    move-object v0, v2

    .line 78
    :cond_2
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0}, Ls21;->J0()Lcom/tracket/editor/dto/Visual$Video;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    if-eqz v7, :cond_3

    .line 85
    .line 86
    iget-object v1, v7, Lcom/tracket/editor/dto/Visual$Video;->E:Lnz0;

    .line 87
    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    invoke-virtual {p0}, Ls21;->I1()J

    .line 91
    .line 92
    .line 93
    move-result-wide v5

    .line 94
    invoke-virtual {v4}, Lodc;->g()J

    .line 95
    .line 96
    .line 97
    move-result-wide v8

    .line 98
    cmp-long v3, v5, v8

    .line 99
    .line 100
    if-ltz v3, :cond_3

    .line 101
    .line 102
    invoke-interface {v4}, Lsfb;->q()J

    .line 103
    .line 104
    .line 105
    move-result-wide v8

    .line 106
    cmp-long v3, v5, v8

    .line 107
    .line 108
    if-gtz v3, :cond_3

    .line 109
    .line 110
    invoke-interface {v7, v5, v6}, Lba6;->e(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v8

    .line 114
    iget v3, v0, Lova;->a:I

    .line 115
    .line 116
    invoke-static {v1, v8, v9, v3}, Ls5a;->n(Lnz0;JI)Lx4a;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    invoke-static {v0, v1}, Ls5a;->r(Lova;Lx4a;)Lova;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v4}, Lodc;->P()Ltk5;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-interface {v4, v5, v6}, Lsfb;->e(J)J

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    invoke-virtual {v3, v5, v6}, Ltk5;->i(J)La5c;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    move-object v6, v3

    .line 139
    check-cast v6, Lpsb;

    .line 140
    .line 141
    invoke-static {v6, v7}, Ls21;->h1(Lpsb;Lcom/tracket/editor/dto/Visual$Video;)Lgq7;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iget v5, v3, Lgq7;->a:F

    .line 146
    .line 147
    iget v8, v3, Lgq7;->b:F

    .line 148
    .line 149
    iget v3, v3, Lgq7;->c:F

    .line 150
    .line 151
    invoke-static {v0, v1, v5, v8, v3}, Ls5a;->D(Lova;Lx4a;FFF)Lz4c;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-virtual {v1, v8}, Lx4a;->c(Lz4c;)Lz4c;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    iget v3, v3, Lz4c;->c:F

    .line 160
    .line 161
    const v10, 0x38d1b717    # 1.0E-4f

    .line 162
    .line 163
    .line 164
    cmpg-float v3, v3, v10

    .line 165
    .line 166
    if-lez v3, :cond_3

    .line 167
    .line 168
    iget-object v3, v6, Lpsb;->e:Lbg8;

    .line 169
    .line 170
    invoke-static {v0, v1, v3}, Ls5a;->u(Lova;Lx4a;Lbg8;)Ldff;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    move-object v3, p0

    .line 175
    move-object v5, v0

    .line 176
    invoke-virtual/range {v3 .. v9}, Ls21;->X0(Lodc;Lova;Lpsb;Lcom/tracket/editor/dto/Visual$Video;Lz4c;Ldff;)[F

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    if-eqz p0, :cond_3

    .line 181
    .line 182
    iget-object v0, v9, Ldff;->B:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lz4c;

    .line 185
    .line 186
    const/4 v3, 0x2

    .line 187
    aget v3, p0, v3

    .line 188
    .line 189
    invoke-virtual {v0, v3}, Lz4c;->g(F)Lz4c;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v8, v0}, Lz4c;->f(Lz4c;)Lz4c;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget-object v3, v9, Ldff;->D:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v3, Lz4c;

    .line 200
    .line 201
    const/4 v6, 0x3

    .line 202
    aget v6, p0, v6

    .line 203
    .line 204
    invoke-virtual {v3, v6}, Lz4c;->g(F)Lz4c;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v0, v3}, Lz4c;->f(Lz4c;)Lz4c;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-virtual {v1, v7}, Lx4a;->c(Lz4c;)Lz4c;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iget v0, v0, Lz4c;->c:F

    .line 217
    .line 218
    cmpg-float v0, v0, v10

    .line 219
    .line 220
    if-lez v0, :cond_3

    .line 221
    .line 222
    new-instance v3, Ld21;

    .line 223
    .line 224
    const/4 v0, 0x0

    .line 225
    aget v0, p0, v0

    .line 226
    .line 227
    const/4 v2, 0x1

    .line 228
    aget v10, p0, v2

    .line 229
    .line 230
    move-object v6, v1

    .line 231
    move-object v8, v9

    .line 232
    move v9, v0

    .line 233
    invoke-direct/range {v3 .. v10}, Ld21;-><init>(Lodc;Lova;Lx4a;Lz4c;Ldff;FF)V

    .line 234
    .line 235
    .line 236
    return-object v3

    .line 237
    :cond_3
    return-object v2
.end method

.method public final K0()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ls21;->F0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ls21;->n:Lpfa;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ls21;->m:Lpfa;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, v0}, Ls21;->R0(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ls21;->N0(Z)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {p0, v2}, Ls21;->O0(Z)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Ls21;->P:Lcom/tracket/editor/camerasolve/c;

    .line 31
    .line 32
    iget-object v3, p0, Ls21;->R:Ldff;

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    invoke-virtual {v3}, Ldff;->l()V

    .line 37
    .line 38
    .line 39
    :cond_2
    iput-object v1, p0, Ls21;->R:Ldff;

    .line 40
    .line 41
    iput-object v1, p0, Ls21;->T:Lk89;

    .line 42
    .line 43
    iput-object v1, p0, Ls21;->S:Lb21;

    .line 44
    .line 45
    iget-object v3, p0, Ls21;->j:Lo33;

    .line 46
    .line 47
    invoke-virtual {v3}, Lo33;->O0()Lav7;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v3, v3, Lav7;->n:Lbs5;

    .line 52
    .line 53
    iput-object v1, v3, Lbs5;->c:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v3, p0, Ls21;->j:Lo33;

    .line 56
    .line 57
    invoke-virtual {v3}, Lo33;->Z0()Lr93;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    new-instance v4, Lf11;

    .line 64
    .line 65
    const/4 v5, 0x7

    .line 66
    invoke-direct {v4, v5}, Lf11;-><init>(B)V

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v2, v4, v0}, Lr93;->D(Lr93;ZLmb4;I)V

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object v3, p0, Lfha;->g:Laha;

    .line 73
    .line 74
    iput-object v1, v3, Laha;->e:Lmb4;

    .line 75
    .line 76
    iget-object v3, p0, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 77
    .line 78
    if-eqz v3, :cond_9

    .line 79
    .line 80
    iput-object v1, v3, Lcom/tracket/editor/camerasolve/a;->z0:La40;

    .line 81
    .line 82
    iput-object v1, v3, Lcom/tracket/editor/camerasolve/a;->r1:Ls;

    .line 83
    .line 84
    iput-object v1, v3, Lcom/tracket/editor/camerasolve/a;->e1:La40;

    .line 85
    .line 86
    iget-object v4, v3, Lcom/tracket/editor/camerasolve/a;->A0:Ljava/lang/Object;

    .line 87
    .line 88
    monitor-enter v4

    .line 89
    :try_start_0
    iget-boolean v5, v3, Lcom/tracket/editor/camerasolve/a;->B0:Z

    .line 90
    .line 91
    if-nez v5, :cond_8

    .line 92
    .line 93
    iput-boolean v0, v3, Lcom/tracket/editor/camerasolve/a;->B0:Z

    .line 94
    .line 95
    iget-object v0, v3, Lcom/tracket/editor/camerasolve/a;->C0:Li71;

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    iget-object v0, v0, Li71;->B:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lorg/jetbrains/skia/Image;

    .line 102
    .line 103
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 104
    .line 105
    .line 106
    :cond_4
    iput-object v1, v3, Lcom/tracket/editor/camerasolve/a;->C0:Li71;

    .line 107
    .line 108
    iput-object v1, v3, Lcom/tracket/editor/camerasolve/a;->q1:Lwlb;

    .line 109
    .line 110
    iget-object v0, v3, Lcom/tracket/editor/camerasolve/a;->E0:Lorg/jetbrains/skia/Paint;

    .line 111
    .line 112
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 113
    .line 114
    .line 115
    iget-object v0, v3, Lcom/tracket/editor/camerasolve/a;->F0:Lorg/jetbrains/skia/Paint;

    .line 116
    .line 117
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 118
    .line 119
    .line 120
    iget-object v0, v3, Lcom/tracket/editor/camerasolve/a;->G0:Lorg/jetbrains/skia/Paint;

    .line 121
    .line 122
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 123
    .line 124
    .line 125
    iget-object v0, v3, Lcom/tracket/editor/camerasolve/a;->H0:Lorg/jetbrains/skia/Paint;

    .line 126
    .line 127
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 128
    .line 129
    .line 130
    iget-object v0, v3, Lcom/tracket/editor/camerasolve/a;->y1:[Lorg/jetbrains/skia/PathBuilder;

    .line 131
    .line 132
    array-length v5, v0

    .line 133
    :goto_0
    if-ge v2, v5, :cond_5

    .line 134
    .line 135
    aget-object v6, v0, v2

    .line 136
    .line 137
    invoke-virtual {v6}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 138
    .line 139
    .line 140
    add-int/lit8 v2, v2, 0x1

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_5
    iget-object v0, v3, Lcom/tracket/editor/camerasolve/a;->z1:Lorg/jetbrains/skia/Picture;

    .line 144
    .line 145
    if-eqz v0, :cond_6

    .line 146
    .line 147
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 148
    .line 149
    .line 150
    :cond_6
    iput-object v1, v3, Lcom/tracket/editor/camerasolve/a;->z1:Lorg/jetbrains/skia/Picture;

    .line 151
    .line 152
    iput-object v1, v3, Lcom/tracket/editor/camerasolve/a;->g1:Lz11;

    .line 153
    .line 154
    iget-object v0, v3, Lcom/tracket/editor/camerasolve/a;->f1:Lf31;

    .line 155
    .line 156
    invoke-virtual {v0}, Lf31;->a()V

    .line 157
    .line 158
    .line 159
    iget-object v0, v3, Lcom/tracket/editor/camerasolve/a;->A1:Lorg/jetbrains/skia/Paint;

    .line 160
    .line 161
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 162
    .line 163
    .line 164
    iget-object v0, v3, Lcom/tracket/editor/camerasolve/a;->M0:Lorg/jetbrains/skia/Paint;

    .line 165
    .line 166
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 167
    .line 168
    .line 169
    iget-object v0, v3, Lcom/tracket/editor/camerasolve/a;->O0:Lf57;

    .line 170
    .line 171
    if-eqz v0, :cond_7

    .line 172
    .line 173
    iget-object v0, v0, Lf57;->B:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lorg/jetbrains/skia/PathEffect;

    .line 176
    .line 177
    if-eqz v0, :cond_7

    .line 178
    .line 179
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 180
    .line 181
    .line 182
    :cond_7
    iput-object v1, v3, Lcom/tracket/editor/camerasolve/a;->O0:Lf57;

    .line 183
    .line 184
    iget-object v0, v3, Lcom/tracket/editor/camerasolve/a;->N0:Lorg/jetbrains/skia/Paint;

    .line 185
    .line 186
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 187
    .line 188
    .line 189
    iget-object v0, v3, Lcom/tracket/editor/camerasolve/a;->S0:Lorg/jetbrains/skia/Paint;

    .line 190
    .line 191
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 192
    .line 193
    .line 194
    iget-object v0, v3, Lcom/tracket/editor/camerasolve/a;->T0:Lorg/jetbrains/skia/Paint;

    .line 195
    .line 196
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 197
    .line 198
    .line 199
    iget-object v0, v3, Lcom/tracket/editor/camerasolve/a;->d1:Lhm6;

    .line 200
    .line 201
    iput-object v1, v0, Lhm6;->h:Lfm6;

    .line 202
    .line 203
    iput-object v1, v0, Lhm6;->f:Lem6;

    .line 204
    .line 205
    iput-object v1, v0, Lhm6;->g:Lorg/jetbrains/skia/Typeface;

    .line 206
    .line 207
    iget-object v0, v0, Lhm6;->e:Ld2a;

    .line 208
    .line 209
    invoke-virtual {v0}, Ld2a;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    .line 211
    .line 212
    :cond_8
    monitor-exit v4

    .line 213
    goto :goto_1

    .line 214
    :catchall_0
    move-exception p0

    .line 215
    monitor-exit v4

    .line 216
    throw p0

    .line 217
    :cond_9
    :goto_1
    iput-object v1, p0, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 218
    .line 219
    iput-object v1, p0, Ls21;->l:Lcom/tracket/editor/dto/Visual$Video;

    .line 220
    .line 221
    iput-object v1, p0, Ls21;->u:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v0, p0, Lfha;->g:Laha;

    .line 224
    .line 225
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 226
    .line 227
    monitor-enter v1

    .line 228
    :try_start_1
    iget-object v2, v0, Laha;->a:Lgga;

    .line 229
    .line 230
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Le31;

    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    new-instance v3, Le31;

    .line 240
    .line 241
    iget-object v2, v2, Le31;->k:Lcom/tracket/editor/camerasolve/CameraTrackerLens;

    .line 242
    .line 243
    iget-object p0, p0, Ls21;->Q:Lcom/tracket/editor/camerasolve/CameraTrackerView;

    .line 244
    .line 245
    const v4, 0x1ffbff

    .line 246
    .line 247
    .line 248
    invoke-direct {v3, v2, p0, v4}, Le31;-><init>(Lcom/tracket/editor/camerasolve/CameraTrackerLens;Lcom/tracket/editor/camerasolve/CameraTrackerView;I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v3}, Laha;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 252
    .line 253
    .line 254
    monitor-exit v1

    .line 255
    return-void

    .line 256
    :catchall_1
    move-exception p0

    .line 257
    monitor-exit v1

    .line 258
    throw p0
.end method

.method public final K1(Lodc;)Lu5a;
    .locals 9

    .line 1
    invoke-virtual {p0, p1}, Ls21;->g1(Lodc;)Lova;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v2, v0, Lova;->i:Z

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ls21;->C0(Lodc;)Lf57;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v1, v2, Lf57;->A:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lx4a;

    .line 24
    .line 25
    iget-object v2, v2, Lf57;->B:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lgq7;

    .line 28
    .line 29
    iget v3, v2, Lgq7;->a:F

    .line 30
    .line 31
    iget v4, v2, Lgq7;->b:F

    .line 32
    .line 33
    iget v2, v2, Lgq7;->c:F

    .line 34
    .line 35
    invoke-static {v0, v1, v3, v4, v2}, Ls5a;->D(Lova;Lx4a;FFF)Lz4c;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Lx4a;->c(Lz4c;)Lz4c;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p1}, Lodc;->P()Ltk5;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {p0}, Ls21;->I1()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    invoke-interface {p1, v4, v5}, Lsfb;->e(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    invoke-virtual {v3, p0, p1}, Ltk5;->i(J)La5c;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lpsb;

    .line 60
    .line 61
    iget-object p0, p0, Lpsb;->e:Lbg8;

    .line 62
    .line 63
    invoke-static {v0, v1, p0}, Ls5a;->u(Lova;Lx4a;Lbg8;)Ldff;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iget-object p0, p0, Ldff;->E:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lz4c;

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    invoke-virtual {v1, p1}, Lx4a;->a(I)Lz4c;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1, p0}, Lz4c;->b(Lz4c;)F

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    const/4 v0, 0x1

    .line 81
    invoke-virtual {v1, v0}, Lx4a;->a(I)Lz4c;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, p0}, Lz4c;->b(Lz4c;)F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/4 v3, 0x2

    .line 90
    invoke-virtual {v1, v3}, Lx4a;->a(I)Lz4c;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1, p0}, Lz4c;->b(Lz4c;)F

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    new-instance v3, Lu5a;

    .line 99
    .line 100
    iget v4, v2, Lz4c;->a:F

    .line 101
    .line 102
    iget v5, v2, Lz4c;->b:F

    .line 103
    .line 104
    iget v6, v2, Lz4c;->c:F

    .line 105
    .line 106
    neg-float p1, p1

    .line 107
    float-to-double v1, p1

    .line 108
    neg-float p0, p0

    .line 109
    float-to-double p0, p0

    .line 110
    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    .line 111
    .line 112
    .line 113
    move-result-wide p0

    .line 114
    double-to-float p0, p0

    .line 115
    const p1, 0x42652ee0

    .line 116
    .line 117
    .line 118
    mul-float v7, p0, p1

    .line 119
    .line 120
    const/high16 p0, -0x40800000    # -1.0f

    .line 121
    .line 122
    const/high16 v1, 0x3f800000    # 1.0f

    .line 123
    .line 124
    invoke-static {v0, p0, v1}, Lanh;->h(FFF)F

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    float-to-double v0, p0

    .line 129
    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    double-to-float p0, v0

    .line 134
    mul-float v8, p0, p1

    .line 135
    .line 136
    invoke-direct/range {v3 .. v8}, Lu5a;-><init>(FFFFF)V

    .line 137
    .line 138
    .line 139
    return-object v3

    .line 140
    :cond_1
    return-object v1
.end method

.method public final L0()Ljava/lang/Float;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ls21;->M:Lo79;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget v1, v1, Lo79;->g:F

    .line 11
    .line 12
    cmpg-float v1, v1, v2

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    move v1, v9

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    xor-int/2addr v1, v9

    .line 20
    if-ne v1, v9, :cond_1

    .line 21
    .line 22
    iget-object v1, v0, Ls21;->A:Lf57;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-object v1, v1, Lf57;->B:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lodc;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ls21;->D0(Lodc;)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :cond_1
    iget-object v1, v0, Ls21;->O:Lf57;

    .line 38
    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    :cond_2
    const/16 v16, 0x0

    .line 42
    .line 43
    goto/16 :goto_7

    .line 44
    .line 45
    :cond_3
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    const/high16 v1, -0x40800000    # -1.0f

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    iget-object v1, v0, Lfha;->g:Laha;

    .line 56
    .line 57
    iget-object v2, v1, Laha;->a:Lgga;

    .line 58
    .line 59
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Le31;

    .line 64
    .line 65
    iget-boolean v2, v2, Le31;->l:Z

    .line 66
    .line 67
    if-eqz v2, :cond_14

    .line 68
    .line 69
    iget-object v1, v1, Laha;->a:Lgga;

    .line 70
    .line 71
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Le31;

    .line 76
    .line 77
    invoke-virtual {v1}, Le31;->b()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_14

    .line 82
    .line 83
    iget-object v1, v0, Ls21;->A:Lf57;

    .line 84
    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    iget-object v1, v1, Lf57;->B:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Lodc;

    .line 90
    .line 91
    if-nez v1, :cond_5

    .line 92
    .line 93
    :cond_4
    invoke-virtual {v0}, Ls21;->B1()Lodc;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-eqz v1, :cond_7

    .line 98
    .line 99
    :cond_5
    invoke-virtual {v0, v1}, Ls21;->g1(Lodc;)Lova;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-eqz v2, :cond_14

    .line 104
    .line 105
    iget-boolean v3, v2, Lova;->i:Z

    .line 106
    .line 107
    if-nez v3, :cond_6

    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    :cond_6
    if-eqz v2, :cond_14

    .line 111
    .line 112
    iget v12, v2, Lova;->d:F

    .line 113
    .line 114
    invoke-virtual {v0}, Ls21;->J0()Lcom/tracket/editor/dto/Visual$Video;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    if-eqz v4, :cond_7

    .line 119
    .line 120
    iget-object v3, v4, Lcom/tracket/editor/dto/Visual$Video;->E:Lnz0;

    .line 121
    .line 122
    if-eqz v3, :cond_7

    .line 123
    .line 124
    invoke-virtual {v0}, Ls21;->I1()J

    .line 125
    .line 126
    .line 127
    move-result-wide v5

    .line 128
    invoke-virtual {v1}, Lodc;->g()J

    .line 129
    .line 130
    .line 131
    move-result-wide v13

    .line 132
    cmp-long v13, v5, v13

    .line 133
    .line 134
    if-ltz v13, :cond_14

    .line 135
    .line 136
    invoke-interface {v1}, Lsfb;->q()J

    .line 137
    .line 138
    .line 139
    move-result-wide v13

    .line 140
    cmp-long v13, v5, v13

    .line 141
    .line 142
    if-gtz v13, :cond_14

    .line 143
    .line 144
    invoke-interface {v4, v5, v6}, Lba6;->e(J)J

    .line 145
    .line 146
    .line 147
    move-result-wide v13

    .line 148
    iget v15, v2, Lova;->a:I

    .line 149
    .line 150
    invoke-static {v3, v13, v14, v15}, Ls5a;->n(Lnz0;JI)Lx4a;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    if-nez v15, :cond_8

    .line 155
    .line 156
    :cond_7
    const/4 v0, 0x0

    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    goto/16 :goto_6

    .line 160
    .line 161
    :cond_8
    const/16 v16, 0x0

    .line 162
    .line 163
    invoke-virtual {v1}, Lodc;->P()Ltk5;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-interface {v1, v5, v6}, Lsfb;->e(J)J

    .line 168
    .line 169
    .line 170
    move-result-wide v5

    .line 171
    invoke-virtual {v8, v5, v6}, Ltk5;->i(J)La5c;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Lpsb;

    .line 176
    .line 177
    invoke-static {v5, v4}, Ls21;->h1(Lpsb;Lcom/tracket/editor/dto/Visual$Video;)Lgq7;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    iget v8, v5, Lpsb;->d:F

    .line 182
    .line 183
    iget v7, v6, Lgq7;->a:F

    .line 184
    .line 185
    iget v9, v6, Lgq7;->b:F

    .line 186
    .line 187
    iget v6, v6, Lgq7;->c:F

    .line 188
    .line 189
    invoke-static {v2, v15, v7, v9, v6}, Ls5a;->D(Lova;Lx4a;FFF)Lz4c;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-static {v3, v13, v14}, Lkre;->n(Lnz0;J)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    div-int/lit16 v9, v9, 0x5dc

    .line 202
    .line 203
    const/4 v13, 0x1

    .line 204
    if-ge v9, v13, :cond_9

    .line 205
    .line 206
    move v9, v13

    .line 207
    :cond_9
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 208
    .line 209
    .line 210
    move-result v14

    .line 211
    add-int/2addr v14, v9

    .line 212
    sub-int/2addr v14, v13

    .line 213
    div-int/2addr v14, v9

    .line 214
    mul-int/lit8 v14, v14, 0x3

    .line 215
    .line 216
    new-array v13, v14, [F

    .line 217
    .line 218
    move-object/from16 v18, v7

    .line 219
    .line 220
    check-cast v18, Ljava/util/Collection;

    .line 221
    .line 222
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->size()I

    .line 223
    .line 224
    .line 225
    move-result v18

    .line 226
    move-object/from16 v19, v6

    .line 227
    .line 228
    add-int/lit8 v6, v18, -0x1

    .line 229
    .line 230
    if-lez v9, :cond_13

    .line 231
    .line 232
    move/from16 v18, v8

    .line 233
    .line 234
    const/4 v8, 0x0

    .line 235
    invoke-static {v8, v6, v9}, Lgkh;->d(III)I

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    move/from16 v21, v12

    .line 240
    .line 241
    const/4 v8, 0x0

    .line 242
    if-ltz v6, :cond_b

    .line 243
    .line 244
    const/16 v20, 0x0

    .line 245
    .line 246
    :goto_1
    iget-object v12, v3, Lnz0;->e:Ljava/util/List;

    .line 247
    .line 248
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v22

    .line 252
    move-object/from16 v23, v3

    .line 253
    .line 254
    move-object/from16 v3, v22

    .line 255
    .line 256
    check-cast v3, Lp88;

    .line 257
    .line 258
    iget v3, v3, Lp88;->a:I

    .line 259
    .line 260
    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    check-cast v3, Ln01;

    .line 265
    .line 266
    iget-object v3, v3, Ln01;->a:Lz4c;

    .line 267
    .line 268
    invoke-virtual {v15, v3}, Lx4a;->c(Lz4c;)Lz4c;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    add-int/lit8 v12, v20, 0x1

    .line 273
    .line 274
    move-object/from16 v22, v7

    .line 275
    .line 276
    iget v7, v3, Lz4c;->a:F

    .line 277
    .line 278
    aput v7, v13, v20

    .line 279
    .line 280
    add-int/lit8 v7, v20, 0x2

    .line 281
    .line 282
    move/from16 v24, v7

    .line 283
    .line 284
    iget v7, v3, Lz4c;->b:F

    .line 285
    .line 286
    aput v7, v13, v12

    .line 287
    .line 288
    add-int/lit8 v20, v20, 0x3

    .line 289
    .line 290
    iget v3, v3, Lz4c;->c:F

    .line 291
    .line 292
    aput v3, v13, v24

    .line 293
    .line 294
    if-eq v8, v6, :cond_a

    .line 295
    .line 296
    add-int/2addr v8, v9

    .line 297
    move-object/from16 v7, v22

    .line 298
    .line 299
    move-object/from16 v3, v23

    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_a
    move/from16 v8, v20

    .line 303
    .line 304
    :cond_b
    iget-object v3, v5, Lpsb;->e:Lbg8;

    .line 305
    .line 306
    invoke-static {v2, v15, v3}, Ls5a;->u(Lova;Lx4a;Lbg8;)Ldff;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    invoke-static {v2, v15}, Ls5a;->r(Lova;Lx4a;)Lova;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {v0, v1, v3, v5, v4}, Ls21;->Y0(Lodc;Lova;Lpsb;Lcom/tracket/editor/dto/Visual$Video;)Ljava/util/ArrayList;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    if-eqz v7, :cond_c

    .line 319
    .line 320
    invoke-static {v2, v15}, Ls5a;->r(Lova;Lx4a;)Lova;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    move-object v3, v5

    .line 325
    move-object/from16 v5, v19

    .line 326
    .line 327
    invoke-virtual/range {v0 .. v6}, Ls21;->X0(Lodc;Lova;Lpsb;Lcom/tracket/editor/dto/Visual$Video;Lz4c;Ldff;)[F

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    if-eqz v0, :cond_d

    .line 332
    .line 333
    const/16 v17, 0x1

    .line 334
    .line 335
    aget v0, v0, v17

    .line 336
    .line 337
    goto :goto_2

    .line 338
    :cond_c
    move-object/from16 v5, v19

    .line 339
    .line 340
    :cond_d
    :goto_2
    const/16 v0, 0xa

    .line 341
    .line 342
    if-eqz v7, :cond_e

    .line 343
    .line 344
    new-instance v1, Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-static {v7, v0}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    const/4 v3, 0x0

    .line 358
    :goto_3
    if-ge v3, v2, :cond_f

    .line 359
    .line 360
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    add-int/lit8 v3, v3, 0x1

    .line 365
    .line 366
    check-cast v4, Lz4c;

    .line 367
    .line 368
    invoke-virtual {v15, v4}, Lx4a;->c(Lz4c;)Lz4c;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    goto :goto_3

    .line 376
    :cond_e
    const v1, 0x3e99999a    # 0.3f

    .line 377
    .line 378
    .line 379
    mul-float v12, v21, v1

    .line 380
    .line 381
    mul-float v12, v12, v18

    .line 382
    .line 383
    new-instance v2, Lf57;

    .line 384
    .line 385
    invoke-direct {v2, v11, v11}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    new-instance v3, Lf57;

    .line 389
    .line 390
    invoke-direct {v3, v10, v11}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    new-instance v4, Lf57;

    .line 394
    .line 395
    invoke-direct {v4, v10, v10}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    new-instance v7, Lf57;

    .line 399
    .line 400
    invoke-direct {v7, v11, v10}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    filled-new-array {v2, v3, v4, v7}, [Lf57;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    check-cast v2, Ljava/lang/Iterable;

    .line 412
    .line 413
    new-instance v3, Ljava/util/ArrayList;

    .line 414
    .line 415
    invoke-static {v2, v0}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    if-eqz v4, :cond_f

    .line 431
    .line 432
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    check-cast v4, Lf57;

    .line 437
    .line 438
    iget-object v7, v4, Lf57;->A:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v7, Ljava/lang/Number;

    .line 441
    .line 442
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    iget-object v4, v4, Lf57;->B:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v4, Ljava/lang/Number;

    .line 449
    .line 450
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    iget-object v9, v6, Ldff;->B:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v9, Lz4c;

    .line 457
    .line 458
    mul-float/2addr v7, v12

    .line 459
    invoke-virtual {v9, v7}, Lz4c;->g(F)Lz4c;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    invoke-virtual {v5, v7}, Lz4c;->f(Lz4c;)Lz4c;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    iget-object v9, v6, Ldff;->D:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v9, Lz4c;

    .line 470
    .line 471
    mul-float/2addr v4, v12

    .line 472
    mul-float/2addr v4, v1

    .line 473
    invoke-virtual {v9, v4}, Lz4c;->g(F)Lz4c;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    invoke-virtual {v7, v4}, Lz4c;->f(Lz4c;)Lz4c;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    invoke-virtual {v15, v4}, Lx4a;->c(Lz4c;)Lz4c;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    goto :goto_4

    .line 489
    :cond_f
    div-int/lit8 v1, v8, 0x3

    .line 490
    .line 491
    const/4 v2, 0x0

    .line 492
    invoke-static {v2, v1}, Lanh;->w(II)Lwa5;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    new-instance v2, Ljava/util/ArrayList;

    .line 497
    .line 498
    invoke-static {v1, v0}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1}, Lua5;->iterator()Ljava/util/Iterator;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    :goto_5
    move-object v1, v0

    .line 510
    check-cast v1, Lva5;

    .line 511
    .line 512
    iget-boolean v3, v1, Lva5;->D:Z

    .line 513
    .line 514
    if-eqz v3, :cond_10

    .line 515
    .line 516
    invoke-virtual {v1}, Lva5;->nextInt()I

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    mul-int/lit8 v1, v1, 0x3

    .line 521
    .line 522
    const/16 v17, 0x1

    .line 523
    .line 524
    add-int/lit8 v1, v1, 0x1

    .line 525
    .line 526
    aget v1, v13, v1

    .line 527
    .line 528
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    goto :goto_5

    .line 536
    :cond_10
    invoke-static {v2}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    int-to-float v1, v1

    .line 545
    const v2, 0x3f59999a    # 0.85f

    .line 546
    .line 547
    .line 548
    mul-float/2addr v1, v2

    .line 549
    float-to-int v1, v1

    .line 550
    invoke-static {v1, v0}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    check-cast v0, Ljava/lang/Float;

    .line 555
    .line 556
    if-nez v0, :cond_11

    .line 557
    .line 558
    invoke-virtual {v15, v5}, Lx4a;->c(Lz4c;)Lz4c;

    .line 559
    .line 560
    .line 561
    :cond_11
    new-instance v0, Lwlb;

    .line 562
    .line 563
    if-eq v8, v14, :cond_12

    .line 564
    .line 565
    invoke-static {v13, v8}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 566
    .line 567
    .line 568
    move-result-object v13

    .line 569
    :cond_12
    invoke-virtual {v15, v5}, Lx4a;->c(Lz4c;)Lz4c;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-virtual {v15, v5}, Lx4a;->c(Lz4c;)Lz4c;

    .line 574
    .line 575
    .line 576
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 577
    .line 578
    .line 579
    iput-object v13, v0, Lwlb;->A:Ljava/lang/Object;

    .line 580
    .line 581
    iput-object v1, v0, Lwlb;->B:Ljava/lang/Object;

    .line 582
    .line 583
    new-instance v1, Lah6;

    .line 584
    .line 585
    const/4 v2, 0x0

    .line 586
    invoke-direct {v1, v0, v2}, Lah6;-><init>(Lwlb;B)V

    .line 587
    .line 588
    .line 589
    new-instance v2, Lmxa;

    .line 590
    .line 591
    invoke-direct {v2, v1}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 592
    .line 593
    .line 594
    iput-object v2, v0, Lwlb;->D:Ljava/lang/Object;

    .line 595
    .line 596
    new-instance v1, Lah6;

    .line 597
    .line 598
    const/4 v13, 0x1

    .line 599
    invoke-direct {v1, v0, v13}, Lah6;-><init>(Lwlb;B)V

    .line 600
    .line 601
    .line 602
    new-instance v2, Lmxa;

    .line 603
    .line 604
    invoke-direct {v2, v1}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 605
    .line 606
    .line 607
    iput-object v2, v0, Lwlb;->E:Ljava/lang/Object;

    .line 608
    .line 609
    new-instance v1, Lah6;

    .line 610
    .line 611
    const/4 v2, 0x2

    .line 612
    invoke-direct {v1, v0, v2}, Lah6;-><init>(Lwlb;B)V

    .line 613
    .line 614
    .line 615
    new-instance v2, Lmxa;

    .line 616
    .line 617
    invoke-direct {v2, v1}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 618
    .line 619
    .line 620
    goto :goto_6

    .line 621
    :cond_13
    const-string v0, "Step must be positive, was: "

    .line 622
    .line 623
    const-string v1, "."

    .line 624
    .line 625
    invoke-static {v0, v9, v1}, Lma5;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    return-object v16

    .line 633
    :cond_14
    const/16 v16, 0x0

    .line 634
    .line 635
    move-object/from16 v0, v16

    .line 636
    .line 637
    :goto_6
    if-eqz v0, :cond_15

    .line 638
    .line 639
    iget-object v0, v0, Lwlb;->B:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v0, Lz4c;

    .line 642
    .line 643
    iget v0, v0, Lz4c;->c:F

    .line 644
    .line 645
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    return-object v0

    .line 650
    :cond_15
    :goto_7
    return-object v16
.end method

.method public final L1(Lodc;Z)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lfha;->g:Laha;

    .line 6
    .line 7
    iget-object v3, v2, Laha;->a:Lgga;

    .line 8
    .line 9
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Le31;

    .line 14
    .line 15
    iget-boolean v3, v3, Le31;->l:Z

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    iget-object v2, v2, Laha;->a:Lgga;

    .line 21
    .line 22
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Le31;

    .line 27
    .line 28
    invoke-virtual {v2}, Le31;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    instance-of v2, v1, Lcom/tracket/editor/dto/Visual$Effect;

    .line 35
    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Lodc;->N()Lova;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Ls21;->J0()Lcom/tracket/editor/dto/Visual$Video;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    if-eqz v8, :cond_2

    .line 49
    .line 50
    iget-object v9, v8, Lcom/tracket/editor/dto/Visual$Video;->E:Lnz0;

    .line 51
    .line 52
    if-eqz v9, :cond_2

    .line 53
    .line 54
    iget-object v0, v0, Ls21;->j:Lo33;

    .line 55
    .line 56
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v2, v2, Lav7;->i:Laha;

    .line 61
    .line 62
    iget-object v2, v2, Laha;->a:Lgga;

    .line 63
    .line 64
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lut7;

    .line 69
    .line 70
    iget-wide v2, v2, Lut7;->a:J

    .line 71
    .line 72
    invoke-virtual {v1}, Lodc;->P()Ltk5;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-interface {v1, v2, v3}, Lsfb;->e(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    invoke-virtual {v5, v6, v7}, Ltk5;->i(J)La5c;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Lpsb;

    .line 85
    .line 86
    iget v10, v5, Lpsb;->a:F

    .line 87
    .line 88
    iget v11, v5, Lpsb;->b:F

    .line 89
    .line 90
    invoke-interface {v8, v2, v3}, Lba6;->e(J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v12

    .line 94
    iget v6, v8, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 95
    .line 96
    int-to-float v14, v6

    .line 97
    iget v6, v8, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 98
    .line 99
    int-to-float v15, v6

    .line 100
    invoke-static/range {v9 .. v15}, Lkre;->k(Lnz0;FFJFF)Lova;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    if-nez v9, :cond_0

    .line 105
    .line 106
    sget-object v1, Lqna;->g:Lmxa;

    .line 107
    .line 108
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lzoa;

    .line 113
    .line 114
    invoke-static {v0, v1}, Lo33;->k1(Lo33;Lzoa;)V

    .line 115
    .line 116
    .line 117
    return v4

    .line 118
    :cond_0
    iget v4, v5, Lpsb;->a:F

    .line 119
    .line 120
    const/high16 v6, 0x3f000000    # 0.5f

    .line 121
    .line 122
    sub-float v4, v6, v4

    .line 123
    .line 124
    iget v5, v5, Lpsb;->b:F

    .line 125
    .line 126
    sub-float v7, v6, v5

    .line 127
    .line 128
    invoke-virtual {v0}, Lo33;->K0()Lqv4;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz p2, :cond_1

    .line 133
    .line 134
    sget-object v5, Lqna;->d:Lmxa;

    .line 135
    .line 136
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Lzoa;

    .line 141
    .line 142
    :goto_0
    move-object v11, v5

    .line 143
    goto :goto_1

    .line 144
    :cond_1
    sget-object v5, Lqna;->e:Lmxa;

    .line 145
    .line 146
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    check-cast v5, Lzoa;

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :goto_1
    invoke-virtual {v1}, Lodc;->getId()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    new-instance v5, Lu11;

    .line 158
    .line 159
    move/from16 v10, p2

    .line 160
    .line 161
    move v6, v4

    .line 162
    invoke-direct/range {v5 .. v10}, Lu11;-><init>(FFLcom/tracket/editor/dto/Visual$Video;Lova;Z)V

    .line 163
    .line 164
    .line 165
    invoke-static {v1, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    new-instance v10, Lpu4;

    .line 173
    .line 174
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 179
    .line 180
    .line 181
    move-result-object v16

    .line 182
    const-wide/16 v20, 0x0

    .line 183
    .line 184
    const/16 v22, 0x3d8

    .line 185
    .line 186
    const/4 v14, 0x0

    .line 187
    const/4 v15, 0x0

    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    const/16 v18, 0x0

    .line 191
    .line 192
    const/16 v19, 0x0

    .line 193
    .line 194
    invoke-direct/range {v10 .. v22}, Lpu4;-><init>(Lzoa;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JI)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v10}, Lqv4;->u0(Lmv4;)Z

    .line 198
    .line 199
    .line 200
    const/4 v0, 0x1

    .line 201
    return v0

    .line 202
    :cond_2
    return v4
.end method

.method public final M0()J
    .locals 2

    .line 1
    iget-object p0, p0, Ls21;->j:Lo33;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lav7;->i:Laha;

    .line 8
    .line 9
    iget-object p0, p0, Laha;->a:Lgga;

    .line 10
    .line 11
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lut7;

    .line 16
    .line 17
    iget-wide v0, p0, Lut7;->a:J

    .line 18
    .line 19
    return-wide v0
.end method

.method public final M1(Lodc;FFJ)Ljava/lang/String;
    .locals 21

    .line 1
    move-wide/from16 v0, p4

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p1}, Ls21;->d1(Lodc;)Lcom/tracket/editor/dto/Visual$Video;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const-string v0, "no_tracking_target"

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v3, v2, Lcom/tracket/editor/dto/Visual$Video;->E:Lnz0;

    .line 13
    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    const-string v0, "target_not_solved"

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    invoke-interface {v2, v0, v1}, Lba6;->e(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    iget v4, v2, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 24
    .line 25
    int-to-float v8, v4

    .line 26
    iget v4, v2, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 27
    .line 28
    int-to-float v9, v4

    .line 29
    move/from16 v4, p2

    .line 30
    .line 31
    move/from16 v5, p3

    .line 32
    .line 33
    invoke-static/range {v3 .. v9}, Lkre;->k(Lnz0;FFJFF)Lova;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    const-string v0, "no_surface_here"

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lodc;->P()Ltk5;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    move-object/from16 v5, p1

    .line 47
    .line 48
    invoke-interface {v5, v0, v1}, Lsfb;->e(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    invoke-virtual {v4, v6, v7}, Ltk5;->i(J)La5c;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lpsb;

    .line 57
    .line 58
    move-object/from16 v6, p0

    .line 59
    .line 60
    iget-object v6, v6, Ls21;->j:Lo33;

    .line 61
    .line 62
    invoke-virtual {v6}, Lo33;->K0()Lqv4;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    sget-object v7, Lqna;->B:Lmxa;

    .line 67
    .line 68
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    move-object v9, v7

    .line 73
    check-cast v9, Lzoa;

    .line 74
    .line 75
    invoke-virtual {v5}, Lodc;->getId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    new-instance v7, Ls11;

    .line 80
    .line 81
    const/4 v8, 0x1

    .line 82
    invoke-direct {v7, v4, v2, v3, v8}, Ls11;-><init>(Lpsb;Lcom/tracket/editor/dto/Visual$Video;Lova;B)V

    .line 83
    .line 84
    .line 85
    invoke-static {v5, v7}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v8, Lpu4;

    .line 93
    .line 94
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    const-wide/16 v18, 0x0

    .line 103
    .line 104
    const/16 v20, 0x3d8

    .line 105
    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v13, 0x0

    .line 108
    const/4 v15, 0x0

    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    const/16 v17, 0x0

    .line 112
    .line 113
    invoke-direct/range {v8 .. v20}, Lpu4;-><init>(Lzoa;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JI)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v8}, Lqv4;->u0(Lmv4;)Z

    .line 117
    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    return-object v0
.end method

.method public final N0(Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ls21;->U:Lsk0;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v2, 0x0

    .line 9
    iput-object v2, v0, Ls21;->U:Lsk0;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v3}, Lgva;->a(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v1, Lsk0;->E:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lodc;

    .line 18
    .line 19
    invoke-virtual {v0}, Ls21;->M0()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    sget-object v2, Lmna;->F0:Lmxa;

    .line 28
    .line 29
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    move-object v6, v2

    .line 34
    check-cast v6, Lzoa;

    .line 35
    .line 36
    invoke-virtual {v1}, Lodc;->getId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v5, Lb30;

    .line 41
    .line 42
    const/4 v7, 0x3

    .line 43
    invoke-direct {v5, v1, v7}, Lb30;-><init>(Lodc;B)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v5, Lpu4;

    .line 54
    .line 55
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    const-wide/16 v15, 0x0

    .line 64
    .line 65
    const/16 v17, 0x3d8

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    const/4 v12, 0x0

    .line 70
    const/4 v13, 0x0

    .line 71
    const/4 v14, 0x0

    .line 72
    invoke-direct/range {v5 .. v17}, Lpu4;-><init>(Lzoa;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JI)V

    .line 73
    .line 74
    .line 75
    move-object v2, v5

    .line 76
    :cond_1
    invoke-virtual {v0, v2, v1}, Ls21;->H0(Lpu4;Lodc;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final N1(Ljava/lang/Float;Ljava/lang/Float;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v0, v0, Laha;->a:Lgga;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Le31;

    .line 10
    .line 11
    invoke-virtual {v0}, Le31;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_4

    .line 16
    .line 17
    invoke-virtual {p0}, Ls21;->B1()Lodc;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    invoke-virtual {v0}, Lodc;->N()Lova;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ls21;->W0(Lodc;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    move-object v4, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v4, v2

    .line 39
    :goto_0
    if-eqz v4, :cond_4

    .line 40
    .line 41
    invoke-virtual {p0}, Ls21;->J0()Lcom/tracket/editor/dto/Visual$Video;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Video;->E:Lnz0;

    .line 48
    .line 49
    :cond_1
    if-eqz v2, :cond_4

    .line 50
    .line 51
    iget-object v0, p0, Ls21;->j:Lo33;

    .line 52
    .line 53
    if-nez p3, :cond_2

    .line 54
    .line 55
    invoke-virtual {v4}, Lodc;->I()Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-eqz p3, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance p3, Lcom/tracket/editor/sheets/BottomSheet$MotionSourceReplace;

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    invoke-direct {p3, p1, p2, v0}, Lcom/tracket/editor/sheets/BottomSheet$MotionSourceReplace;-><init>(Ljava/lang/Float;Ljava/lang/Float;Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p3}, Lod9;->U0(Lzq0;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    const/high16 p3, 0x3f800000    # 1.0f

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    if-eqz p2, :cond_3

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-static {p1, v1, p3}, Lanh;->h(FFF)F

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-static {p1, v1, p3}, Lanh;->h(FFF)F

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object p1, p1, Lav7;->i:Laha;

    .line 103
    .line 104
    iget-object p1, p1, Laha;->a:Lgga;

    .line 105
    .line 106
    invoke-virtual {p1}, Lgga;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lut7;

    .line 111
    .line 112
    iget-wide v7, p1, Lut7;->a:J

    .line 113
    .line 114
    move-object v3, p0

    .line 115
    invoke-virtual/range {v3 .. v8}, Ls21;->M1(Lodc;FFJ)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    move-object v3, p0

    .line 121
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    iget-object p0, p0, Lav7;->i:Laha;

    .line 126
    .line 127
    iget-object p0, p0, Laha;->a:Lgga;

    .line 128
    .line 129
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lut7;

    .line 134
    .line 135
    iget-wide v7, p0, Lut7;->a:J

    .line 136
    .line 137
    invoke-virtual {v4}, Lodc;->P()Ltk5;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-interface {v4, v7, v8}, Lsfb;->e(J)J

    .line 142
    .line 143
    .line 144
    move-result-wide p1

    .line 145
    invoke-virtual {p0, p1, p2}, Ltk5;->i(J)La5c;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Lpsb;

    .line 150
    .line 151
    iget p1, p0, Lpsb;->a:F

    .line 152
    .line 153
    invoke-static {p1, v1, p3}, Lanh;->h(FFF)F

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    iget p0, p0, Lpsb;->b:F

    .line 158
    .line 159
    invoke-static {p0, v1, p3}, Lanh;->h(FFF)F

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    invoke-virtual/range {v3 .. v8}, Ls21;->M1(Lodc;FFJ)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    :goto_1
    const-string p1, "no_surface_here"

    .line 168
    .line 169
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-eqz p0, :cond_4

    .line 174
    .line 175
    sget-object p0, Lqna;->g:Lmxa;

    .line 176
    .line 177
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lzoa;

    .line 182
    .line 183
    invoke-static {v0, p0}, Lo33;->k1(Lo33;Lzoa;)V

    .line 184
    .line 185
    .line 186
    :cond_4
    return-void
.end method

.method public final O0(Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ls21;->V:Lodc;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-object v2, v0, Ls21;->V:Lodc;

    .line 9
    .line 10
    invoke-virtual {v0}, Ls21;->M0()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    move-object v6, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v5, Lmna;->F0:Lmxa;

    .line 19
    .line 20
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    move-object v7, v5

    .line 25
    check-cast v7, Lzoa;

    .line 26
    .line 27
    invoke-virtual {v1}, Lodc;->getId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    new-instance v6, Lb30;

    .line 32
    .line 33
    const/4 v8, 0x2

    .line 34
    invoke-direct {v6, v1, v8}, Lb30;-><init>(Lodc;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {v5, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v6, Lpu4;

    .line 45
    .line 46
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    const-wide/16 v16, 0x0

    .line 55
    .line 56
    const/16 v18, 0x3d8

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v11, 0x0

    .line 60
    const/4 v13, 0x0

    .line 61
    const/4 v14, 0x0

    .line 62
    const/4 v15, 0x0

    .line 63
    invoke-direct/range {v6 .. v18}, Lpu4;-><init>(Lzoa;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JI)V

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-virtual {v0, v6, v1}, Ls21;->H0(Lpu4;Lodc;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Ls21;->L:Lgga;

    .line 70
    .line 71
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    const-wide/16 v5, 0x1

    .line 82
    .line 83
    add-long/2addr v3, v5

    .line 84
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v1, v2, v3}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    iget-object v0, v0, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 92
    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tracket/editor/camerasolve/a;->r1()V

    .line 96
    .line 97
    .line 98
    :cond_1
    return-void
.end method

.method public final O1()Ljava/util/List;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ls21;->J0()Lcom/tracket/editor/dto/Visual$Video;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Video;->E:Lnz0;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    :cond_0
    sget-object p0, Lih3;->A:Lih3;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    iget-object v2, p0, Ls21;->j:Lo33;

    .line 15
    .line 16
    invoke-virtual {v2}, Lo33;->O0()Lav7;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v2, v2, Lav7;->i:Laha;

    .line 21
    .line 22
    iget-object v2, v2, Laha;->a:Lgga;

    .line 23
    .line 24
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lut7;

    .line 29
    .line 30
    iget-wide v2, v2, Lut7;->a:J

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lba6;->e(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-static {v2, v3, v1, v0}, Ls21;->e1(JLnz0;Lcom/tracket/editor/dto/Visual$Video;)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    invoke-virtual {v1}, Lnz0;->b()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v3, 0x1

    .line 51
    if-gt v2, v3, :cond_2

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    :cond_2
    if-eqz v0, :cond_5

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {v1}, Lnz0;->b()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ld01;

    .line 69
    .line 70
    iget v1, v0, Ld01;->c:I

    .line 71
    .line 72
    iget v0, v0, Ld01;->d:I

    .line 73
    .line 74
    add-int/2addr v0, v1

    .line 75
    invoke-static {v1, v0}, Lanh;->w(II)Lwa5;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p0}, Ls21;->P1()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Ljava/lang/Iterable;

    .line 84
    .line 85
    new-instance v1, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    move-object v3, v2

    .line 105
    check-cast v3, Lodc;

    .line 106
    .line 107
    invoke-static {v3, v0}, Lp8g;->c(Lodc;Lwa5;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_3

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    return-object v1

    .line 118
    :cond_5
    invoke-virtual {p0}, Ls21;->P1()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0
.end method

.method public final P0(Z)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Ls21;->E:Lf57;

    .line 5
    .line 6
    iput-object v1, v0, Ls21;->F:Ly11;

    .line 7
    .line 8
    iput-object v1, v0, Ls21;->J:Le21;

    .line 9
    .line 10
    iput-object v1, v0, Ls21;->M:Lo79;

    .line 11
    .line 12
    iget-object v2, v0, Ls21;->A:Lf57;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v3, v2, Lf57;->A:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lodc;

    .line 20
    .line 21
    iget-object v2, v2, Lf57;->B:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lodc;

    .line 24
    .line 25
    iput-object v1, v0, Ls21;->A:Lf57;

    .line 26
    .line 27
    invoke-virtual {v0}, Ls21;->M0()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    sget-object v6, Lmna;->F0:Lmxa;

    .line 32
    .line 33
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    move-object v8, v6

    .line 38
    check-cast v8, Lzoa;

    .line 39
    .line 40
    invoke-virtual {v3}, Lodc;->getId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    new-instance v7, Lb30;

    .line 45
    .line 46
    const/4 v9, 0x5

    .line 47
    invoke-direct {v7, v2, v9}, Lb30;-><init>(Lodc;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v6, v7}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v7, Lpu4;

    .line 58
    .line 59
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    const-wide/16 v17, 0x0

    .line 68
    .line 69
    const/16 v19, 0x3d8

    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    const/4 v12, 0x0

    .line 73
    const/4 v14, 0x0

    .line 74
    const/4 v15, 0x0

    .line 75
    const/16 v16, 0x0

    .line 76
    .line 77
    invoke-direct/range {v7 .. v19}, Lpu4;-><init>(Lzoa;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JI)V

    .line 78
    .line 79
    .line 80
    if-nez p1, :cond_2

    .line 81
    .line 82
    invoke-virtual {v2}, Lodc;->P()Ltk5;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v3}, Lodc;->P()Ltk5;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static {v4, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_1

    .line 95
    .line 96
    invoke-virtual {v2}, Lodc;->N()Lova;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v3}, Lodc;->N()Lova;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v4, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-nez v3, :cond_2

    .line 109
    .line 110
    :cond_1
    move-object v1, v7

    .line 111
    :cond_2
    invoke-virtual {v0, v1, v2}, Ls21;->H0(Lpu4;Lodc;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final P1()Ljava/util/List;
    .locals 7

    .line 1
    iget-object v0, p0, Ls21;->j:Lo33;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lav7;->j:Laha;

    .line 8
    .line 9
    iget-object v0, v0, Laha;->a:Lgga;

    .line 10
    .line 11
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbib;

    .line 16
    .line 17
    iget-object p0, p0, Ls21;->l:Lcom/tracket/editor/dto/Visual$Video;

    .line 18
    .line 19
    if-eqz p0, :cond_4

    .line 20
    .line 21
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz p0, :cond_4

    .line 24
    .line 25
    iget-object v1, v0, Lbib;->d:Lbib;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    move-object v0, v1

    .line 30
    :cond_0
    iget-object v0, v0, Lbib;->b:Ljava/util/List;

    .line 31
    .line 32
    check-cast v0, Ljava/lang/Iterable;

    .line 33
    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Loic;

    .line 54
    .line 55
    invoke-virtual {v2}, Lgpc;->f()Ljava/util/Collection;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/lang/Iterable;

    .line 60
    .line 61
    invoke-static {v2, v1}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const/4 v3, 0x0

    .line 75
    :cond_2
    :goto_1
    if-ge v3, v2, :cond_3

    .line 76
    .line 77
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    move-object v5, v4

    .line 84
    check-cast v5, Lodc;

    .line 85
    .line 86
    invoke-virtual {v5}, Lodc;->N()Lova;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    if-eqz v6, :cond_2

    .line 91
    .line 92
    invoke-virtual {v5}, Lodc;->M()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-static {v5, p0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_2

    .line 101
    .line 102
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    return-object v0

    .line 107
    :cond_4
    sget-object p0, Lih3;->A:Lih3;

    .line 108
    .line 109
    return-object p0
.end method

.method public final Q0()V
    .locals 1

    .line 1
    iget-object v0, p0, Ls21;->O:Lf57;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Ls21;->O:Lf57;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Ls21;->P0(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final Q1(Le31;Lcom/tracket/editor/dto/Visual$Video;J)Le31;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v7, p3

    .line 6
    .line 7
    iget-object v2, v1, Lcom/tracket/editor/dto/Visual$Video;->E:Lnz0;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-static {v7, v8, v2, v1}, Ls21;->e1(JLnz0;Lcom/tracket/editor/dto/Visual$Video;)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v2}, Lnz0;->b()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ld01;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x0

    .line 33
    :goto_0
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    iget-object v6, v3, Ld01;->h:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v9, v3, Ld01;->g:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v9, :cond_2

    .line 42
    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    iget-object v0, v0, Ls21;->t:Lcom/tracket/editor/camerasolve/CameraTrackerLens;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    sget-object v0, Lkt9;->a:Lkt9;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lkt9;->e()Lez7;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lez7;->b()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/tracket/editor/camerasolve/CameraTrackerQuality;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    move v0, v5

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move v0, v4

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    iget-boolean v0, v0, Ls21;->s:Z

    .line 87
    .line 88
    :goto_1
    if-eqz v0, :cond_3

    .line 89
    .line 90
    move/from16 v22, v4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    move/from16 v22, v5

    .line 94
    .line 95
    :goto_2
    if-eqz v2, :cond_4

    .line 96
    .line 97
    move v9, v4

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    move v9, v5

    .line 100
    :goto_3
    if-eqz v2, :cond_5

    .line 101
    .line 102
    invoke-virtual {v2}, Lnz0;->b()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    move/from16 v19, v0

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_5
    move/from16 v19, v5

    .line 116
    .line 117
    :goto_4
    if-eqz v3, :cond_6

    .line 118
    .line 119
    move/from16 v20, v4

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_6
    move/from16 v20, v5

    .line 123
    .line 124
    :goto_5
    if-eqz v2, :cond_9

    .line 125
    .line 126
    iget-wide v0, v1, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 127
    .line 128
    shl-long/2addr v0, v4

    .line 129
    invoke-virtual {v2}, Lnz0;->d()Ljava/util/Map;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Ljava/lang/Iterable;

    .line 138
    .line 139
    instance-of v6, v3, Ljava/util/Collection;

    .line 140
    .line 141
    if-eqz v6, :cond_7

    .line 142
    .line 143
    move-object v6, v3

    .line 144
    check-cast v6, Ljava/util/Collection;

    .line 145
    .line 146
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-nez v6, :cond_9

    .line 151
    .line 152
    :cond_7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-eqz v6, :cond_9

    .line 161
    .line 162
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Lc26;

    .line 167
    .line 168
    iget-wide v10, v6, Lc26;->A:J

    .line 169
    .line 170
    sub-long/2addr v10, v0

    .line 171
    iget-wide v12, v6, Lc26;->B:J

    .line 172
    .line 173
    add-long/2addr v12, v0

    .line 174
    cmp-long v6, v7, v12

    .line 175
    .line 176
    if-gtz v6, :cond_8

    .line 177
    .line 178
    cmp-long v6, v10, v7

    .line 179
    .line 180
    if-gtz v6, :cond_8

    .line 181
    .line 182
    move v10, v4

    .line 183
    goto :goto_6

    .line 184
    :cond_9
    move v10, v5

    .line 185
    :goto_6
    const/4 v0, 0x0

    .line 186
    if-eqz v2, :cond_b

    .line 187
    .line 188
    iget v1, v2, Lnz0;->g:I

    .line 189
    .line 190
    if-lez v1, :cond_a

    .line 191
    .line 192
    iget-object v0, v2, Lnz0;->d:Ljava/util/Map;

    .line 193
    .line 194
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    int-to-float v0, v0

    .line 199
    int-to-float v1, v1

    .line 200
    div-float/2addr v0, v1

    .line 201
    const/high16 v1, 0x3f800000    # 1.0f

    .line 202
    .line 203
    cmpl-float v3, v0, v1

    .line 204
    .line 205
    if-lez v3, :cond_a

    .line 206
    .line 207
    move v0, v1

    .line 208
    :cond_a
    iget v1, v2, Lnz0;->h:F

    .line 209
    .line 210
    move v11, v0

    .line 211
    move v12, v1

    .line 212
    goto :goto_7

    .line 213
    :cond_b
    move v11, v0

    .line 214
    move v12, v11

    .line 215
    :goto_7
    const/16 v24, 0x0

    .line 216
    .line 217
    const v25, 0x34fc1f

    .line 218
    .line 219
    .line 220
    const/4 v2, 0x0

    .line 221
    const/4 v3, 0x0

    .line 222
    const/4 v4, 0x0

    .line 223
    const/4 v5, 0x0

    .line 224
    const/4 v6, 0x0

    .line 225
    const/4 v13, 0x0

    .line 226
    const/4 v14, 0x0

    .line 227
    const-wide/16 v15, 0x0

    .line 228
    .line 229
    const-wide/16 v17, 0x0

    .line 230
    .line 231
    const/16 v21, 0x0

    .line 232
    .line 233
    const/16 v23, 0x0

    .line 234
    .line 235
    move-object/from16 v1, p1

    .line 236
    .line 237
    invoke-static/range {v1 .. v25}, Le31;->a(Le31;ZZZZFJZZFFLcom/tracket/editor/camerasolve/CameraTrackerLens;ZJJIZZZZLcom/tracket/editor/camerasolve/CameraTrackerView;I)Le31;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    return-object v0
.end method

.method public final R0(Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ls21;->z:Lf21;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v2, 0x0

    .line 9
    iput-object v2, v0, Ls21;->z:Lf21;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v3}, Lgva;->a(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v3, v1, Lf21;->g:Lodc;

    .line 16
    .line 17
    invoke-virtual {v0}, Ls21;->M0()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    iget-boolean v1, v1, Lf21;->h:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    sget-object v1, Lqna;->s:Lmxa;

    .line 30
    .line 31
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    move-object v7, v1

    .line 36
    check-cast v7, Lzoa;

    .line 37
    .line 38
    invoke-virtual {v3}, Lodc;->getId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Lb30;

    .line 43
    .line 44
    const/4 v6, 0x4

    .line 45
    invoke-direct {v2, v3, v6}, Lb30;-><init>(Lodc;B)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v6, Lpu4;

    .line 56
    .line 57
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    const-wide/16 v16, 0x0

    .line 66
    .line 67
    const/16 v18, 0x3d8

    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v11, 0x0

    .line 71
    const/4 v13, 0x0

    .line 72
    const/4 v14, 0x0

    .line 73
    const/4 v15, 0x0

    .line 74
    invoke-direct/range {v6 .. v18}, Lpu4;-><init>(Lzoa;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JI)V

    .line 75
    .line 76
    .line 77
    move-object v2, v6

    .line 78
    :cond_1
    invoke-virtual {v0, v2, v3}, Ls21;->H0(Lpu4;Lodc;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final R1(Lova;)Lf57;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ls21;->J0()Lcom/tracket/editor/dto/Visual$Video;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tracket/editor/dto/Visual$Video;->E:Lnz0;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget v2, p1, Lova;->a:I

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lnz0;->g(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {p0, v0, v2}, Ls21;->v1(Lnz0;I)Lc21;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    iget-object v3, p0, Ls21;->y:Lf57;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-object v4, v3, Lf57;->A:Ljava/lang/Object;

    .line 29
    .line 30
    if-ne v4, p1, :cond_0

    .line 31
    .line 32
    move-object v1, v3

    .line 33
    :cond_0
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object p0, v1, Lf57;->B:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {v0, p1}, Lkre;->j(Lnz0;Lova;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v3, Lf57;

    .line 53
    .line 54
    invoke-direct {v3, p1, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object v3, p0, Ls21;->y:Lf57;

    .line 58
    .line 59
    move p0, v0

    .line 60
    :goto_0
    iget-object p1, v2, Lc21;->h:Ljava/util/List;

    .line 61
    .line 62
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance v0, Lf57;

    .line 67
    .line 68
    invoke-direct {v0, p1, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_2
    return-object v1
.end method

.method public final T0(Z)Ljava/util/List;
    .locals 7

    .line 1
    iget-object v0, p0, Ls21;->M:Lo79;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget v0, v0, Lo79;->g:F

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    new-instance p0, Lkm6;

    .line 12
    .line 13
    invoke-static {v0}, Ls21;->T1(F)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v3, "Z \u00d7"

    .line 18
    .line 19
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/high16 v3, 0x3f800000    # 1.0f

    .line 24
    .line 25
    sub-float/2addr v0, v3

    .line 26
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const v3, 0x3ba3d70a    # 0.005f

    .line 31
    .line 32
    .line 33
    cmpg-float v0, v0, v3

    .line 34
    .line 35
    if-ltz v0, :cond_0

    .line 36
    .line 37
    move v1, v2

    .line 38
    :cond_0
    invoke-direct {p0, p1, v1}, Lkm6;-><init>(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_1
    iget-object p1, p0, Ls21;->A:Lf57;

    .line 47
    .line 48
    if-eqz p1, :cond_6

    .line 49
    .line 50
    iget-object p1, p1, Lf57;->B:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lodc;

    .line 53
    .line 54
    if-eqz p1, :cond_6

    .line 55
    .line 56
    invoke-virtual {p1}, Lodc;->P()Ltk5;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0}, Ls21;->M0()J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    invoke-interface {p1, v3, v4}, Lsfb;->e(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide p0

    .line 68
    invoke-virtual {v0, p0, p1}, Ltk5;->i(J)La5c;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lpsb;

    .line 73
    .line 74
    invoke-static {p0}, Lp8g;->m(Lpsb;)Lcva;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget p0, p0, Lpsb;->d:F

    .line 79
    .line 80
    iget p1, p1, Lcva;->a:F

    .line 81
    .line 82
    const/high16 v0, 0x42b40000    # 90.0f

    .line 83
    .line 84
    div-float v3, p1, v0

    .line 85
    .line 86
    float-to-double v3, v3

    .line 87
    invoke-static {v3, v4}, Ljava/lang/Math;->rint(D)D

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    double-to-float v3, v3

    .line 92
    mul-float/2addr v3, v0

    .line 93
    sget-object v0, Ljtb;->a:Ljtb;

    .line 94
    .line 95
    const/high16 v0, 0x42c80000    # 100.0f

    .line 96
    .line 97
    mul-float/2addr v0, p0

    .line 98
    invoke-static {v0}, Ljtb;->c(F)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v4, "S "

    .line 103
    .line 104
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sget-object v4, Lim6;->a:Ljava/util/List;

    .line 109
    .line 110
    check-cast v4, Ljava/lang/Iterable;

    .line 111
    .line 112
    instance-of v5, v4, Ljava/util/Collection;

    .line 113
    .line 114
    if-eqz v5, :cond_2

    .line 115
    .line 116
    move-object v5, v4

    .line 117
    check-cast v5, Ljava/util/Collection;

    .line 118
    .line 119
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-nez v5, :cond_4

    .line 124
    .line 125
    :cond_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_4

    .line 134
    .line 135
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Ljava/lang/Number;

    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    sub-float v5, p0, v5

    .line 146
    .line 147
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    const v6, 0x3be56042    # 0.007f

    .line 152
    .line 153
    .line 154
    cmpg-float v5, v5, v6

    .line 155
    .line 156
    if-gtz v5, :cond_3

    .line 157
    .line 158
    move p0, v1

    .line 159
    goto :goto_0

    .line 160
    :cond_4
    move p0, v2

    .line 161
    :goto_0
    new-instance v4, Lkm6;

    .line 162
    .line 163
    invoke-direct {v4, v0, p0}, Lkm6;-><init>(Ljava/lang/String;Z)V

    .line 164
    .line 165
    .line 166
    new-instance p0, Lkm6;

    .line 167
    .line 168
    sget-object v0, Ljtb;->a:Ljtb;

    .line 169
    .line 170
    invoke-static {p1}, Ljtb;->b(F)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string v5, "R "

    .line 175
    .line 176
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    sub-float/2addr p1, v3

    .line 181
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    const v3, 0x3d4ccccd    # 0.05f

    .line 186
    .line 187
    .line 188
    cmpg-float p1, p1, v3

    .line 189
    .line 190
    if-ltz p1, :cond_5

    .line 191
    .line 192
    move v1, v2

    .line 193
    :cond_5
    invoke-direct {p0, v0, v1}, Lkm6;-><init>(Ljava/lang/String;Z)V

    .line 194
    .line 195
    .line 196
    filled-new-array {v4, p0}, [Lkm6;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-static {p0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :cond_6
    const/4 p0, 0x0

    .line 206
    return-object p0
.end method

.method public final U0()Lx11;
    .locals 13

    .line 1
    iget-object v0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v1, v0, Laha;->a:Lgga;

    .line 4
    .line 5
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Le31;

    .line 10
    .line 11
    iget-boolean v1, v1, Le31;->l:Z

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    iget-object v0, v0, Laha;->a:Lgga;

    .line 17
    .line 18
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Le31;

    .line 23
    .line 24
    invoke-virtual {v0}, Le31;->b()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, Ls21;->j:Lo33;

    .line 31
    .line 32
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Lav7;->i:Laha;

    .line 37
    .line 38
    iget-object v0, v0, Laha;->a:Lgga;

    .line 39
    .line 40
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lut7;

    .line 45
    .line 46
    iget-boolean v0, v0, Lut7;->b:Z

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Ls21;->A:Lf57;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget-object v0, v0, Lf57;->B:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lodc;

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    :cond_0
    invoke-virtual {p0}, Ls21;->B1()Lodc;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    :cond_1
    move-object v4, v0

    .line 67
    invoke-virtual {p0, v4}, Ls21;->g1(Lodc;)Lova;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-boolean v1, v0, Lova;->i:Z

    .line 74
    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    move-object v5, v0

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    move-object v5, v2

    .line 80
    :goto_0
    if-eqz v5, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0}, Ls21;->J0()Lcom/tracket/editor/dto/Visual$Video;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    iget-object v12, v0, Lcom/tracket/editor/dto/Visual$Video;->E:Lnz0;

    .line 89
    .line 90
    if-eqz v12, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0}, Ls21;->I1()J

    .line 93
    .line 94
    .line 95
    move-result-wide v6

    .line 96
    invoke-virtual {v4}, Lodc;->g()J

    .line 97
    .line 98
    .line 99
    move-result-wide v8

    .line 100
    cmp-long v1, v6, v8

    .line 101
    .line 102
    if-ltz v1, :cond_3

    .line 103
    .line 104
    invoke-interface {v4}, Lsfb;->q()J

    .line 105
    .line 106
    .line 107
    move-result-wide v8

    .line 108
    cmp-long v1, v6, v8

    .line 109
    .line 110
    if-gtz v1, :cond_3

    .line 111
    .line 112
    invoke-interface {v0, v6, v7}, Lba6;->e(J)J

    .line 113
    .line 114
    .line 115
    move-result-wide v10

    .line 116
    iget v1, v5, Lova;->a:I

    .line 117
    .line 118
    invoke-static {v12, v10, v11, v1}, Ls5a;->n(Lnz0;JI)Lx4a;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-eqz v1, :cond_3

    .line 123
    .line 124
    invoke-virtual {p0, v6, v7, v4}, Ls21;->a1(JLodc;)Lpsb;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    new-instance v3, Lx11;

    .line 129
    .line 130
    invoke-static {p0, v0}, Ls21;->h1(Lpsb;Lcom/tracket/editor/dto/Visual$Video;)Lgq7;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-static {p0}, Lp8g;->m(Lpsb;)Lcva;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget v8, v0, Lcva;->a:F

    .line 139
    .line 140
    const v0, 0x3eb851ec    # 0.36f

    .line 141
    .line 142
    .line 143
    iget v2, p0, Lpsb;->d:F

    .line 144
    .line 145
    mul-float v9, v2, v0

    .line 146
    .line 147
    invoke-static {p0}, Lp8g;->d(Lpsb;)Z

    .line 148
    .line 149
    .line 150
    move-object v6, v1

    .line 151
    invoke-direct/range {v3 .. v12}, Lx11;-><init>(Lodc;Lova;Lx4a;Lgq7;FFJLnz0;)V

    .line 152
    .line 153
    .line 154
    return-object v3

    .line 155
    :cond_3
    return-object v2
.end method

.method public final U1(Lodc;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lodc;->N()Lova;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    iget-object v1, v0, Lfha;->g:Laha;

    .line 10
    .line 11
    iget-object v1, v1, Laha;->a:Lgga;

    .line 12
    .line 13
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Le31;

    .line 18
    .line 19
    invoke-virtual {v1}, Le31;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_4

    .line 24
    .line 25
    iget-object v1, v0, Ls21;->j:Lo33;

    .line 26
    .line 27
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v2, v2, Lav7;->i:Laha;

    .line 32
    .line 33
    iget-object v2, v2, Laha;->a:Lgga;

    .line 34
    .line 35
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lut7;

    .line 40
    .line 41
    iget-wide v2, v2, Lut7;->a:J

    .line 42
    .line 43
    invoke-virtual {v0}, Ls21;->J0()Lcom/tracket/editor/dto/Visual$Video;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v0, v0, Lav7;->j:Laha;

    .line 54
    .line 55
    iget-object v0, v0, Laha;->a:Lgga;

    .line 56
    .line 57
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lbib;

    .line 62
    .line 63
    iget-object v4, v0, Lbib;->d:Lbib;

    .line 64
    .line 65
    if-eqz v4, :cond_0

    .line 66
    .line 67
    move-object v0, v4

    .line 68
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lodc;->M()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-nez v4, :cond_1

    .line 73
    .line 74
    const-string v4, ""

    .line 75
    .line 76
    :cond_1
    invoke-virtual {v0, v4}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    instance-of v4, v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 81
    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 85
    .line 86
    :cond_2
    :goto_0
    move-object/from16 v4, p1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const/4 v0, 0x0

    .line 90
    goto :goto_0

    .line 91
    :goto_1
    invoke-static {v0, v4, v2, v3}, Ls21;->S0(Lcom/tracket/editor/dto/Visual$Video;Lodc;J)Lmb4;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v1}, Lo33;->K0()Lqv4;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    sget-object v5, Lqna;->d0:Lmxa;

    .line 100
    .line 101
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    move-object v7, v5

    .line 106
    check-cast v7, Lzoa;

    .line 107
    .line 108
    invoke-virtual {v4}, Lodc;->getId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    new-instance v5, Lgy0;

    .line 113
    .line 114
    const/4 v6, 0x1

    .line 115
    invoke-direct {v5, v0, v6}, Lgy0;-><init>(Lmb4;B)V

    .line 116
    .line 117
    .line 118
    invoke-static {v4, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    new-instance v6, Lpu4;

    .line 126
    .line 127
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    const-wide/16 v16, 0x0

    .line 136
    .line 137
    const/16 v18, 0x3d8

    .line 138
    .line 139
    const/4 v10, 0x0

    .line 140
    const/4 v11, 0x0

    .line 141
    const/4 v13, 0x0

    .line 142
    const/4 v14, 0x0

    .line 143
    const/4 v15, 0x0

    .line 144
    invoke-direct/range {v6 .. v18}, Lpu4;-><init>(Lzoa;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JI)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v6}, Lqv4;->u0(Lmv4;)Z

    .line 148
    .line 149
    .line 150
    :cond_4
    return-void
.end method

.method public final V0(Lodc;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lodc;->N()Lova;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lodc;->P()Ltk5;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Ls21;->I1()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-interface {p1, v1, v2}, Lsfb;->e(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    invoke-virtual {v0, p0, p1}, Ltk5;->i(J)La5c;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lpsb;

    .line 27
    .line 28
    invoke-static {p0}, Lp8g;->d(Lpsb;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public final V1(Lnz0;)V
    .locals 5

    .line 1
    sget-object v0, Ler2;->a:Lng2;

    .line 2
    .line 3
    new-instance v1, Lcn;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v1, p1, v3, v2}, Lcn;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lx89;->e:Luo2;

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    invoke-static {v2, v0, v3, v1, v4}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 14
    .line 15
    .line 16
    sget-object v0, Lr46;->a:Llp4;

    .line 17
    .line 18
    new-instance v1, Lj40;

    .line 19
    .line 20
    invoke-direct {v1, p1, p0, v3, v4}, Lj40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v3, v1, v4}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final W0(Lodc;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object p0, p0, Laha;->a:Lgga;

    .line 4
    .line 5
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Le31;

    .line 10
    .line 11
    iget-boolean p0, p0, Le31;->l:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    instance-of p0, p1, Lcom/tracket/editor/dto/Visual$Effect;

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final X0(Lodc;Lova;Lpsb;Lcom/tracket/editor/dto/Visual$Video;Lz4c;Ldff;)[F
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Ls21;->Y0(Lodc;Lova;Lpsb;Lcom/tracket/editor/dto/Visual$Video;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 p2, 0x0

    .line 14
    const p3, -0x800001

    .line 15
    .line 16
    .line 17
    const p4, 0x7f7fffff    # Float.MAX_VALUE

    .line 18
    .line 19
    .line 20
    move v2, p2

    .line 21
    move v0, p4

    .line 22
    move v1, v0

    .line 23
    move p4, p3

    .line 24
    :goto_0
    if-ge v2, p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    check-cast v3, Lz4c;

    .line 33
    .line 34
    invoke-virtual {v3, p5}, Lz4c;->d(Lz4c;)Lz4c;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v4, p6, Ldff;->B:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Lz4c;

    .line 41
    .line 42
    invoke-virtual {v4, v3}, Lz4c;->b(Lz4c;)F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    iget-object v5, p6, Ldff;->D:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v5, Lz4c;

    .line 49
    .line 50
    invoke-virtual {v5, v3}, Lz4c;->b(Lz4c;)F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {p3, v4}, Ljava/lang/Math;->max(FF)F

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-static {p4, v3}, Ljava/lang/Math;->max(FF)F

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    sub-float p0, p3, v0

    .line 72
    .line 73
    const/high16 p1, 0x40000000    # 2.0f

    .line 74
    .line 75
    div-float/2addr p0, p1

    .line 76
    sub-float p5, p4, v1

    .line 77
    .line 78
    div-float/2addr p5, p1

    .line 79
    add-float/2addr v0, p3

    .line 80
    div-float/2addr v0, p1

    .line 81
    add-float/2addr v1, p4

    .line 82
    div-float/2addr v1, p1

    .line 83
    const/4 p1, 0x4

    .line 84
    new-array p1, p1, [F

    .line 85
    .line 86
    aput p0, p1, p2

    .line 87
    .line 88
    const/4 p0, 0x1

    .line 89
    aput p5, p1, p0

    .line 90
    .line 91
    const/4 p0, 0x2

    .line 92
    aput v0, p1, p0

    .line 93
    .line 94
    const/4 p0, 0x3

    .line 95
    aput v1, p1, p0

    .line 96
    .line 97
    return-object p1
.end method

.method public final Y0(Lodc;Lova;Lpsb;Lcom/tracket/editor/dto/Visual$Video;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    iget-object p0, p0, Ls21;->G:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p1}, Lodc;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lam5;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-static {p3, p4}, Lu27;->b(Lpsb;Lcom/tracket/editor/dto/Visual$Video;)Lpw6;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p3, p1, Lpw6;->d:Lbg8;

    .line 22
    .line 23
    invoke-virtual {p3}, Lbg8;->b()Lbg8;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-static {p3}, Lu27;->a(Lbg8;)Lbg8;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    new-instance p4, Lk86;

    .line 32
    .line 33
    invoke-direct {p4}, Lk86;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p1, Lpw6;->d:Lbg8;

    .line 37
    .line 38
    invoke-virtual {v0}, Lbg8;->b()Lbg8;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget v1, p1, Lpw6;->a:F

    .line 43
    .line 44
    iget v2, p1, Lpw6;->b:F

    .line 45
    .line 46
    iget p1, p1, Lpw6;->c:F

    .line 47
    .line 48
    invoke-virtual {p4, v1, v2, p1}, Lk86;->h(FFF)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p4, v0}, Lk86;->e(Lbg8;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3}, Lbg8;->b()Lbg8;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lbg8;->a()Lbg8;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p4, p1}, Lk86;->e(Lbg8;)V

    .line 63
    .line 64
    .line 65
    neg-float p1, v1

    .line 66
    neg-float p3, v2

    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-virtual {p4, p1, p3, v0}, Lk86;->h(FFF)V

    .line 69
    .line 70
    .line 71
    invoke-static {p2, p4}, Lu27;->c(Lova;Lk86;)[F

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget p2, p0, Lam5;->b:F

    .line 76
    .line 77
    iget p3, p0, Lam5;->c:F

    .line 78
    .line 79
    invoke-virtual {p0, p2, p3}, Lam5;->a(FF)[F

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    iget v0, p0, Lam5;->d:F

    .line 84
    .line 85
    invoke-virtual {p0, v0, p3}, Lam5;->a(FF)[F

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    iget v1, p0, Lam5;->e:F

    .line 90
    .line 91
    invoke-virtual {p0, v0, v1}, Lam5;->a(FF)[F

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p0, p2, v1}, Lam5;->a(FF)[F

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    filled-new-array {p4, p3, v0, p0}, [[F

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Ljava/lang/Iterable;

    .line 108
    .line 109
    new-instance p2, Ljava/util/ArrayList;

    .line 110
    .line 111
    const/16 p3, 0xa

    .line 112
    .line 113
    invoke-static {p0, p3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 114
    .line 115
    .line 116
    move-result p4

    .line 117
    invoke-direct {p2, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result p4

    .line 128
    if-eqz p4, :cond_1

    .line 129
    .line 130
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p4

    .line 134
    check-cast p4, [F

    .line 135
    .line 136
    new-instance v0, Lz4c;

    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    aget v2, p1, v1

    .line 140
    .line 141
    aget v1, p4, v1

    .line 142
    .line 143
    mul-float/2addr v2, v1

    .line 144
    const/4 v3, 0x4

    .line 145
    aget v3, p1, v3

    .line 146
    .line 147
    const/4 v4, 0x1

    .line 148
    aget v5, p4, v4

    .line 149
    .line 150
    mul-float/2addr v3, v5

    .line 151
    add-float/2addr v3, v2

    .line 152
    const/16 v2, 0x8

    .line 153
    .line 154
    aget v2, p1, v2

    .line 155
    .line 156
    const/4 v6, 0x2

    .line 157
    aget p4, p4, v6

    .line 158
    .line 159
    mul-float/2addr v2, p4

    .line 160
    add-float/2addr v2, v3

    .line 161
    const/16 v3, 0xc

    .line 162
    .line 163
    aget v3, p1, v3

    .line 164
    .line 165
    add-float/2addr v2, v3

    .line 166
    aget v3, p1, v4

    .line 167
    .line 168
    mul-float/2addr v3, v1

    .line 169
    const/4 v4, 0x5

    .line 170
    aget v4, p1, v4

    .line 171
    .line 172
    mul-float/2addr v4, v5

    .line 173
    add-float/2addr v4, v3

    .line 174
    const/16 v3, 0x9

    .line 175
    .line 176
    aget v3, p1, v3

    .line 177
    .line 178
    mul-float/2addr v3, p4

    .line 179
    add-float/2addr v3, v4

    .line 180
    const/16 v4, 0xd

    .line 181
    .line 182
    aget v4, p1, v4

    .line 183
    .line 184
    add-float/2addr v3, v4

    .line 185
    aget v4, p1, v6

    .line 186
    .line 187
    mul-float/2addr v4, v1

    .line 188
    const/4 v1, 0x6

    .line 189
    aget v1, p1, v1

    .line 190
    .line 191
    mul-float/2addr v1, v5

    .line 192
    add-float/2addr v1, v4

    .line 193
    aget v4, p1, p3

    .line 194
    .line 195
    mul-float/2addr v4, p4

    .line 196
    add-float/2addr v4, v1

    .line 197
    const/16 p4, 0xe

    .line 198
    .line 199
    aget p4, p1, p4

    .line 200
    .line 201
    add-float/2addr v4, p4

    .line 202
    invoke-direct {v0, v2, v3, v4}, Lz4c;-><init>(FFF)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_1
    return-object p2
.end method

.method public final Z0(Lodc;Lpsb;J)[F
    .locals 5

    .line 1
    invoke-static {p3, p4, p1}, Ls21;->f1(JLodc;)Lova;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-boolean v1, p1, Lova;->i:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    move-object p1, v0

    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget v1, p2, Lpsb;->c:F

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const v2, 0x3ba3d70a    # 0.005f

    .line 22
    .line 23
    .line 24
    cmpg-float v1, v1, v2

    .line 25
    .line 26
    if-lez v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Ls21;->J0()Lcom/tracket/editor/dto/Visual$Video;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Video;->E:Lnz0;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {p0, p3, p4}, Lba6;->e(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide p3

    .line 42
    invoke-static {p2, p0}, Ls21;->h1(Lpsb;Lcom/tracket/editor/dto/Visual$Video;)Lgq7;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iget p2, p0, Lgq7;->a:F

    .line 47
    .line 48
    iget v2, p0, Lgq7;->b:F

    .line 49
    .line 50
    new-instance v3, Lgq7;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-direct {v3, p2, v2, v4}, Lgq7;-><init>(FFF)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1, p1, p3, p4, v3}, Ls5a;->A(Lnz0;Lova;JLgq7;)Lf57;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-eqz p2, :cond_1

    .line 61
    .line 62
    invoke-static {v1, p1, p3, p4, p0}, Ls5a;->A(Lnz0;Lova;JLgq7;)Lf57;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-eqz p0, :cond_1

    .line 67
    .line 68
    iget-object p1, p2, Lf57;->A:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iget-object p2, p2, Lf57;->B:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p2, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    iget-object p3, p0, Lf57;->A:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p3, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    iget-object p0, p0, Lf57;->B:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    const/4 p4, 0x4

    .line 101
    new-array p4, p4, [F

    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    aput p1, p4, v0

    .line 105
    .line 106
    const/4 p1, 0x1

    .line 107
    aput p2, p4, p1

    .line 108
    .line 109
    const/4 p1, 0x2

    .line 110
    aput p3, p4, p1

    .line 111
    .line 112
    const/4 p1, 0x3

    .line 113
    aput p0, p4, p1

    .line 114
    .line 115
    return-object p4

    .line 116
    :cond_1
    return-object v0
.end method

.method public final a1(JLodc;)Lpsb;
    .locals 1

    .line 1
    invoke-virtual {p3}, Lodc;->P()Ltk5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p3, p1, p2}, Lsfb;->e(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    invoke-virtual {v0, p1, p2}, Ltk5;->i(J)La5c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lpsb;

    .line 14
    .line 15
    iget-boolean p2, p0, Ls21;->D:Z

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    iget-object p2, p0, Ls21;->A:Lf57;

    .line 20
    .line 21
    if-nez p2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p3}, Lodc;->getId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p0}, Ls21;->B1()Lodc;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    invoke-virtual {p3}, Lodc;->getId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p3, 0x0

    .line 39
    :goto_0
    invoke-static {p2, p3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    iget-object p2, p0, Ls21;->j:Lo33;

    .line 46
    .line 47
    invoke-virtual {p2}, Lo33;->R0()Lod9;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2}, Lod9;->S0()Lbtb;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iget-object p2, p2, Lfha;->g:Laha;

    .line 56
    .line 57
    iget-object p2, p2, Laha;->a:Lgga;

    .line 58
    .line 59
    invoke-virtual {p2}, Lgga;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Latb;

    .line 64
    .line 65
    iget-object p2, p2, Latb;->a:Lpsb;

    .line 66
    .line 67
    invoke-static {p2, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    iput-boolean p1, p0, Ls21;->D:Z

    .line 75
    .line 76
    :cond_1
    return-object p2

    .line 77
    :cond_2
    return-object p1
.end method

.method public final b1(Lodc;)Lcom/tracket/editor/camerasolve/PlacementMode;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ls21;->I1()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-interface {p1, v0, v1}, Lsfb;->e(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1, p1}, Lp8g;->n(JLodc;)Lova;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    iget-boolean p0, p0, Lova;->i:Z

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lcom/tracket/editor/camerasolve/PlacementMode;->B:Lcom/tracket/editor/camerasolve/PlacementMode;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lcom/tracket/editor/camerasolve/PlacementMode;->A:Lcom/tracket/editor/camerasolve/PlacementMode;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public final c1(FF)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v6, v0, Ls21;->z:Lf21;

    .line 4
    .line 5
    if-eqz v6, :cond_14

    .line 6
    .line 7
    iget-object v7, v6, Lf21;->b:Lova;

    .line 8
    .line 9
    iget-boolean v1, v6, Lf21;->h:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget v1, v6, Lf21;->e:F

    .line 14
    .line 15
    sub-float v1, p1, v1

    .line 16
    .line 17
    float-to-double v1, v1

    .line 18
    iget v3, v6, Lf21;->f:F

    .line 19
    .line 20
    sub-float v3, p2, v3

    .line 21
    .line 22
    float-to-double v3, v3

    .line 23
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    double-to-float v1, v1

    .line 28
    const v2, 0x3c23d70a    # 0.01f

    .line 29
    .line 30
    .line 31
    cmpg-float v1, v1, v2

    .line 32
    .line 33
    if-ltz v1, :cond_14

    .line 34
    .line 35
    :cond_0
    const/4 v1, 0x1

    .line 36
    iput-boolean v1, v6, Lf21;->h:Z

    .line 37
    .line 38
    invoke-virtual {v0}, Ls21;->J0()Lcom/tracket/editor/dto/Visual$Video;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_14

    .line 43
    .line 44
    iget-object v8, v1, Lcom/tracket/editor/dto/Visual$Video;->E:Lnz0;

    .line 45
    .line 46
    if-eqz v8, :cond_14

    .line 47
    .line 48
    iget v2, v6, Lf21;->c:F

    .line 49
    .line 50
    add-float v2, p1, v2

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    const/high16 v4, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-static {v2, v3, v4}, Lanh;->h(FFF)F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iget v5, v6, Lf21;->d:F

    .line 60
    .line 61
    add-float v5, p2, v5

    .line 62
    .line 63
    invoke-static {v5, v3, v4}, Lanh;->h(FFF)F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v0}, Ls21;->M0()J

    .line 68
    .line 69
    .line 70
    move-result-wide v9

    .line 71
    iget-boolean v5, v7, Lova;->i:Z

    .line 72
    .line 73
    const/4 v11, 0x0

    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    iget-object v4, v6, Lf21;->a:Lodc;

    .line 77
    .line 78
    invoke-virtual {v4}, Lodc;->P()Ltk5;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-interface {v4, v9, v10}, Lsfb;->e(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v12

    .line 86
    invoke-virtual {v5, v12, v13}, Ltk5;->i(J)La5c;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Lpsb;

    .line 91
    .line 92
    invoke-interface {v1, v9, v10}, Lba6;->e(J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v12

    .line 96
    iget v14, v7, Lova;->a:I

    .line 97
    .line 98
    invoke-static {v8, v12, v13, v14}, Ls5a;->n(Lnz0;JI)Lx4a;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    if-eqz v8, :cond_14

    .line 103
    .line 104
    invoke-static {v5, v1}, Ls21;->h1(Lpsb;Lcom/tracket/editor/dto/Visual$Video;)Lgq7;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget v5, v1, Lgq7;->a:F

    .line 109
    .line 110
    iget v12, v1, Lgq7;->b:F

    .line 111
    .line 112
    iget v1, v1, Lgq7;->c:F

    .line 113
    .line 114
    invoke-static {v7, v8, v5, v12, v1}, Ls5a;->D(Lova;Lx4a;FFF)Lz4c;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v8, v1}, Lx4a;->c(Lz4c;)Lz4c;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    iget v5, v5, Lz4c;->c:F

    .line 123
    .line 124
    const v12, 0x3a83126f    # 0.001f

    .line 125
    .line 126
    .line 127
    cmpg-float v12, v5, v12

    .line 128
    .line 129
    if-gtz v12, :cond_1

    .line 130
    .line 131
    move-wide/from16 v19, v9

    .line 132
    .line 133
    move-object v5, v11

    .line 134
    goto :goto_0

    .line 135
    :cond_1
    iget-object v12, v8, Lx4a;->a:Lz4c;

    .line 136
    .line 137
    invoke-virtual {v8, v2, v3}, Lx4a;->b(FF)Lz4c;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-virtual {v8, v5}, Lz4c;->g(F)Lz4c;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v12, v5}, Lz4c;->f(Lz4c;)Lz4c;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    iget-object v8, v7, Lova;->b:Lz4c;

    .line 150
    .line 151
    invoke-virtual {v5, v1}, Lz4c;->d(Lz4c;)Lz4c;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v8, v1}, Lz4c;->f(Lz4c;)Lz4c;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    const/16 v18, 0x1fd

    .line 162
    .line 163
    const/4 v8, 0x0

    .line 164
    move-wide v12, v9

    .line 165
    const/4 v10, 0x0

    .line 166
    move-object v5, v11

    .line 167
    const/4 v11, 0x0

    .line 168
    move-wide v13, v12

    .line 169
    const/4 v12, 0x0

    .line 170
    move-wide v15, v13

    .line 171
    const-wide/16 v13, 0x0

    .line 172
    .line 173
    move-wide/from16 v19, v15

    .line 174
    .line 175
    const/4 v15, 0x0

    .line 176
    const/16 v16, 0x0

    .line 177
    .line 178
    move-object v9, v1

    .line 179
    invoke-static/range {v7 .. v18}, Lova;->a(Lova;ILz4c;Lbg8;FZJFFZI)Lova;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    :goto_0
    if-eqz v11, :cond_14

    .line 184
    .line 185
    move-object v1, v5

    .line 186
    new-instance v5, Lf11;

    .line 187
    .line 188
    const/16 v7, 0x9

    .line 189
    .line 190
    invoke-direct {v5, v7}, Lf11;-><init>(B)V

    .line 191
    .line 192
    .line 193
    move-object v7, v1

    .line 194
    move v10, v2

    .line 195
    move-object v1, v4

    .line 196
    move-object v4, v11

    .line 197
    move v11, v3

    .line 198
    move-wide/from16 v2, v19

    .line 199
    .line 200
    invoke-virtual/range {v0 .. v5}, Ls21;->i1(Lodc;JLova;Lmb4;)Lodc;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iput-object v1, v6, Lf21;->g:Lodc;

    .line 205
    .line 206
    iput-object v7, v6, Lf21;->i:Lova;

    .line 207
    .line 208
    iput v10, v6, Lf21;->j:F

    .line 209
    .line 210
    iput v11, v6, Lf21;->k:F

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ls21;->m1(Lodc;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_2
    move-wide v12, v9

    .line 217
    move v10, v2

    .line 218
    move-object v2, v7

    .line 219
    move-object v7, v11

    .line 220
    move v11, v3

    .line 221
    iget-object v3, v6, Lf21;->i:Lova;

    .line 222
    .line 223
    if-nez v3, :cond_3

    .line 224
    .line 225
    move-object v9, v2

    .line 226
    :goto_1
    move-wide v2, v12

    .line 227
    goto :goto_2

    .line 228
    :cond_3
    move-object v9, v3

    .line 229
    goto :goto_1

    .line 230
    :goto_2
    invoke-interface {v1, v2, v3}, Lba6;->e(J)J

    .line 231
    .line 232
    .line 233
    move-result-wide v12

    .line 234
    iget v5, v1, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 235
    .line 236
    int-to-float v14, v5

    .line 237
    iget v1, v1, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 238
    .line 239
    int-to-float v15, v1

    .line 240
    invoke-static {v8, v10, v11, v12, v13}, Lkre;->i(Lnz0;FFJ)Ljava/util/ArrayList;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v8, v12, v13, v7}, Lnz0;->e(JLjava/lang/Integer;)Ll01;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    if-eqz v5, :cond_4

    .line 249
    .line 250
    iget v4, v5, Ll01;->c:I

    .line 251
    .line 252
    invoke-virtual {v8, v4}, Lnz0;->f(I)Lo01;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    goto :goto_3

    .line 257
    :cond_4
    move-object v4, v7

    .line 258
    :goto_3
    if-eqz v5, :cond_5

    .line 259
    .line 260
    if-eqz v4, :cond_5

    .line 261
    .line 262
    iget-boolean v7, v9, Lova;->e:Z

    .line 263
    .line 264
    if-nez v7, :cond_5

    .line 265
    .line 266
    iget-boolean v7, v9, Lova;->i:Z

    .line 267
    .line 268
    if-nez v7, :cond_5

    .line 269
    .line 270
    iget v7, v9, Lova;->a:I

    .line 271
    .line 272
    invoke-virtual {v8, v7}, Lnz0;->g(I)I

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    iget v0, v5, Ll01;->c:I

    .line 277
    .line 278
    invoke-virtual {v8, v0}, Lnz0;->g(I)I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-ne v7, v0, :cond_5

    .line 283
    .line 284
    const/16 v16, 0x1

    .line 285
    .line 286
    invoke-static/range {v8 .. v16}, Lkre;->h(Lnz0;Lova;FFJFFZ)Lova;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    move v7, v10

    .line 291
    move v10, v14

    .line 292
    move v14, v11

    .line 293
    goto :goto_4

    .line 294
    :cond_5
    move v7, v10

    .line 295
    move v10, v14

    .line 296
    move v14, v11

    .line 297
    const/4 v0, 0x0

    .line 298
    :goto_4
    if-eqz v5, :cond_13

    .line 299
    .line 300
    if-eqz v4, :cond_13

    .line 301
    .line 302
    iget-boolean v11, v4, Lo01;->d:Z

    .line 303
    .line 304
    move-wide/from16 v19, v2

    .line 305
    .line 306
    if-nez v0, :cond_6

    .line 307
    .line 308
    move v9, v7

    .line 309
    move-wide v11, v12

    .line 310
    move v13, v10

    .line 311
    move v10, v14

    .line 312
    :goto_5
    move v14, v15

    .line 313
    goto/16 :goto_e

    .line 314
    .line 315
    :cond_6
    iget-object v2, v0, Lova;->b:Lz4c;

    .line 316
    .line 317
    iget-object v3, v9, Lova;->c:Lbg8;

    .line 318
    .line 319
    invoke-static {v3}, Lqpe;->d(Lbg8;)[F

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    iget-object v9, v5, Ll01;->a:Lbg8;

    .line 324
    .line 325
    invoke-static {v9}, Lqpe;->d(Lbg8;)[F

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    cmpl-float v16, v15, v10

    .line 330
    .line 331
    if-lez v16, :cond_7

    .line 332
    .line 333
    div-float v16, v10, v15

    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_7
    const/high16 v16, 0x3f800000    # 1.0f

    .line 337
    .line 338
    :goto_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 339
    .line 340
    .line 341
    move-result v18

    .line 342
    move-object/from16 p1, v0

    .line 343
    .line 344
    if-eqz v18, :cond_8

    .line 345
    .line 346
    move v10, v7

    .line 347
    move v11, v14

    .line 348
    goto/16 :goto_c

    .line 349
    .line 350
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    .line 351
    .line 352
    move-object/from16 p2, v3

    .line 353
    .line 354
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 359
    .line 360
    .line 361
    new-instance v3, Ljava/util/ArrayList;

    .line 362
    .line 363
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 364
    .line 365
    .line 366
    move/from16 v18, v7

    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    const/16 v21, 0x0

    .line 373
    .line 374
    move/from16 v22, v10

    .line 375
    .line 376
    move/from16 v10, v21

    .line 377
    .line 378
    :goto_7
    const/16 v21, 0x2

    .line 379
    .line 380
    if-ge v10, v7, :cond_b

    .line 381
    .line 382
    move/from16 v23, v7

    .line 383
    .line 384
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    add-int/lit8 v10, v10, 0x1

    .line 389
    .line 390
    move-object/from16 v24, v7

    .line 391
    .line 392
    check-cast v24, Ljava/lang/Number;

    .line 393
    .line 394
    move-object/from16 v25, v1

    .line 395
    .line 396
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    move/from16 v24, v10

    .line 401
    .line 402
    iget-object v10, v8, Lnz0;->e:Ljava/util/List;

    .line 403
    .line 404
    invoke-static {v1, v10}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    check-cast v1, Ln01;

    .line 409
    .line 410
    if-eqz v1, :cond_a

    .line 411
    .line 412
    iget-object v1, v1, Ln01;->a:Lz4c;

    .line 413
    .line 414
    invoke-static {v9, v5, v1, v11}, Lkre;->m([FLl01;Lz4c;Z)Lz4c;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    iget v10, v10, Lz4c;->c:F

    .line 419
    .line 420
    move/from16 v26, v10

    .line 421
    .line 422
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    aget v10, p2, v21

    .line 430
    .line 431
    move-object/from16 v27, v0

    .line 432
    .line 433
    iget v0, v1, Lz4c;->a:F

    .line 434
    .line 435
    move/from16 v21, v0

    .line 436
    .line 437
    iget v0, v2, Lz4c;->a:F

    .line 438
    .line 439
    sub-float v0, v21, v0

    .line 440
    .line 441
    mul-float/2addr v0, v10

    .line 442
    const/4 v10, 0x5

    .line 443
    aget v10, p2, v10

    .line 444
    .line 445
    move-wide/from16 v28, v12

    .line 446
    .line 447
    iget v12, v1, Lz4c;->b:F

    .line 448
    .line 449
    iget v13, v2, Lz4c;->b:F

    .line 450
    .line 451
    invoke-static {v12, v13, v10, v0}, Lmz1;->a(FFFF)F

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    const/16 v10, 0x8

    .line 456
    .line 457
    aget v10, p2, v10

    .line 458
    .line 459
    iget v1, v1, Lz4c;->c:F

    .line 460
    .line 461
    iget v12, v2, Lz4c;->c:F

    .line 462
    .line 463
    sub-float/2addr v1, v12

    .line 464
    mul-float/2addr v1, v10

    .line 465
    add-float/2addr v1, v0

    .line 466
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    const v1, 0x3d75c28f    # 0.06f

    .line 471
    .line 472
    .line 473
    mul-float v10, v26, v1

    .line 474
    .line 475
    iget v1, v8, Lnz0;->a:I

    .line 476
    .line 477
    int-to-float v1, v1

    .line 478
    mul-float/2addr v10, v1

    .line 479
    const/high16 v1, 0x40000000    # 2.0f

    .line 480
    .line 481
    mul-float v1, v1, v16

    .line 482
    .line 483
    iget v12, v4, Lo01;->a:F

    .line 484
    .line 485
    mul-float/2addr v1, v12

    .line 486
    div-float/2addr v10, v1

    .line 487
    cmpl-float v0, v0, v10

    .line 488
    .line 489
    if-lez v0, :cond_9

    .line 490
    .line 491
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    :cond_9
    :goto_8
    move/from16 v7, v23

    .line 495
    .line 496
    move/from16 v10, v24

    .line 497
    .line 498
    move-object/from16 v1, v25

    .line 499
    .line 500
    move-object/from16 v0, v27

    .line 501
    .line 502
    move-wide/from16 v12, v28

    .line 503
    .line 504
    goto :goto_7

    .line 505
    :cond_a
    move-object/from16 v27, v0

    .line 506
    .line 507
    move-wide/from16 v28, v12

    .line 508
    .line 509
    goto :goto_8

    .line 510
    :cond_b
    move-object/from16 v27, v0

    .line 511
    .line 512
    move-object/from16 v25, v1

    .line 513
    .line 514
    move-wide/from16 v28, v12

    .line 515
    .line 516
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->isEmpty()Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-nez v0, :cond_c

    .line 521
    .line 522
    invoke-static {v9, v5, v2, v11}, Lkre;->m([FLl01;Lz4c;Z)Lz4c;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    iget v0, v0, Lz4c;->c:F

    .line 527
    .line 528
    invoke-static/range {v27 .. v27}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    div-int/lit8 v2, v2, 0x2

    .line 537
    .line 538
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    check-cast v1, Ljava/lang/Number;

    .line 543
    .line 544
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    const/high16 v2, 0x3fa00000    # 1.25f

    .line 549
    .line 550
    mul-float/2addr v1, v2

    .line 551
    cmpl-float v0, v0, v1

    .line 552
    .line 553
    if-gtz v0, :cond_d

    .line 554
    .line 555
    :cond_c
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->size()I

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    sub-int/2addr v0, v1

    .line 564
    int-to-float v0, v0

    .line 565
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->size()I

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    int-to-float v1, v1

    .line 570
    const v2, 0x3eb33333    # 0.35f

    .line 571
    .line 572
    .line 573
    mul-float/2addr v1, v2

    .line 574
    cmpl-float v0, v0, v1

    .line 575
    .line 576
    if-gez v0, :cond_10

    .line 577
    .line 578
    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    const/4 v1, 0x3

    .line 583
    if-lt v0, v1, :cond_e

    .line 584
    .line 585
    move-object v11, v3

    .line 586
    goto :goto_9

    .line 587
    :cond_e
    const/4 v11, 0x0

    .line 588
    :goto_9
    if-nez v11, :cond_f

    .line 589
    .line 590
    move-object/from16 v9, v25

    .line 591
    .line 592
    :goto_a
    move v13, v15

    .line 593
    move/from16 v12, v22

    .line 594
    .line 595
    move-wide/from16 v10, v28

    .line 596
    .line 597
    goto :goto_b

    .line 598
    :cond_f
    move-object v9, v11

    .line 599
    goto :goto_a

    .line 600
    :goto_b
    invoke-static/range {v8 .. v13}, Lkre;->b(Lnz0;Ljava/util/ArrayList;JFF)Lova;

    .line 601
    .line 602
    .line 603
    move-result-object v9

    .line 604
    move/from16 v22, v12

    .line 605
    .line 606
    move v15, v13

    .line 607
    move-wide v12, v10

    .line 608
    if-nez v9, :cond_11

    .line 609
    .line 610
    :cond_10
    move v11, v14

    .line 611
    move/from16 v10, v18

    .line 612
    .line 613
    goto :goto_c

    .line 614
    :cond_11
    const/16 v16, 0x0

    .line 615
    .line 616
    move v11, v14

    .line 617
    move/from16 v10, v18

    .line 618
    .line 619
    move/from16 v14, v22

    .line 620
    .line 621
    invoke-static/range {v8 .. v16}, Lkre;->h(Lnz0;Lova;FFJFFZ)Lova;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    if-nez v0, :cond_12

    .line 626
    .line 627
    :goto_c
    move-object/from16 v21, p1

    .line 628
    .line 629
    goto :goto_f

    .line 630
    :cond_12
    :goto_d
    move-object/from16 v21, v0

    .line 631
    .line 632
    goto :goto_f

    .line 633
    :cond_13
    move-wide/from16 v19, v2

    .line 634
    .line 635
    move v11, v14

    .line 636
    move-wide/from16 v33, v12

    .line 637
    .line 638
    move v13, v10

    .line 639
    move v10, v11

    .line 640
    move-wide/from16 v11, v33

    .line 641
    .line 642
    move v9, v7

    .line 643
    goto/16 :goto_5

    .line 644
    .line 645
    :goto_e
    invoke-static/range {v8 .. v14}, Lkre;->k(Lnz0;FFJFF)Lova;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    move v11, v10

    .line 650
    move v10, v9

    .line 651
    goto :goto_d

    .line 652
    :goto_f
    if-nez v21, :cond_15

    .line 653
    .line 654
    :cond_14
    return-void

    .line 655
    :cond_15
    iget-object v1, v6, Lf21;->a:Lodc;

    .line 656
    .line 657
    const/16 v31, 0x0

    .line 658
    .line 659
    const/16 v32, 0x1ef

    .line 660
    .line 661
    const/16 v22, 0x0

    .line 662
    .line 663
    const/16 v23, 0x0

    .line 664
    .line 665
    const/16 v24, 0x0

    .line 666
    .line 667
    const/16 v25, 0x0

    .line 668
    .line 669
    const/16 v26, 0x0

    .line 670
    .line 671
    const-wide/16 v27, 0x0

    .line 672
    .line 673
    const/16 v29, 0x0

    .line 674
    .line 675
    const/16 v30, 0x0

    .line 676
    .line 677
    invoke-static/range {v21 .. v32}, Lova;->a(Lova;ILz4c;Lbg8;FZJFFZI)Lova;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    move-object/from16 v7, v21

    .line 682
    .line 683
    new-instance v5, Lf11;

    .line 684
    .line 685
    const/4 v0, 0x6

    .line 686
    invoke-direct {v5, v0}, Lf11;-><init>(B)V

    .line 687
    .line 688
    .line 689
    move-object/from16 v0, p0

    .line 690
    .line 691
    move-wide/from16 v2, v19

    .line 692
    .line 693
    invoke-virtual/range {v0 .. v5}, Ls21;->i1(Lodc;JLova;Lmb4;)Lodc;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    iput-object v1, v6, Lf21;->g:Lodc;

    .line 698
    .line 699
    iput-object v7, v6, Lf21;->i:Lova;

    .line 700
    .line 701
    iput v10, v6, Lf21;->j:F

    .line 702
    .line 703
    iput v11, v6, Lf21;->k:F

    .line 704
    .line 705
    invoke-virtual {v0, v1}, Ls21;->m1(Lodc;)V

    .line 706
    .line 707
    .line 708
    return-void
.end method

.method public final d1(Lodc;)Lcom/tracket/editor/dto/Visual$Video;
    .locals 3

    .line 1
    iget-object p0, p0, Ls21;->j:Lo33;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lav7;->j:Laha;

    .line 8
    .line 9
    iget-object v0, v0, Laha;->a:Lgga;

    .line 10
    .line 11
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbib;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lpdh;->h(Lbib;Lodc;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    instance-of v1, p1, Lcom/tracket/editor/dto/Visual$Effect;

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object p0, p0, Lav7;->i:Laha;

    .line 33
    .line 34
    iget-object p0, p0, Laha;->a:Lgga;

    .line 35
    .line 36
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lut7;

    .line 41
    .line 42
    iget-object p0, p0, Lut7;->c:Lodc;

    .line 43
    .line 44
    invoke-static {v0, p1, p0}, Lpdh;->j(Lbib;Lodc;Lodc;)Lsl6;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    instance-of p1, p0, Lrl6;

    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    check-cast p0, Lrl6;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object p0, v2

    .line 56
    :goto_0
    if-eqz p0, :cond_1

    .line 57
    .line 58
    iget-object p0, p0, Lrl6;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object p0, v2

    .line 62
    :goto_1
    if-eqz p0, :cond_2

    .line 63
    .line 64
    invoke-static {v0, p0}, Lpdh;->h(Lbib;Lodc;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_2
    return-object v2
.end method

.method public final g1(Lodc;)Lova;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ls21;->I1()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p1}, Ls21;->f1(JLodc;)Lova;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final i1(Lodc;JLova;Lmb4;)Lodc;
    .locals 43

    .line 1
    invoke-virtual/range {p0 .. p0}, Ls21;->J0()Lcom/tracket/editor/dto/Visual$Video;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tracket/editor/dto/Visual$Video;->E:Lnz0;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lf11;

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    invoke-direct {v0, v3}, Lf11;-><init>(B)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    new-instance v3, Ln11;

    .line 22
    .line 23
    invoke-direct {v3, v0, v2}, Ln11;-><init>(Lnz0;B)V

    .line 24
    .line 25
    .line 26
    move-object v0, v3

    .line 27
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lodc;->P()Ltk5;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface/range {p1 .. p3}, Lsfb;->e(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    invoke-virtual {v3, v4, v5}, Ltk5;->i(J)La5c;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lpsb;

    .line 40
    .line 41
    move-object/from16 v4, p0

    .line 42
    .line 43
    iget-object v4, v4, Ls21;->j:Lo33;

    .line 44
    .line 45
    iget-object v4, v4, Lfha;->g:Laha;

    .line 46
    .line 47
    iget-object v4, v4, Laha;->a:Lgga;

    .line 48
    .line 49
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lz13;

    .line 54
    .line 55
    iget v4, v4, Lz13;->g:F

    .line 56
    .line 57
    float-to-double v4, v4

    .line 58
    const-wide v6, 0x412e848000000000L    # 1000000.0

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    div-double v9, v4, v6

    .line 64
    .line 65
    move-object/from16 v4, p5

    .line 66
    .line 67
    invoke-interface {v4, v3}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lpsb;

    .line 72
    .line 73
    new-instance v8, Lo11;

    .line 74
    .line 75
    move-object/from16 v13, p1

    .line 76
    .line 77
    move-wide/from16 v11, p2

    .line 78
    .line 79
    invoke-direct/range {v8 .. v13}, Lo11;-><init>(DJLodc;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-interface/range {p1 .. p3}, Lsfb;->e(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    invoke-virtual/range {p1 .. p1}, Lodc;->N()Lova;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    if-eqz v6, :cond_7

    .line 94
    .line 95
    invoke-virtual/range {p1 .. p1}, Lodc;->P()Ltk5;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    iget-object v6, v6, Ltk5;->d:Lr16;

    .line 100
    .line 101
    iget-object v6, v6, Lr16;->D:Ljava/util/Map;

    .line 102
    .line 103
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-nez v6, :cond_7

    .line 108
    .line 109
    invoke-static/range {p1 .. p1}, Lp8g;->s(Lodc;)Lodc;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-virtual {v9}, Lodc;->P()Ltk5;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    iget-object v6, v6, Ltk5;->d:Lr16;

    .line 118
    .line 119
    iget-object v6, v6, Lr16;->D:Ljava/util/Map;

    .line 120
    .line 121
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Ljava/lang/Iterable;

    .line 126
    .line 127
    new-instance v7, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    :cond_2
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-eqz v10, :cond_3

    .line 141
    .line 142
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    check-cast v10, Luj5;

    .line 147
    .line 148
    iget-object v10, v10, Luj5;->b:La5c;

    .line 149
    .line 150
    check-cast v10, Lpsb;

    .line 151
    .line 152
    iget-object v10, v10, Lpsb;->i:Lova;

    .line 153
    .line 154
    if-eqz v10, :cond_2

    .line 155
    .line 156
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_3
    invoke-virtual {v9}, Lodc;->P()Ltk5;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-virtual {v6, v4, v5}, Ltk5;->i(J)La5c;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Lpsb;

    .line 169
    .line 170
    invoke-virtual {v9}, Lodc;->P()Ltk5;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    move-object/from16 v11, p4

    .line 175
    .line 176
    iget v12, v11, Lova;->a:I

    .line 177
    .line 178
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    invoke-interface {v0, v13}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    check-cast v13, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    :cond_4
    if-ge v2, v14, :cond_5

    .line 197
    .line 198
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    add-int/lit8 v2, v2, 0x1

    .line 203
    .line 204
    move-object v1, v15

    .line 205
    check-cast v1, Lova;

    .line 206
    .line 207
    iget v1, v1, Lova;->a:I

    .line 208
    .line 209
    if-eq v1, v12, :cond_4

    .line 210
    .line 211
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Ljava/lang/Number;

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-ne v1, v13, :cond_4

    .line 226
    .line 227
    move-object v1, v15

    .line 228
    goto :goto_3

    .line 229
    :cond_5
    const/4 v1, 0x0

    .line 230
    :goto_3
    check-cast v1, Lova;

    .line 231
    .line 232
    if-nez v1, :cond_6

    .line 233
    .line 234
    move-object/from16 v20, v11

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_6
    iget v12, v1, Lova;->a:I

    .line 238
    .line 239
    const/16 v21, 0x0

    .line 240
    .line 241
    const/16 v22, 0x1fe

    .line 242
    .line 243
    const/4 v13, 0x0

    .line 244
    const/4 v14, 0x0

    .line 245
    const/4 v15, 0x0

    .line 246
    const/16 v16, 0x0

    .line 247
    .line 248
    const-wide/16 v17, 0x0

    .line 249
    .line 250
    const/16 v19, 0x0

    .line 251
    .line 252
    const/16 v20, 0x0

    .line 253
    .line 254
    invoke-static/range {v11 .. v22}, Lova;->a(Lova;ILz4c;Lbg8;FZJFFZI)Lova;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    move-object/from16 v20, v0

    .line 259
    .line 260
    :goto_4
    const/16 v21, 0xff

    .line 261
    .line 262
    const/4 v12, 0x0

    .line 263
    const/4 v13, 0x0

    .line 264
    const/4 v14, 0x0

    .line 265
    const/4 v15, 0x0

    .line 266
    const/16 v16, 0x0

    .line 267
    .line 268
    const/16 v17, 0x0

    .line 269
    .line 270
    const/16 v18, 0x0

    .line 271
    .line 272
    const/16 v19, 0x0

    .line 273
    .line 274
    move-object v11, v3

    .line 275
    invoke-static/range {v11 .. v21}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    move-object/from16 p1, v0

    .line 280
    .line 281
    move-wide/from16 p3, v4

    .line 282
    .line 283
    move-object/from16 p2, v6

    .line 284
    .line 285
    move-object/from16 p5, v8

    .line 286
    .line 287
    move-object/from16 p0, v10

    .line 288
    .line 289
    invoke-static/range {p0 .. p5}, Lcmh;->i(Ltk5;La5c;La5c;JLmb4;)Ltk5;

    .line 290
    .line 291
    .line 292
    move-result-object v15

    .line 293
    const/16 v39, 0x0

    .line 294
    .line 295
    const v40, 0xffffff7

    .line 296
    .line 297
    .line 298
    const/4 v10, 0x0

    .line 299
    const-wide/16 v11, 0x0

    .line 300
    .line 301
    const-wide/16 v13, 0x0

    .line 302
    .line 303
    const/16 v16, 0x0

    .line 304
    .line 305
    const/16 v17, 0x0

    .line 306
    .line 307
    const/16 v18, 0x0

    .line 308
    .line 309
    const/16 v20, 0x0

    .line 310
    .line 311
    const/16 v21, 0x0

    .line 312
    .line 313
    const/16 v22, 0x0

    .line 314
    .line 315
    const/16 v23, 0x0

    .line 316
    .line 317
    const/16 v24, 0x0

    .line 318
    .line 319
    const/16 v25, 0x0

    .line 320
    .line 321
    const/16 v26, 0x0

    .line 322
    .line 323
    const/16 v27, 0x0

    .line 324
    .line 325
    const/16 v28, 0x0

    .line 326
    .line 327
    const/16 v29, 0x0

    .line 328
    .line 329
    const/16 v30, 0x0

    .line 330
    .line 331
    const/16 v31, 0x0

    .line 332
    .line 333
    const/16 v32, 0x0

    .line 334
    .line 335
    const/16 v33, 0x0

    .line 336
    .line 337
    const/16 v34, 0x0

    .line 338
    .line 339
    const/16 v35, 0x0

    .line 340
    .line 341
    const/16 v36, 0x0

    .line 342
    .line 343
    const/16 v37, 0x0

    .line 344
    .line 345
    const/16 v38, 0x0

    .line 346
    .line 347
    invoke-static/range {v9 .. v40}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v0}, Lp8g;->s(Lodc;)Lodc;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    return-object v0

    .line 356
    :cond_7
    move-object v11, v3

    .line 357
    move-wide v0, v4

    .line 358
    invoke-virtual/range {p1 .. p1}, Lodc;->P()Ltk5;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    const/16 v20, 0x0

    .line 363
    .line 364
    const/16 v21, 0xff

    .line 365
    .line 366
    const/4 v12, 0x0

    .line 367
    const/4 v13, 0x0

    .line 368
    const/4 v14, 0x0

    .line 369
    const/4 v15, 0x0

    .line 370
    const/16 v16, 0x0

    .line 371
    .line 372
    const/16 v17, 0x0

    .line 373
    .line 374
    const/16 v18, 0x0

    .line 375
    .line 376
    const/16 v19, 0x0

    .line 377
    .line 378
    invoke-static/range {v11 .. v21}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    invoke-virtual/range {p1 .. p1}, Lodc;->P()Ltk5;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-virtual {v2, v0, v1}, Ltk5;->i(J)La5c;

    .line 387
    .line 388
    .line 389
    move-result-object v11

    .line 390
    new-instance v14, Lgz7;

    .line 391
    .line 392
    const/16 v2, 0x11

    .line 393
    .line 394
    invoke-direct {v14, v2}, Lgz7;-><init>(B)V

    .line 395
    .line 396
    .line 397
    move-wide v12, v0

    .line 398
    invoke-static/range {v9 .. v14}, Lcmh;->i(Ltk5;La5c;La5c;JLmb4;)Ltk5;

    .line 399
    .line 400
    .line 401
    move-result-object v17

    .line 402
    const/16 v40, 0x0

    .line 403
    .line 404
    const v42, 0x7fffff7

    .line 405
    .line 406
    .line 407
    const/4 v12, 0x0

    .line 408
    const-wide/16 v13, 0x0

    .line 409
    .line 410
    const-wide/16 v15, 0x0

    .line 411
    .line 412
    const/16 v18, 0x0

    .line 413
    .line 414
    const/16 v21, 0x0

    .line 415
    .line 416
    const/16 v22, 0x0

    .line 417
    .line 418
    const/16 v23, 0x0

    .line 419
    .line 420
    const/16 v24, 0x0

    .line 421
    .line 422
    const/16 v25, 0x0

    .line 423
    .line 424
    const/16 v26, 0x0

    .line 425
    .line 426
    const/16 v27, 0x0

    .line 427
    .line 428
    const/16 v28, 0x0

    .line 429
    .line 430
    const/16 v29, 0x0

    .line 431
    .line 432
    const/16 v30, 0x0

    .line 433
    .line 434
    const/16 v31, 0x0

    .line 435
    .line 436
    const/16 v32, 0x0

    .line 437
    .line 438
    const/16 v33, 0x0

    .line 439
    .line 440
    const/16 v34, 0x0

    .line 441
    .line 442
    const/16 v35, 0x0

    .line 443
    .line 444
    const/16 v36, 0x0

    .line 445
    .line 446
    const/16 v37, 0x0

    .line 447
    .line 448
    const/16 v38, 0x0

    .line 449
    .line 450
    const/16 v39, 0x0

    .line 451
    .line 452
    move-object/from16 v11, p1

    .line 453
    .line 454
    move-object/from16 v41, p4

    .line 455
    .line 456
    invoke-static/range {v11 .. v42}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-static {v0}, Lp8g;->s(Lodc;)Lodc;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    return-object v0
.end method

.method public final j1(Lodc;ILz4c;)Lodc;
    .locals 44

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ls21;->J0()Lcom/tracket/editor/dto/Visual$Video;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v3, v1, Lcom/tracket/editor/dto/Visual$Video;->E:Lnz0;

    .line 11
    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    :cond_0
    move-object/from16 v16, v2

    .line 15
    .line 16
    goto/16 :goto_8

    .line 17
    .line 18
    :cond_1
    invoke-virtual/range {p0 .. p0}, Ls21;->M0()J

    .line 19
    .line 20
    .line 21
    move-result-wide v6

    .line 22
    invoke-interface {v1, v6, v7}, Lba6;->e(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v13

    .line 26
    iget v4, v1, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 27
    .line 28
    int-to-float v4, v4

    .line 29
    iget v1, v1, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 30
    .line 31
    int-to-float v1, v1

    .line 32
    iget v5, v0, Lz4c;->c:F

    .line 33
    .line 34
    iget v8, v0, Lz4c;->b:F

    .line 35
    .line 36
    iget v9, v0, Lz4c;->a:F

    .line 37
    .line 38
    invoke-virtual {v3}, Lnz0;->c()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    move/from16 v11, p2

    .line 43
    .line 44
    invoke-static {v11, v10}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    check-cast v10, Lm79;

    .line 49
    .line 50
    if-eqz v10, :cond_2

    .line 51
    .line 52
    iget-object v12, v10, Lm79;->b:[D

    .line 53
    .line 54
    invoke-virtual {v3, v13, v14, v2}, Lnz0;->e(JLjava/lang/Integer;)Ll01;

    .line 55
    .line 56
    .line 57
    move-result-object v15

    .line 58
    if-nez v15, :cond_3

    .line 59
    .line 60
    :cond_2
    move-object v8, v2

    .line 61
    move-object/from16 v16, v8

    .line 62
    .line 63
    move-wide/from16 v24, v6

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    goto/16 :goto_7

    .line 67
    .line 68
    :cond_3
    move-object/from16 v16, v2

    .line 69
    .line 70
    iget v2, v15, Ll01;->c:I

    .line 71
    .line 72
    const/16 p2, 0x2

    .line 73
    .line 74
    invoke-virtual {v3, v2}, Lnz0;->f(I)Lo01;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    if-eqz v11, :cond_4

    .line 79
    .line 80
    move/from16 v17, v1

    .line 81
    .line 82
    iget-boolean v1, v11, Lo01;->d:Z

    .line 83
    .line 84
    if-nez v1, :cond_4

    .line 85
    .line 86
    invoke-virtual {v3, v2}, Lnz0;->g(I)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iget v2, v10, Lm79;->a:I

    .line 91
    .line 92
    if-ne v1, v2, :cond_4

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    cmpg-float v2, v4, v1

    .line 96
    .line 97
    if-lez v2, :cond_4

    .line 98
    .line 99
    cmpg-float v1, v17, v1

    .line 100
    .line 101
    if-lez v1, :cond_4

    .line 102
    .line 103
    iget-object v1, v15, Ll01;->a:Lbg8;

    .line 104
    .line 105
    invoke-static {v1}, Lqpe;->d(Lbg8;)[F

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const/4 v2, 0x0

    .line 110
    move/from16 v18, v4

    .line 111
    .line 112
    invoke-static {v1, v15, v0, v2}, Lkre;->m([FLl01;Lz4c;Z)Lz4c;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iget v4, v4, Lz4c;->c:F

    .line 117
    .line 118
    const v19, 0x38d1b717    # 1.0E-4f

    .line 119
    .line 120
    .line 121
    cmpg-float v19, v4, v19

    .line 122
    .line 123
    if-gtz v19, :cond_5

    .line 124
    .line 125
    :cond_4
    move/from16 v0, p2

    .line 126
    .line 127
    move-wide/from16 v24, v6

    .line 128
    .line 129
    :goto_0
    move-object/from16 v8, v16

    .line 130
    .line 131
    goto/16 :goto_7

    .line 132
    .line 133
    :cond_5
    move/from16 v19, v2

    .line 134
    .line 135
    const/4 v2, 0x3

    .line 136
    move-object/from16 v20, v1

    .line 137
    .line 138
    new-array v1, v2, [D

    .line 139
    .line 140
    move-object/from16 v21, v1

    .line 141
    .line 142
    move/from16 v1, v19

    .line 143
    .line 144
    :goto_1
    if-ge v1, v2, :cond_6

    .line 145
    .line 146
    aget v22, v20, v1

    .line 147
    .line 148
    iget-object v2, v15, Ll01;->b:Lz4c;

    .line 149
    .line 150
    move/from16 v24, v1

    .line 151
    .line 152
    iget v1, v2, Lz4c;->a:F

    .line 153
    .line 154
    mul-float v22, v22, v1

    .line 155
    .line 156
    add-int/lit8 v1, v24, 0x3

    .line 157
    .line 158
    aget v1, v20, v1

    .line 159
    .line 160
    move/from16 v25, v1

    .line 161
    .line 162
    iget v1, v2, Lz4c;->b:F

    .line 163
    .line 164
    mul-float v1, v1, v25

    .line 165
    .line 166
    add-float v1, v1, v22

    .line 167
    .line 168
    add-int/lit8 v22, v24, 0x6

    .line 169
    .line 170
    aget v22, v20, v22

    .line 171
    .line 172
    iget v2, v2, Lz4c;->c:F

    .line 173
    .line 174
    mul-float v22, v22, v2

    .line 175
    .line 176
    add-float v1, v22, v1

    .line 177
    .line 178
    float-to-double v1, v1

    .line 179
    neg-double v1, v1

    .line 180
    aput-wide v1, v21, v24

    .line 181
    .line 182
    add-int/lit8 v1, v24, 0x1

    .line 183
    .line 184
    const/4 v2, 0x3

    .line 185
    goto :goto_1

    .line 186
    :cond_6
    float-to-double v1, v9

    .line 187
    aget-wide v24, v21, v19

    .line 188
    .line 189
    sub-double v24, v1, v24

    .line 190
    .line 191
    float-to-double v8, v8

    .line 192
    const/16 v22, 0x1

    .line 193
    .line 194
    aget-wide v26, v21, v22

    .line 195
    .line 196
    sub-double v26, v8, v26

    .line 197
    .line 198
    move-wide/from16 v28, v1

    .line 199
    .line 200
    float-to-double v1, v5

    .line 201
    aget-wide v30, v21, p2

    .line 202
    .line 203
    sub-double v30, v1, v30

    .line 204
    .line 205
    move-wide/from16 v32, v1

    .line 206
    .line 207
    const/4 v5, 0x3

    .line 208
    new-array v1, v5, [D

    .line 209
    .line 210
    aput-wide v24, v1, v19

    .line 211
    .line 212
    aput-wide v26, v1, v22

    .line 213
    .line 214
    aput-wide v30, v1, p2

    .line 215
    .line 216
    invoke-static {v12, v1}, Lkre;->e([D[D)D

    .line 217
    .line 218
    .line 219
    move-result-wide v1

    .line 220
    const-wide/16 v23, 0x0

    .line 221
    .line 222
    cmpg-double v1, v1, v23

    .line 223
    .line 224
    if-gez v1, :cond_7

    .line 225
    .line 226
    new-array v1, v5, [D

    .line 227
    .line 228
    move/from16 v2, v19

    .line 229
    .line 230
    :goto_2
    move-wide/from16 v24, v6

    .line 231
    .line 232
    if-ge v2, v5, :cond_8

    .line 233
    .line 234
    aget-wide v5, v12, v2

    .line 235
    .line 236
    neg-double v5, v5

    .line 237
    aput-wide v5, v1, v2

    .line 238
    .line 239
    add-int/lit8 v2, v2, 0x1

    .line 240
    .line 241
    move-wide/from16 v6, v24

    .line 242
    .line 243
    const/4 v5, 0x3

    .line 244
    goto :goto_2

    .line 245
    :cond_7
    move-object v1, v12

    .line 246
    move-wide/from16 v24, v6

    .line 247
    .line 248
    :cond_8
    new-array v2, v5, [D

    .line 249
    .line 250
    aget v6, v20, v19

    .line 251
    .line 252
    float-to-double v6, v6

    .line 253
    aput-wide v6, v2, v19

    .line 254
    .line 255
    aget v6, v20, v22

    .line 256
    .line 257
    float-to-double v6, v6

    .line 258
    aput-wide v6, v2, v22

    .line 259
    .line 260
    aget v6, v20, p2

    .line 261
    .line 262
    float-to-double v6, v6

    .line 263
    aput-wide v6, v2, p2

    .line 264
    .line 265
    new-array v6, v5, [D

    .line 266
    .line 267
    aget v7, v20, v5

    .line 268
    .line 269
    move/from16 v21, v4

    .line 270
    .line 271
    float-to-double v4, v7

    .line 272
    aput-wide v4, v6, v19

    .line 273
    .line 274
    const/4 v4, 0x4

    .line 275
    aget v5, v20, v4

    .line 276
    .line 277
    move v7, v4

    .line 278
    float-to-double v4, v5

    .line 279
    aput-wide v4, v6, v22

    .line 280
    .line 281
    const/4 v4, 0x5

    .line 282
    aget v5, v20, v4

    .line 283
    .line 284
    move/from16 v20, v4

    .line 285
    .line 286
    float-to-double v4, v5

    .line 287
    aput-wide v4, v6, p2

    .line 288
    .line 289
    invoke-static {v2, v1}, Lkre;->e([D[D)D

    .line 290
    .line 291
    .line 292
    move-result-wide v4

    .line 293
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 294
    .line 295
    .line 296
    move-result-wide v4

    .line 297
    const-wide v26, 0x3fee666666666666L    # 0.95

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    cmpg-double v4, v4, v26

    .line 303
    .line 304
    if-gez v4, :cond_9

    .line 305
    .line 306
    :goto_3
    const/4 v5, 0x3

    .line 307
    goto :goto_4

    .line 308
    :cond_9
    move-object v2, v6

    .line 309
    goto :goto_3

    .line 310
    :goto_4
    new-array v4, v5, [D

    .line 311
    .line 312
    move/from16 v6, v19

    .line 313
    .line 314
    :goto_5
    if-ge v6, v5, :cond_a

    .line 315
    .line 316
    aget-wide v26, v2, v6

    .line 317
    .line 318
    invoke-static {v2, v1}, Lkre;->e([D[D)D

    .line 319
    .line 320
    .line 321
    move-result-wide v30

    .line 322
    aget-wide v34, v1, v6

    .line 323
    .line 324
    mul-double v30, v30, v34

    .line 325
    .line 326
    sub-double v26, v26, v30

    .line 327
    .line 328
    aput-wide v26, v4, v6

    .line 329
    .line 330
    add-int/lit8 v6, v6, 0x1

    .line 331
    .line 332
    const/4 v5, 0x3

    .line 333
    goto :goto_5

    .line 334
    :cond_a
    invoke-static {v4}, Lkre;->f([D)[D

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    if-nez v2, :cond_b

    .line 339
    .line 340
    move/from16 v0, p2

    .line 341
    .line 342
    goto/16 :goto_0

    .line 343
    .line 344
    :cond_b
    invoke-static {v1, v2}, Lkre;->d([D[D)[D

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    aget-wide v5, v2, v19

    .line 349
    .line 350
    aget-wide v26, v4, v19

    .line 351
    .line 352
    aget-wide v30, v1, v19

    .line 353
    .line 354
    aget-wide v34, v2, v22

    .line 355
    .line 356
    aget-wide v36, v4, v22

    .line 357
    .line 358
    aget-wide v38, v1, v22

    .line 359
    .line 360
    aget-wide v40, v2, p2

    .line 361
    .line 362
    aget-wide v42, v4, p2

    .line 363
    .line 364
    aget-wide v1, v1, p2

    .line 365
    .line 366
    const/16 v4, 0x9

    .line 367
    .line 368
    new-array v4, v4, [D

    .line 369
    .line 370
    aput-wide v5, v4, v19

    .line 371
    .line 372
    aput-wide v26, v4, v22

    .line 373
    .line 374
    aput-wide v30, v4, p2

    .line 375
    .line 376
    const/16 v23, 0x3

    .line 377
    .line 378
    aput-wide v34, v4, v23

    .line 379
    .line 380
    aput-wide v36, v4, v7

    .line 381
    .line 382
    aput-wide v38, v4, v20

    .line 383
    .line 384
    const/4 v5, 0x6

    .line 385
    aput-wide v40, v4, v5

    .line 386
    .line 387
    const/4 v5, 0x7

    .line 388
    aput-wide v42, v4, v5

    .line 389
    .line 390
    const/16 v5, 0x8

    .line 391
    .line 392
    aput-wide v1, v4, v5

    .line 393
    .line 394
    invoke-static {v4}, Lqpe;->c([D)Lbg8;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {v10, v0}, Lm79;->a(Lz4c;)D

    .line 399
    .line 400
    .line 401
    move-result-wide v4

    .line 402
    new-instance v10, Lz4c;

    .line 403
    .line 404
    aget-wide v6, v12, v19

    .line 405
    .line 406
    mul-double/2addr v6, v4

    .line 407
    sub-double v6, v28, v6

    .line 408
    .line 409
    double-to-float v0, v6

    .line 410
    aget-wide v6, v12, v22

    .line 411
    .line 412
    mul-double/2addr v6, v4

    .line 413
    sub-double/2addr v8, v6

    .line 414
    double-to-float v2, v8

    .line 415
    aget-wide v6, v12, p2

    .line 416
    .line 417
    mul-double/2addr v6, v4

    .line 418
    sub-double v4, v32, v6

    .line 419
    .line 420
    double-to-float v4, v4

    .line 421
    invoke-direct {v10, v0, v2, v4}, Lz4c;-><init>(FFF)V

    .line 422
    .line 423
    .line 424
    cmpl-float v0, v17, v18

    .line 425
    .line 426
    if-lez v0, :cond_c

    .line 427
    .line 428
    div-float v4, v18, v17

    .line 429
    .line 430
    goto :goto_6

    .line 431
    :cond_c
    const/high16 v4, 0x3f800000    # 1.0f

    .line 432
    .line 433
    :goto_6
    new-instance v8, Lova;

    .line 434
    .line 435
    iget v9, v15, Ll01;->c:I

    .line 436
    .line 437
    iget v0, v3, Lnz0;->a:I

    .line 438
    .line 439
    int-to-float v0, v0

    .line 440
    mul-float v0, v0, v21

    .line 441
    .line 442
    const/high16 v2, 0x40000000    # 2.0f

    .line 443
    .line 444
    mul-float/2addr v4, v2

    .line 445
    iget v2, v11, Lo01;->a:F

    .line 446
    .line 447
    mul-float/2addr v4, v2

    .line 448
    div-float v12, v0, v4

    .line 449
    .line 450
    const/16 v15, 0x1d0

    .line 451
    .line 452
    move/from16 v0, p2

    .line 453
    .line 454
    move-object v11, v1

    .line 455
    invoke-direct/range {v8 .. v15}, Lova;-><init>(ILz4c;Lbg8;FJI)V

    .line 456
    .line 457
    .line 458
    :goto_7
    if-nez v8, :cond_d

    .line 459
    .line 460
    :goto_8
    return-object v16

    .line 461
    :cond_d
    invoke-virtual/range {p1 .. p1}, Lodc;->P()Ltk5;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    move-object/from16 v5, p1

    .line 466
    .line 467
    move-wide/from16 v6, v24

    .line 468
    .line 469
    invoke-interface {v5, v6, v7}, Lsfb;->e(J)J

    .line 470
    .line 471
    .line 472
    move-result-wide v2

    .line 473
    invoke-virtual {v1, v2, v3}, Ltk5;->i(J)La5c;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    check-cast v1, Lpsb;

    .line 478
    .line 479
    iget v2, v1, Lpsb;->a:F

    .line 480
    .line 481
    const/high16 v3, 0x3f000000    # 0.5f

    .line 482
    .line 483
    sub-float v2, v3, v2

    .line 484
    .line 485
    iget v1, v1, Lpsb;->b:F

    .line 486
    .line 487
    sub-float/2addr v3, v1

    .line 488
    new-instance v9, Lq11;

    .line 489
    .line 490
    invoke-direct {v9, v2, v3, v0}, Lq11;-><init>(FFB)V

    .line 491
    .line 492
    .line 493
    move-object/from16 v4, p0

    .line 494
    .line 495
    invoke-virtual/range {v4 .. v9}, Ls21;->i1(Lodc;JLova;Lmb4;)Lodc;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    return-object v0
.end method

.method public final m1(Lodc;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ls21;->j:Lo33;

    .line 2
    .line 3
    invoke-virtual {p0}, Ls21;->J0()Lcom/tracket/editor/dto/Visual$Video;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Lodc;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p0}, Ls21;->M0()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    invoke-interface {v1, v4, v5}, Lba6;->e(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    iget-object p0, v2, Lav7;->n:Lbs5;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    new-instance v1, Luva;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, v2, v4, v5, v3}, Luva;-><init>(BJLjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x0

    .line 37
    :goto_0
    iput-object v1, p0, Lbs5;->c:Ljava/lang/Object;

    .line 38
    .line 39
    :cond_1
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance v0, Ltu7;

    .line 44
    .line 45
    invoke-virtual {p1}, Lodc;->getId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Lb30;

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-direct {v2, p1, v3}, Lb30;-><init>(Lodc;B)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    const/16 v8, 0xfe6

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-direct/range {v0 .. v8}, Ltu7;-><init>(Ljava/util/Map;Lf57;ZZZLjava/lang/Long;Ljava/util/List;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lav7;->D0(Ltu7;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final n1(Lodc;Lodc;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ls21;->A:Lf57;

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-wide v3, p0, Ls21;->B:J

    .line 8
    .line 9
    add-long/2addr v3, v1

    .line 10
    iput-wide v3, p0, Ls21;->B:J

    .line 11
    .line 12
    :cond_0
    new-instance v0, Lf57;

    .line 13
    .line 14
    invoke-direct {v0, p1, p2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ls21;->A:Lf57;

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Ls21;->m1(Lodc;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Ls21;->L:Lgga;

    .line 23
    .line 24
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    add-long/2addr p1, v1

    .line 35
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-virtual {p0, p2, p1}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final o1(Lo79;)V
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    iget v1, v6, Lo79;->e:F

    .line 6
    .line 7
    iget-object v2, v0, Ls21;->A:Lf57;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v2, v2, Lf57;->A:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lodc;

    .line 14
    .line 15
    if-nez v2, :cond_3

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Ls21;->B1()Lodc;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2}, Lodc;->N()Lova;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    :cond_1
    const/4 v2, 0x0

    .line 30
    :cond_2
    if-eqz v2, :cond_15

    .line 31
    .line 32
    :cond_3
    invoke-virtual {v0}, Ls21;->M0()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-interface {v2, v3, v4}, Lsfb;->e(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v8

    .line 40
    invoke-static {v8, v9, v2}, Lp8g;->n(JLodc;)Lova;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    if-eqz v5, :cond_4

    .line 45
    .line 46
    iget-boolean v8, v5, Lova;->i:Z

    .line 47
    .line 48
    invoke-virtual {v0}, Ls21;->J0()Lcom/tracket/editor/dto/Visual$Video;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    if-eqz v9, :cond_4

    .line 53
    .line 54
    iget-object v10, v9, Lcom/tracket/editor/dto/Visual$Video;->E:Lnz0;

    .line 55
    .line 56
    if-eqz v10, :cond_4

    .line 57
    .line 58
    invoke-interface {v9, v3, v4}, Lba6;->e(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v11

    .line 62
    iget v13, v5, Lova;->a:I

    .line 63
    .line 64
    invoke-static {v10, v11, v12, v13}, Ls5a;->n(Lnz0;JI)Lx4a;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    if-nez v10, :cond_5

    .line 69
    .line 70
    :cond_4
    move-object v1, v2

    .line 71
    const/4 v2, 0x0

    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :cond_5
    invoke-virtual {v2}, Lodc;->P()Ltk5;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    invoke-interface {v2, v3, v4}, Lsfb;->e(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v12

    .line 82
    invoke-virtual {v11, v12, v13}, Ltk5;->i(J)La5c;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    check-cast v11, Lpsb;

    .line 87
    .line 88
    invoke-static {v11, v9}, Ls21;->h1(Lpsb;Lcom/tracket/editor/dto/Visual$Video;)Lgq7;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    iget v12, v11, Lpsb;->c:F

    .line 93
    .line 94
    iget v13, v9, Lgq7;->b:F

    .line 95
    .line 96
    iget v14, v9, Lgq7;->a:F

    .line 97
    .line 98
    new-instance v15, Lxj8;

    .line 99
    .line 100
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    if-nez v8, :cond_b

    .line 106
    .line 107
    iget v7, v6, Lo79;->f:F

    .line 108
    .line 109
    cmpg-float v18, v1, v16

    .line 110
    .line 111
    if-nez v18, :cond_6

    .line 112
    .line 113
    cmpg-float v18, v7, v16

    .line 114
    .line 115
    if-eqz v18, :cond_b

    .line 116
    .line 117
    :cond_6
    iget v0, v9, Lgq7;->a:F

    .line 118
    .line 119
    move-object/from16 v18, v2

    .line 120
    .line 121
    iget v2, v9, Lgq7;->b:F

    .line 122
    .line 123
    move-wide/from16 v19, v3

    .line 124
    .line 125
    iget v3, v9, Lgq7;->c:F

    .line 126
    .line 127
    invoke-static {v5, v10, v0, v2, v3}, Ls5a;->D(Lova;Lx4a;FFF)Lz4c;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v10, v0}, Lx4a;->c(Lz4c;)Lz4c;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget v0, v0, Lz4c;->c:F

    .line 136
    .line 137
    const v2, 0x3a83126f    # 0.001f

    .line 138
    .line 139
    .line 140
    cmpg-float v3, v0, v2

    .line 141
    .line 142
    if-lez v3, :cond_7

    .line 143
    .line 144
    iget v3, v5, Lova;->d:F

    .line 145
    .line 146
    cmpg-float v4, v3, v16

    .line 147
    .line 148
    if-lez v4, :cond_7

    .line 149
    .line 150
    iget v4, v10, Lx4a;->e:I

    .line 151
    .line 152
    int-to-float v4, v4

    .line 153
    mul-float/2addr v0, v4

    .line 154
    iget-object v4, v10, Lx4a;->c:Lo01;

    .line 155
    .line 156
    iget v4, v4, Lo01;->a:F

    .line 157
    .line 158
    div-float/2addr v0, v4

    .line 159
    div-float/2addr v0, v3

    .line 160
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    goto :goto_0

    .line 165
    :cond_7
    const/4 v0, 0x0

    .line 166
    :goto_0
    if-eqz v0, :cond_8

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    move/from16 v3, v16

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_8
    move/from16 v0, v16

    .line 176
    .line 177
    move v3, v0

    .line 178
    :goto_1
    invoke-static {v5, v10, v14, v13, v3}, Ls5a;->D(Lova;Lx4a;FFF)Lz4c;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v10, v4}, Lx4a;->c(Lz4c;)Lz4c;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    iget v4, v4, Lz4c;->c:F

    .line 187
    .line 188
    move/from16 v21, v2

    .line 189
    .line 190
    move/from16 v16, v3

    .line 191
    .line 192
    const/high16 v2, 0x3f800000    # 1.0f

    .line 193
    .line 194
    invoke-static {v5, v10, v14, v13, v2}, Ls5a;->D(Lova;Lx4a;FFF)Lz4c;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v10, v3}, Lx4a;->c(Lz4c;)Lz4c;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iget v2, v2, Lz4c;->c:F

    .line 203
    .line 204
    sub-float/2addr v2, v4

    .line 205
    cmpl-float v3, v2, v16

    .line 206
    .line 207
    if-gez v3, :cond_9

    .line 208
    .line 209
    cmpg-float v3, v4, v21

    .line 210
    .line 211
    if-lez v3, :cond_9

    .line 212
    .line 213
    const v3, 0x3f19999a    # 0.6f

    .line 214
    .line 215
    .line 216
    mul-float/2addr v4, v3

    .line 217
    neg-float v2, v2

    .line 218
    div-float/2addr v4, v2

    .line 219
    goto :goto_2

    .line 220
    :cond_9
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 221
    .line 222
    .line 223
    :goto_2
    invoke-static {v4, v12}, Ljava/lang/Math;->max(FF)F

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    const v3, -0x4147ae14    # -0.36f

    .line 228
    .line 229
    .line 230
    iget v4, v11, Lpsb;->d:F

    .line 231
    .line 232
    mul-float/2addr v4, v3

    .line 233
    invoke-static {v4, v12}, Ljava/lang/Math;->min(FF)F

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    mul-float v4, v1, v0

    .line 238
    .line 239
    sub-float v4, v12, v4

    .line 240
    .line 241
    add-float/2addr v4, v7

    .line 242
    invoke-static {v4, v3, v2}, Lanh;->h(FFF)F

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    const v4, 0x3c449ba6    # 0.012f

    .line 251
    .line 252
    .line 253
    mul-float/2addr v0, v4

    .line 254
    cmpg-float v0, v3, v0

    .line 255
    .line 256
    if-gez v0, :cond_a

    .line 257
    .line 258
    const/4 v2, 0x0

    .line 259
    :cond_a
    sub-float/2addr v2, v12

    .line 260
    iput v2, v15, Lxj8;->A:F

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_b
    move-object/from16 v18, v2

    .line 264
    .line 265
    move-wide/from16 v19, v3

    .line 266
    .line 267
    :goto_3
    if-eqz v8, :cond_12

    .line 268
    .line 269
    const/16 v16, 0x0

    .line 270
    .line 271
    cmpg-float v0, v1, v16

    .line 272
    .line 273
    if-eqz v0, :cond_c

    .line 274
    .line 275
    neg-float v0, v1

    .line 276
    const/high16 v1, 0x40000000    # 2.0f

    .line 277
    .line 278
    mul-float/2addr v0, v1

    .line 279
    float-to-double v0, v0

    .line 280
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 281
    .line 282
    .line 283
    move-result-wide v0

    .line 284
    double-to-float v0, v0

    .line 285
    invoke-static {v5, v10, v9, v0}, Ls5a;->B(Lova;Lx4a;Lgq7;F)Lova;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    if-nez v0, :cond_d

    .line 290
    .line 291
    :cond_c
    move-object v0, v5

    .line 292
    :cond_d
    iget v1, v6, Lo79;->g:F

    .line 293
    .line 294
    const/high16 v17, 0x3f800000    # 1.0f

    .line 295
    .line 296
    cmpg-float v2, v1, v17

    .line 297
    .line 298
    if-eqz v2, :cond_e

    .line 299
    .line 300
    invoke-static {v0, v10, v9, v1}, Ls5a;->B(Lova;Lx4a;Lgq7;F)Lova;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    if-eqz v1, :cond_e

    .line 305
    .line 306
    move-object v0, v1

    .line 307
    :cond_e
    iget-boolean v1, v5, Lova;->e:Z

    .line 308
    .line 309
    if-nez v1, :cond_11

    .line 310
    .line 311
    iget v1, v6, Lo79;->c:F

    .line 312
    .line 313
    iget v2, v6, Lo79;->d:F

    .line 314
    .line 315
    const/16 v16, 0x0

    .line 316
    .line 317
    cmpg-float v3, v1, v16

    .line 318
    .line 319
    if-nez v3, :cond_f

    .line 320
    .line 321
    cmpg-float v3, v2, v16

    .line 322
    .line 323
    if-eqz v3, :cond_10

    .line 324
    .line 325
    :cond_f
    iget v3, v9, Lgq7;->c:F

    .line 326
    .line 327
    invoke-static {v0, v10, v14, v13, v3}, Ls5a;->D(Lova;Lx4a;FFF)Lz4c;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    const/4 v4, 0x1

    .line 332
    invoke-virtual {v10, v4}, Lx4a;->a(I)Lz4c;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    neg-float v1, v1

    .line 337
    invoke-static {v4, v1}, Lwmh;->c(Lz4c;F)Lbg8;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    const/4 v4, 0x0

    .line 342
    invoke-virtual {v10, v4}, Lx4a;->a(I)Lz4c;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-static {v4, v2}, Lwmh;->c(Lz4c;F)Lbg8;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v1, v2}, Lbg8;->d(Lbg8;)Lbg8;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v1}, Lbg8;->b()Lbg8;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    iget-object v2, v0, Lova;->b:Lz4c;

    .line 359
    .line 360
    invoke-virtual {v2, v3}, Lz4c;->d(Lz4c;)Lz4c;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-virtual {v1, v2}, Lbg8;->c(Lz4c;)Lz4c;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-virtual {v3, v2}, Lz4c;->f(Lz4c;)Lz4c;

    .line 369
    .line 370
    .line 371
    move-result-object v23

    .line 372
    iget-object v2, v0, Lova;->c:Lbg8;

    .line 373
    .line 374
    invoke-virtual {v1, v2}, Lbg8;->d(Lbg8;)Lbg8;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {v1}, Lbg8;->b()Lbg8;

    .line 379
    .line 380
    .line 381
    move-result-object v24

    .line 382
    const/16 v31, 0x0

    .line 383
    .line 384
    const/16 v32, 0x1f9

    .line 385
    .line 386
    const/16 v22, 0x0

    .line 387
    .line 388
    const/16 v25, 0x0

    .line 389
    .line 390
    const/16 v26, 0x0

    .line 391
    .line 392
    const-wide/16 v27, 0x0

    .line 393
    .line 394
    const/16 v29, 0x0

    .line 395
    .line 396
    const/16 v30, 0x0

    .line 397
    .line 398
    move-object/from16 v21, v0

    .line 399
    .line 400
    invoke-static/range {v21 .. v32}, Lova;->a(Lova;ILz4c;Lbg8;FZJFFZI)Lova;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    :cond_10
    move-object v4, v0

    .line 405
    goto :goto_4

    .line 406
    :cond_11
    move-object/from16 v21, v0

    .line 407
    .line 408
    move-object/from16 v4, v21

    .line 409
    .line 410
    goto :goto_4

    .line 411
    :cond_12
    move-object v4, v5

    .line 412
    :goto_4
    invoke-static/range {v18 .. v18}, Lp8g;->b(Lodc;)Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-eqz v0, :cond_13

    .line 417
    .line 418
    new-instance v5, Lq;

    .line 419
    .line 420
    const/16 v0, 0x17

    .line 421
    .line 422
    invoke-direct {v5, v6, v15, v0}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 423
    .line 424
    .line 425
    move-object/from16 v0, p0

    .line 426
    .line 427
    move-object/from16 v1, v18

    .line 428
    .line 429
    move-wide/from16 v2, v19

    .line 430
    .line 431
    invoke-virtual/range {v0 .. v5}, Ls21;->i1(Lodc;JLova;Lmb4;)Lodc;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    goto :goto_5

    .line 436
    :cond_13
    move-object/from16 v0, p0

    .line 437
    .line 438
    move-object/from16 v1, v18

    .line 439
    .line 440
    iget v2, v6, Lo79;->a:F

    .line 441
    .line 442
    iget v3, v6, Lo79;->b:F

    .line 443
    .line 444
    iget v7, v15, Lxj8;->A:F

    .line 445
    .line 446
    invoke-static {v1, v2, v3, v7}, Lose;->f(Lodc;FFF)Lodc;

    .line 447
    .line 448
    .line 449
    move-result-object v22

    .line 450
    invoke-virtual {v4, v5}, Lova;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    if-eqz v2, :cond_14

    .line 455
    .line 456
    move-object/from16 v2, v22

    .line 457
    .line 458
    goto :goto_5

    .line 459
    :cond_14
    const/16 v51, 0x0

    .line 460
    .line 461
    const v53, 0x7ffffff

    .line 462
    .line 463
    .line 464
    const/16 v23, 0x0

    .line 465
    .line 466
    const-wide/16 v24, 0x0

    .line 467
    .line 468
    const-wide/16 v26, 0x0

    .line 469
    .line 470
    const/16 v28, 0x0

    .line 471
    .line 472
    const/16 v29, 0x0

    .line 473
    .line 474
    const/16 v30, 0x0

    .line 475
    .line 476
    const/16 v31, 0x0

    .line 477
    .line 478
    const/16 v32, 0x0

    .line 479
    .line 480
    const/16 v33, 0x0

    .line 481
    .line 482
    const/16 v34, 0x0

    .line 483
    .line 484
    const/16 v35, 0x0

    .line 485
    .line 486
    const/16 v36, 0x0

    .line 487
    .line 488
    const/16 v37, 0x0

    .line 489
    .line 490
    const/16 v38, 0x0

    .line 491
    .line 492
    const/16 v39, 0x0

    .line 493
    .line 494
    const/16 v40, 0x0

    .line 495
    .line 496
    const/16 v41, 0x0

    .line 497
    .line 498
    const/16 v42, 0x0

    .line 499
    .line 500
    const/16 v43, 0x0

    .line 501
    .line 502
    const/16 v44, 0x0

    .line 503
    .line 504
    const/16 v45, 0x0

    .line 505
    .line 506
    const/16 v46, 0x0

    .line 507
    .line 508
    const/16 v47, 0x0

    .line 509
    .line 510
    const/16 v48, 0x0

    .line 511
    .line 512
    const/16 v49, 0x0

    .line 513
    .line 514
    const/16 v50, 0x0

    .line 515
    .line 516
    move-object/from16 v52, v4

    .line 517
    .line 518
    invoke-static/range {v22 .. v53}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    :goto_5
    if-nez v2, :cond_16

    .line 523
    .line 524
    :cond_15
    return-void

    .line 525
    :cond_16
    iget-object v3, v0, Ls21;->A:Lf57;

    .line 526
    .line 527
    const-wide/16 v4, 0x1

    .line 528
    .line 529
    if-nez v3, :cond_17

    .line 530
    .line 531
    iget-wide v7, v0, Ls21;->B:J

    .line 532
    .line 533
    add-long/2addr v7, v4

    .line 534
    iput-wide v7, v0, Ls21;->B:J

    .line 535
    .line 536
    :cond_17
    new-instance v3, Lf57;

    .line 537
    .line 538
    invoke-direct {v3, v1, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    iput-object v3, v0, Ls21;->A:Lf57;

    .line 542
    .line 543
    iput-object v6, v0, Ls21;->M:Lo79;

    .line 544
    .line 545
    invoke-virtual {v0, v2}, Ls21;->m1(Lodc;)V

    .line 546
    .line 547
    .line 548
    iget-object v0, v0, Ls21;->L:Lgga;

    .line 549
    .line 550
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    check-cast v1, Ljava/lang/Number;

    .line 555
    .line 556
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 557
    .line 558
    .line 559
    move-result-wide v1

    .line 560
    add-long/2addr v1, v4

    .line 561
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    const/4 v2, 0x0

    .line 566
    invoke-virtual {v0, v2, v1}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    return-void
.end method

.method public final p1(Ly85;Lcom/tracket/editor/dto/Visual$Video;)Ljava/util/Map;
    .locals 10

    .line 1
    iget-object v0, p1, Ly85;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    iget-object v1, p1, Ly85;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lnz0;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object p0, Ljh3;->A:Ljh3;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ls21;->P1()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_c

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lodc;

    .line 38
    .line 39
    invoke-virtual {v3}, Lodc;->N()Lova;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    invoke-static {v4}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Ljava/util/Collection;

    .line 50
    .line 51
    invoke-virtual {v3}, Lodc;->P()Ltk5;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    iget-object v6, v6, Ltk5;->d:Lr16;

    .line 56
    .line 57
    iget-object v6, v6, Lr16;->D:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Ljava/lang/Iterable;

    .line 64
    .line 65
    new-instance v7, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_3

    .line 79
    .line 80
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    check-cast v8, Luj5;

    .line 85
    .line 86
    iget-object v8, v8, Luj5;->b:La5c;

    .line 87
    .line 88
    check-cast v8, Lpsb;

    .line 89
    .line 90
    iget-object v8, v8, Lpsb;->i:Lova;

    .line 91
    .line 92
    if-eqz v8, :cond_2

    .line 93
    .line 94
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-static {v7, v5}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    const/4 v7, 0x0

    .line 107
    if-nez v6, :cond_a

    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    move v8, v7

    .line 114
    :cond_4
    if-ge v8, v6, :cond_a

    .line 115
    .line 116
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    add-int/lit8 v8, v8, 0x1

    .line 121
    .line 122
    check-cast v9, Lova;

    .line 123
    .line 124
    iget v9, v9, Lova;->a:I

    .line 125
    .line 126
    invoke-static {v0, v9}, Lc10;->T([II)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    if-eqz v9, :cond_5

    .line 131
    .line 132
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-gez v9, :cond_4

    .line 137
    .line 138
    :cond_5
    invoke-static {p1, v1, p2, v4}, Ls21;->q1(Ly85;Lnz0;Lcom/tracket/editor/dto/Visual$Video;Lova;)Lova;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v3}, Lodc;->P()Ltk5;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    iget-object v6, v6, Ltk5;->d:Lr16;

    .line 147
    .line 148
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 149
    .line 150
    iget-object v8, v6, Lr16;->D:Ljava/util/Map;

    .line 151
    .line 152
    invoke-interface {v8}, Ljava/util/Map;->size()I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    invoke-static {v8}, Lz56;->h(I)I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    invoke-direct {v7, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 161
    .line 162
    .line 163
    iget-object v6, v6, Lr16;->D:Ljava/util/Map;

    .line 164
    .line 165
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    check-cast v6, Ljava/lang/Iterable;

    .line 170
    .line 171
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-eqz v8, :cond_8

    .line 180
    .line 181
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    check-cast v8, Ljava/util/Map$Entry;

    .line 186
    .line 187
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    check-cast v8, Luj5;

    .line 196
    .line 197
    iget-object v8, v8, Luj5;->b:La5c;

    .line 198
    .line 199
    check-cast v8, Lpsb;

    .line 200
    .line 201
    iget-object v8, v8, Lpsb;->i:Lova;

    .line 202
    .line 203
    if-eqz v8, :cond_6

    .line 204
    .line 205
    invoke-static {p1, v1, p2, v8}, Ls21;->q1(Ly85;Lnz0;Lcom/tracket/editor/dto/Visual$Video;Lova;)Lova;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    if-nez v8, :cond_7

    .line 210
    .line 211
    move-object v8, v5

    .line 212
    goto :goto_3

    .line 213
    :cond_6
    const/4 v8, 0x0

    .line 214
    :cond_7
    :goto_3
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_8
    invoke-virtual {v3}, Lodc;->getId()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    if-eqz v5, :cond_9

    .line 223
    .line 224
    new-instance v4, Lq;

    .line 225
    .line 226
    const/16 v6, 0x16

    .line 227
    .line 228
    invoke-direct {v4, v5, v7, v6}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_9
    new-instance v5, La0;

    .line 233
    .line 234
    const/16 v6, 0x1a

    .line 235
    .line 236
    invoke-direct {v5, v4, v6}, La0;-><init>(Ljava/lang/Object;B)V

    .line 237
    .line 238
    .line 239
    move-object v4, v5

    .line 240
    :goto_4
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-nez v4, :cond_1

    .line 250
    .line 251
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    move v6, v7

    .line 256
    :cond_b
    if-ge v6, v4, :cond_1

    .line 257
    .line 258
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    add-int/lit8 v6, v6, 0x1

    .line 263
    .line 264
    check-cast v8, Lova;

    .line 265
    .line 266
    iget v8, v8, Lova;->a:I

    .line 267
    .line 268
    aget v9, v0, v8

    .line 269
    .line 270
    if-eq v9, v8, :cond_b

    .line 271
    .line 272
    invoke-virtual {v3}, Lodc;->getId()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    new-instance v4, Lr11;

    .line 277
    .line 278
    invoke-direct {v4, p1, v7}, Lr11;-><init>(Ly85;B)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    goto/16 :goto_0

    .line 285
    .line 286
    :cond_c
    return-object v2
.end method

.method public final r1(Z)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfha;->g:Laha;

    .line 4
    .line 5
    iget-object v1, v1, Laha;->a:Lgga;

    .line 6
    .line 7
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Le31;

    .line 12
    .line 13
    invoke-virtual {v1}, Le31;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_6

    .line 18
    .line 19
    invoke-virtual {v0}, Ls21;->J0()Lcom/tracket/editor/dto/Visual$Video;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tracket/editor/dto/Visual$Video;->E:Lnz0;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v1, v2

    .line 30
    :goto_0
    if-eqz v1, :cond_6

    .line 31
    .line 32
    iget-object v1, v0, Ls21;->j:Lo33;

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Ls21;->O1()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/util/Collection;

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v1, Lcom/tracket/editor/sheets/BottomSheet$CameraTrackerClear;->t:Lcom/tracket/editor/sheets/BottomSheet$CameraTrackerClear;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lod9;->U0(Lzq0;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    invoke-virtual {v0}, Ls21;->J0()Lcom/tracket/editor/dto/Visual$Video;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_6

    .line 63
    .line 64
    iget-object v4, v3, Lcom/tracket/editor/dto/Visual$Video;->E:Lnz0;

    .line 65
    .line 66
    if-eqz v4, :cond_6

    .line 67
    .line 68
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iget-object v5, v5, Lav7;->i:Laha;

    .line 73
    .line 74
    iget-object v5, v5, Laha;->a:Lgga;

    .line 75
    .line 76
    invoke-virtual {v5}, Lgga;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lut7;

    .line 81
    .line 82
    iget-wide v5, v5, Lut7;->a:J

    .line 83
    .line 84
    invoke-interface {v3, v5, v6}, Lba6;->e(J)J

    .line 85
    .line 86
    .line 87
    move-result-wide v5

    .line 88
    invoke-static {v5, v6, v4, v3}, Ls21;->e1(JLnz0;Lcom/tracket/editor/dto/Visual$Video;)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    if-eqz v5, :cond_5

    .line 93
    .line 94
    invoke-virtual {v4}, Lnz0;->b()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    const/4 v7, 0x1

    .line 103
    if-le v6, v7, :cond_5

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    invoke-static {v4, v2, v5}, Lwqe;->k(Lnz0;Lnz0;Ljava/lang/Integer;)Ly85;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget-object v5, v2, Ly85;->B:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v5, Lnz0;

    .line 116
    .line 117
    if-nez v5, :cond_2

    .line 118
    .line 119
    invoke-virtual {v0}, Ls21;->G0()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_2
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    iget-object v8, v8, Lav7;->i:Laha;

    .line 128
    .line 129
    iget-object v8, v8, Laha;->a:Lgga;

    .line 130
    .line 131
    invoke-virtual {v8}, Lgga;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    check-cast v8, Lut7;

    .line 136
    .line 137
    iget-wide v8, v8, Lut7;->a:J

    .line 138
    .line 139
    invoke-virtual {v4}, Lnz0;->b()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Ld01;

    .line 148
    .line 149
    iget v6, v4, Ld01;->c:I

    .line 150
    .line 151
    iget v4, v4, Ld01;->d:I

    .line 152
    .line 153
    add-int/2addr v4, v6

    .line 154
    invoke-static {v6, v4}, Lanh;->w(II)Lwa5;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    new-instance v12, Ljava/util/HashMap;

    .line 159
    .line 160
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 161
    .line 162
    .line 163
    iget-object v6, v3, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 164
    .line 165
    new-instance v10, Ln11;

    .line 166
    .line 167
    invoke-direct {v10, v5, v7}, Ln11;-><init>(Lnz0;B)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v12, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ls21;->P1()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-eqz v5, :cond_4

    .line 186
    .line 187
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Lodc;

    .line 192
    .line 193
    invoke-static {v5, v4}, Lp8g;->c(Lodc;Lwa5;)Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-eqz v6, :cond_3

    .line 198
    .line 199
    invoke-static {v3, v5, v8, v9}, Ls21;->S0(Lcom/tracket/editor/dto/Visual$Video;Lodc;J)Lmb4;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-virtual {v5}, Lodc;->getId()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    new-instance v10, Lgy0;

    .line 208
    .line 209
    const/4 v11, 0x3

    .line 210
    invoke-direct {v10, v6, v11}, Lgy0;-><init>(Lmb4;B)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v12, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_3
    invoke-virtual {v5}, Lodc;->getId()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    new-instance v6, Lr11;

    .line 222
    .line 223
    invoke-direct {v6, v2, v7}, Lr11;-><init>(Ly85;B)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v12, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_4
    invoke-virtual {v1}, Lo33;->K0()Lqv4;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    sget-object v1, Lmna;->F0:Lmxa;

    .line 235
    .line 236
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    move-object v11, v1

    .line 241
    check-cast v11, Lzoa;

    .line 242
    .line 243
    new-instance v10, Lpu4;

    .line 244
    .line 245
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 250
    .line 251
    .line 252
    move-result-object v16

    .line 253
    const-wide/16 v20, 0x0

    .line 254
    .line 255
    const/16 v22, 0x3d8

    .line 256
    .line 257
    const/4 v14, 0x0

    .line 258
    const/4 v15, 0x0

    .line 259
    const/16 v17, 0x0

    .line 260
    .line 261
    const/16 v18, 0x0

    .line 262
    .line 263
    const/16 v19, 0x0

    .line 264
    .line 265
    invoke-direct/range {v10 .. v22}, Lpu4;-><init>(Lzoa;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JI)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v10}, Lqv4;->u0(Lmv4;)Z

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_5
    invoke-virtual {v0}, Ls21;->G0()V

    .line 273
    .line 274
    .line 275
    :cond_6
    return-void
.end method

.method public final s1(Ld21;)Ldx8;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ldx8;

    .line 6
    .line 7
    iget-object v3, v1, Ld21;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lz4c;

    .line 10
    .line 11
    iget-object v4, v1, Ld21;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Ldff;

    .line 14
    .line 15
    iget-object v5, v4, Ldff;->B:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, Lz4c;

    .line 18
    .line 19
    iget-object v6, v4, Ldff;->D:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v6, Lz4c;

    .line 22
    .line 23
    iget-object v4, v4, Ldff;->E:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Lz4c;

    .line 26
    .line 27
    iget v7, v1, Ld21;->a:F

    .line 28
    .line 29
    iget v8, v1, Ld21;->b:F

    .line 30
    .line 31
    iget-object v9, v1, Ld21;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v9, Lx4a;

    .line 34
    .line 35
    invoke-static {v9, v3}, Ls21;->H1(Lx4a;Lz4c;)Lf57;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    iget v11, v1, Ld21;->a:F

    .line 40
    .line 41
    invoke-virtual {v5, v11}, Lz4c;->g(F)Lz4c;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    invoke-virtual {v3, v11}, Lz4c;->f(Lz4c;)Lz4c;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    invoke-static {v9, v11}, Ls21;->H1(Lx4a;Lz4c;)Lf57;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    const/4 v12, 0x1

    .line 54
    const/4 v13, 0x0

    .line 55
    if-eqz v10, :cond_0

    .line 56
    .line 57
    if-eqz v11, :cond_0

    .line 58
    .line 59
    iget-object v11, v11, Lf57;->A:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v11, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    iget-object v14, v10, Lf57;->A:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v14, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    cmpl-float v11, v11, v14

    .line 76
    .line 77
    if-gez v11, :cond_0

    .line 78
    .line 79
    move v11, v13

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move v11, v12

    .line 82
    :goto_0
    if-eqz v10, :cond_1

    .line 83
    .line 84
    iget-object v10, v10, Lf57;->A:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v10, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    const/4 v10, 0x0

    .line 94
    :goto_1
    const v14, 0x3ec28f5c    # 0.38f

    .line 95
    .line 96
    .line 97
    cmpg-float v14, v10, v14

    .line 98
    .line 99
    if-ltz v14, :cond_4

    .line 100
    .line 101
    const v14, 0x3f1eb852    # 0.62f

    .line 102
    .line 103
    .line 104
    cmpl-float v14, v10, v14

    .line 105
    .line 106
    if-gtz v14, :cond_3

    .line 107
    .line 108
    iget-object v14, v0, Ls21;->K:Ljava/lang/Boolean;

    .line 109
    .line 110
    if-eqz v14, :cond_2

    .line 111
    .line 112
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    const/high16 v14, 0x3f000000    # 0.5f

    .line 118
    .line 119
    cmpg-float v10, v10, v14

    .line 120
    .line 121
    if-ltz v10, :cond_4

    .line 122
    .line 123
    :cond_3
    move v12, v13

    .line 124
    :cond_4
    :goto_2
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    iput-object v10, v0, Ls21;->K:Ljava/lang/Boolean;

    .line 129
    .line 130
    if-ne v12, v11, :cond_5

    .line 131
    .line 132
    move-object v11, v2

    .line 133
    move-object v2, v5

    .line 134
    move v5, v7

    .line 135
    const/high16 v7, 0x3f800000    # 1.0f

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    move-object v11, v2

    .line 139
    move-object v2, v5

    .line 140
    move v5, v7

    .line 141
    const/high16 v7, -0x40800000    # -1.0f

    .line 142
    .line 143
    :goto_3
    invoke-static {v9, v3}, Ls21;->H1(Lx4a;Lz4c;)Lf57;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    iget v1, v1, Ld21;->b:F

    .line 148
    .line 149
    invoke-virtual {v6, v1}, Lz4c;->g(F)Lz4c;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v3, v1}, Lz4c;->d(Lz4c;)Lz4c;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v9, v1}, Ls21;->H1(Lx4a;Lz4c;)Lf57;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iget-object v14, v0, Ls21;->H:Ljava/lang/Float;

    .line 162
    .line 163
    if-eqz v14, :cond_6

    .line 164
    .line 165
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    goto :goto_4

    .line 170
    :cond_6
    const/high16 v14, 0x3f800000    # 1.0f

    .line 171
    .line 172
    :goto_4
    if-eqz v12, :cond_9

    .line 173
    .line 174
    if-eqz v1, :cond_9

    .line 175
    .line 176
    iget-object v15, v1, Lf57;->A:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v15, Ljava/lang/Number;

    .line 179
    .line 180
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    iget-object v10, v12, Lf57;->A:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v10, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    sub-float/2addr v15, v10

    .line 193
    iget v10, v9, Lx4a;->d:I

    .line 194
    .line 195
    int-to-float v10, v10

    .line 196
    mul-float/2addr v15, v10

    .line 197
    iget-object v1, v1, Lf57;->B:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v1, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    iget-object v10, v12, Lf57;->B:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v10, Ljava/lang/Number;

    .line 208
    .line 209
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    sub-float/2addr v1, v10

    .line 214
    iget v9, v9, Lx4a;->e:I

    .line 215
    .line 216
    int-to-float v9, v9

    .line 217
    mul-float/2addr v1, v9

    .line 218
    float-to-double v9, v15

    .line 219
    move/from16 p1, v14

    .line 220
    .line 221
    float-to-double v13, v1

    .line 222
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    .line 223
    .line 224
    .line 225
    move-result-wide v9

    .line 226
    double-to-float v9, v9

    .line 227
    const v10, 0x358637bd    # 1.0E-6f

    .line 228
    .line 229
    .line 230
    cmpg-float v10, v9, v10

    .line 231
    .line 232
    if-ltz v10, :cond_8

    .line 233
    .line 234
    div-float/2addr v1, v9

    .line 235
    const v9, 0x3e99999a    # 0.3f

    .line 236
    .line 237
    .line 238
    cmpl-float v9, v1, v9

    .line 239
    .line 240
    if-lez v9, :cond_7

    .line 241
    .line 242
    const/high16 v10, 0x3f800000    # 1.0f

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_7
    const v9, -0x41666666    # -0.3f

    .line 246
    .line 247
    .line 248
    cmpg-float v1, v1, v9

    .line 249
    .line 250
    if-gez v1, :cond_8

    .line 251
    .line 252
    const/high16 v10, -0x40800000    # -1.0f

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_8
    move/from16 v10, p1

    .line 256
    .line 257
    :goto_5
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    iput-object v1, v0, Ls21;->H:Ljava/lang/Float;

    .line 262
    .line 263
    move-object v1, v3

    .line 264
    move-object v3, v6

    .line 265
    move v6, v8

    .line 266
    move v8, v10

    .line 267
    :goto_6
    move-object v0, v11

    .line 268
    goto :goto_7

    .line 269
    :cond_9
    move/from16 p1, v14

    .line 270
    .line 271
    move-object v1, v3

    .line 272
    move-object v3, v6

    .line 273
    move v6, v8

    .line 274
    move/from16 v8, p1

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :goto_7
    invoke-direct/range {v0 .. v8}, Ldx8;-><init>(Lz4c;Lz4c;Lz4c;Lz4c;FFFF)V

    .line 278
    .line 279
    .line 280
    return-object v0
.end method

.method public final u0(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/camerasolve/a;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v0, v0, Laha;->a:Lgga;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Le31;

    .line 10
    .line 11
    iget-object v0, v0, Le31;->v:Lcom/tracket/editor/camerasolve/CameraTrackerView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tracket/editor/camerasolve/CameraTrackerView;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    xor-int/2addr v0, v1

    .line 19
    iget-object v2, p0, Ls21;->u:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-static {v2}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v2, Lph3;->A:Lph3;

    .line 29
    .line 30
    :goto_0
    iget-object p0, p0, Ls21;->j:Lo33;

    .line 31
    .line 32
    invoke-virtual {p0}, Lo33;->Z0()Lr93;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    new-instance v3, Lsm;

    .line 39
    .line 40
    invoke-direct {v3, p1, p2, v0, v2}, Lsm;-><init>(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/camerasolve/a;ZLjava/util/Set;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0, p3, v3, v1}, Lr93;->D(Lr93;ZLmb4;I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final u1()Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, Ls21;->U:Lsk0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    sget-boolean v3, Lpvg;->d:Z

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    move-object v0, v2

    .line 12
    :cond_0
    if-eqz v0, :cond_3

    .line 13
    .line 14
    new-instance p0, Lkm6;

    .line 15
    .line 16
    iget v2, v0, Lsk0;->A:F

    .line 17
    .line 18
    invoke-static {v2}, Ls21;->T1(F)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "Z \u00d7"

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sget-object v3, Lpvg;->e:Ljava/lang/Float;

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    iget v0, v0, Lsk0;->A:F

    .line 33
    .line 34
    const/high16 v3, 0x3f800000    # 1.0f

    .line 35
    .line 36
    sub-float/2addr v0, v3

    .line 37
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const v3, 0x3ba3d70a    # 0.005f

    .line 42
    .line 43
    .line 44
    cmpg-float v0, v0, v3

    .line 45
    .line 46
    if-gez v0, :cond_2

    .line 47
    .line 48
    :cond_1
    const/4 v1, 0x1

    .line 49
    :cond_2
    invoke-direct {p0, v2, v1}, Lkm6;-><init>(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_3
    sget-object v0, Lpvg;->i:Lcom/tracket/rendering/presenters/visuals/SceneGrip;

    .line 58
    .line 59
    sget-object v3, Lcom/tracket/rendering/presenters/visuals/SceneGrip;->D:Lcom/tracket/rendering/presenters/visuals/SceneGrip;

    .line 60
    .line 61
    if-eq v0, v3, :cond_4

    .line 62
    .line 63
    return-object v2

    .line 64
    :cond_4
    invoke-virtual {p0, v1}, Ls21;->T0(Z)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public final v0(Lsk0;)V
    .locals 13

    .line 1
    iget-object v0, p1, Lsk0;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lodc;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ls21;->g1(Lodc;)Lova;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v0, v1, Lova;->b:Lz4c;

    .line 12
    .line 13
    iget-object v2, p1, Lsk0;->D:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lz4c;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lz4c;->f(Lz4c;)Lz4c;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v11, 0x0

    .line 22
    const/16 v12, 0x1fd

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const-wide/16 v7, 0x0

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    invoke-static/range {v1 .. v12}, Lova;->a(Lova;ILz4c;Lbg8;FZJFFZI)Lova;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v2, p1, Lsk0;->A:F

    .line 37
    .line 38
    const/high16 v3, 0x3f800000    # 1.0f

    .line 39
    .line 40
    cmpg-float v2, v2, v3

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Ls21;->J0()Lcom/tracket/editor/dto/Visual$Video;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Ls21;->M0()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    iget-object v5, v2, Lcom/tracket/editor/dto/Visual$Video;->E:Lnz0;

    .line 55
    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    invoke-interface {v2, v3, v4}, Lba6;->e(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    iget v1, v1, Lova;->a:I

    .line 63
    .line 64
    invoke-static {v5, v6, v7, v1}, Ls5a;->n(Lnz0;JI)Lx4a;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    iget-object v5, p1, Lsk0;->B:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v5, Lodc;

    .line 73
    .line 74
    invoke-virtual {v5}, Lodc;->P()Ltk5;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iget-object v6, p1, Lsk0;->B:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v6, Lodc;

    .line 81
    .line 82
    invoke-interface {v6, v3, v4}, Lsfb;->e(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    invoke-virtual {v5, v3, v4}, Ltk5;->i(J)La5c;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lpsb;

    .line 91
    .line 92
    invoke-static {v3, v2}, Ls21;->h1(Lpsb;Lcom/tracket/editor/dto/Visual$Video;)Lgq7;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget v3, p1, Lsk0;->A:F

    .line 97
    .line 98
    invoke-static {v0, v1, v2, v3}, Ls5a;->B(Lova;Lx4a;Lgq7;F)Lova;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_0

    .line 103
    .line 104
    move-object v0, v1

    .line 105
    :cond_0
    move-object v5, v0

    .line 106
    iget-object v0, p1, Lsk0;->B:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v2, v0

    .line 109
    check-cast v2, Lodc;

    .line 110
    .line 111
    invoke-virtual {p0}, Ls21;->M0()J

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    new-instance v6, Lf11;

    .line 116
    .line 117
    const/16 v0, 0x9

    .line 118
    .line 119
    invoke-direct {v6, v0}, Lf11;-><init>(B)V

    .line 120
    .line 121
    .line 122
    move-object v1, p0

    .line 123
    invoke-virtual/range {v1 .. v6}, Ls21;->i1(Lodc;JLova;Lmb4;)Lodc;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    iput-object p0, p1, Lsk0;->E:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-virtual {v1, p0}, Ls21;->m1(Lodc;)V

    .line 130
    .line 131
    .line 132
    iget-object p0, v1, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 133
    .line 134
    if-eqz p0, :cond_1

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/tracket/editor/camerasolve/a;->r1()V

    .line 137
    .line 138
    .line 139
    :cond_1
    return-void
.end method

.method public final v1(Lnz0;I)Lc21;
    .locals 7

    .line 1
    iget-object v0, p0, Ls21;->R:Ldff;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, v0, Ldff;->B:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Lnz0;

    .line 9
    .line 10
    if-eq v2, p1, :cond_0

    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    if-nez v0, :cond_4

    .line 14
    .line 15
    :cond_1
    new-instance v0, Ldff;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Ldff;-><init>(Lnz0;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Ls21;->R:Ldff;

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {v2}, Ldff;->l()V

    .line 25
    .line 26
    .line 27
    :cond_2
    iput-object v0, p0, Ls21;->R:Ldff;

    .line 28
    .line 29
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/util/Collection;

    .line 38
    .line 39
    iget-object v3, p1, Lnz0;->c:Ljava/util/List;

    .line 40
    .line 41
    check-cast v3, Ljava/util/Collection;

    .line 42
    .line 43
    invoke-static {v3}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    new-instance v4, Ljava/util/ArrayList;

    .line 48
    .line 49
    const/16 v5, 0xa

    .line 50
    .line 51
    invoke-static {v3, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Lua5;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :goto_0
    move-object v5, v3

    .line 63
    check-cast v5, Lva5;

    .line 64
    .line 65
    iget-boolean v6, v5, Lva5;->D:Z

    .line 66
    .line 67
    if-eqz v6, :cond_3

    .line 68
    .line 69
    invoke-virtual {v5}, Lva5;->nextInt()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-virtual {p1, v5}, Lnz0;->g(I)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-static {v4, v2}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Loc1;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Ljava/lang/Iterable;

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_4

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-virtual {p0, v0, v2}, Ls21;->B0(Ldff;I)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    iget-object p1, v0, Ldff;->D:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p1, Ljava/util/HashMap;

    .line 126
    .line 127
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lc21;

    .line 136
    .line 137
    if-eqz p1, :cond_5

    .line 138
    .line 139
    return-object p1

    .line 140
    :cond_5
    iget-object p1, v0, Ldff;->E:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p1, Ljava/util/HashMap;

    .line 143
    .line 144
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_6

    .line 153
    .line 154
    invoke-virtual {p0, v0, p2}, Ls21;->B0(Ldff;I)V

    .line 155
    .line 156
    .line 157
    :cond_6
    return-object v1
.end method

.method public final w0(JLnz0;Lcom/tracket/editor/dto/Visual$Video;)Ljava/util/Map;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p4

    .line 6
    .line 7
    iget-object v3, v0, Ls21;->u:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v3, :cond_4

    .line 10
    .line 11
    iget-object v4, v0, Ls21;->j:Lo33;

    .line 12
    .line 13
    invoke-virtual {v4}, Lo33;->O0()Lav7;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object v4, v4, Lav7;->j:Laha;

    .line 18
    .line 19
    iget-object v4, v4, Laha;->a:Lgga;

    .line 20
    .line 21
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lbib;

    .line 26
    .line 27
    iget-object v5, v4, Lbib;->d:Lbib;

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    move-object v4, v5

    .line 32
    :cond_0
    invoke-virtual {v4, v3}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    if-eqz v8, :cond_4

    .line 37
    .line 38
    invoke-virtual {v8}, Lodc;->N()Lova;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-nez v3, :cond_4

    .line 43
    .line 44
    instance-of v3, v8, Lcom/tracket/editor/dto/Visual$Effect;

    .line 45
    .line 46
    if-nez v3, :cond_4

    .line 47
    .line 48
    invoke-virtual {v8}, Lodc;->I()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_4

    .line 53
    .line 54
    invoke-virtual {v0, v8}, Ls21;->d1(Lodc;)Lcom/tracket/editor/dto/Visual$Video;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v0, 0x0

    .line 64
    :goto_0
    iget-object v3, v7, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {v8}, Lodc;->P()Ltk5;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v8, v1, v2}, Lsfb;->e(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    invoke-virtual {v0, v3, v4}, Ltk5;->i(J)La5c;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    move-object v9, v0

    .line 85
    check-cast v9, Lpsb;

    .line 86
    .line 87
    iget v0, v9, Lpsb;->a:F

    .line 88
    .line 89
    const/4 v10, 0x0

    .line 90
    const/high16 v3, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-static {v0, v10, v3}, Lanh;->h(FFF)F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget v4, v9, Lpsb;->b:F

    .line 97
    .line 98
    invoke-static {v4, v10, v3}, Lanh;->h(FFF)F

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-interface {v7, v1, v2}, Lba6;->e(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    iget v4, v7, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 107
    .line 108
    int-to-float v5, v4

    .line 109
    iget v4, v7, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 110
    .line 111
    int-to-float v6, v4

    .line 112
    move-wide/from16 v24, v1

    .line 113
    .line 114
    move v2, v3

    .line 115
    move-wide/from16 v3, v24

    .line 116
    .line 117
    move v1, v0

    .line 118
    move-object/from16 v0, p3

    .line 119
    .line 120
    invoke-static/range {v0 .. v6}, Lkre;->k(Lnz0;FFJFF)Lova;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    if-eqz v11, :cond_4

    .line 125
    .line 126
    iget-object v1, v11, Lova;->b:Lz4c;

    .line 127
    .line 128
    iget v2, v11, Lova;->a:I

    .line 129
    .line 130
    invoke-static {v0, v3, v4, v2}, Ls5a;->n(Lnz0;JI)Lx4a;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-eqz v2, :cond_3

    .line 135
    .line 136
    invoke-static {v0, v3, v4}, Lkre;->n(Lnz0;J)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Ljava/lang/Iterable;

    .line 141
    .line 142
    new-instance v3, Ljava/util/ArrayList;

    .line 143
    .line 144
    const/16 v4, 0xa

    .line 145
    .line 146
    invoke-static {v0, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_2

    .line 162
    .line 163
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Lp88;

    .line 168
    .line 169
    iget v4, v4, Lp88;->e:F

    .line 170
    .line 171
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_2
    invoke-static {v3}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    const/16 v4, 0xc

    .line 188
    .line 189
    if-lt v3, v4, :cond_3

    .line 190
    .line 191
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    add-int/lit8 v3, v3, -0x1

    .line 196
    .line 197
    int-to-float v3, v3

    .line 198
    const/high16 v4, 0x3f000000    # 0.5f

    .line 199
    .line 200
    mul-float/2addr v3, v4

    .line 201
    float-to-int v3, v3

    .line 202
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    invoke-virtual {v2, v1}, Lx4a;->c(Lz4c;)Lz4c;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    iget v3, v3, Lz4c;->c:F

    .line 217
    .line 218
    cmpg-float v4, v3, v0

    .line 219
    .line 220
    if-lez v4, :cond_3

    .line 221
    .line 222
    cmpg-float v4, v0, v10

    .line 223
    .line 224
    if-lez v4, :cond_3

    .line 225
    .line 226
    div-float/2addr v0, v3

    .line 227
    iget-object v2, v2, Lx4a;->a:Lz4c;

    .line 228
    .line 229
    invoke-virtual {v1, v2}, Lz4c;->d(Lz4c;)Lz4c;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v1, v0}, Lz4c;->g(F)Lz4c;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v2, v1}, Lz4c;->f(Lz4c;)Lz4c;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    iget v1, v11, Lova;->d:F

    .line 242
    .line 243
    mul-float v15, v1, v0

    .line 244
    .line 245
    const/16 v21, 0x0

    .line 246
    .line 247
    const/16 v22, 0x1f5

    .line 248
    .line 249
    const/4 v12, 0x0

    .line 250
    const/4 v14, 0x0

    .line 251
    const/16 v16, 0x0

    .line 252
    .line 253
    const-wide/16 v17, 0x0

    .line 254
    .line 255
    const/16 v19, 0x0

    .line 256
    .line 257
    const/16 v20, 0x0

    .line 258
    .line 259
    invoke-static/range {v11 .. v22}, Lova;->a(Lova;ILz4c;Lbg8;FZJFFZI)Lova;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    :cond_3
    move-object v12, v11

    .line 264
    const/16 v22, 0x1

    .line 265
    .line 266
    const/16 v23, 0xff

    .line 267
    .line 268
    const/4 v13, 0x0

    .line 269
    const/4 v14, 0x0

    .line 270
    const/4 v15, 0x0

    .line 271
    const/16 v16, 0x0

    .line 272
    .line 273
    const/16 v17, 0x0

    .line 274
    .line 275
    const-wide/16 v18, 0x0

    .line 276
    .line 277
    const/16 v20, 0x0

    .line 278
    .line 279
    const/16 v21, 0x0

    .line 280
    .line 281
    invoke-static/range {v12 .. v23}, Lova;->a(Lova;ILz4c;Lbg8;FZJFFZI)Lova;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v8}, Lodc;->getId()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    new-instance v2, Ls11;

    .line 290
    .line 291
    const/4 v3, 0x0

    .line 292
    invoke-direct {v2, v9, v7, v0, v3}, Ls11;-><init>(Lpsb;Lcom/tracket/editor/dto/Visual$Video;Lova;B)V

    .line 293
    .line 294
    .line 295
    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    return-object v0

    .line 303
    :cond_4
    sget-object v0, Ljh3;->A:Ljh3;

    .line 304
    .line 305
    return-object v0
.end method

.method public final w1()Lk89;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ls21;->j:Lo33;

    .line 4
    .line 5
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lav7;->j:Laha;

    .line 10
    .line 11
    iget-object v1, v1, Laha;->a:Lgga;

    .line 12
    .line 13
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lbib;

    .line 18
    .line 19
    invoke-virtual {v0}, Ls21;->I1()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    iget-object v4, v0, Ls21;->A:Lf57;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    iget-object v4, v4, Lf57;->B:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Lodc;

    .line 30
    .line 31
    if-nez v4, :cond_2

    .line 32
    .line 33
    :cond_0
    iget-object v4, v0, Ls21;->U:Lsk0;

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    iget-object v4, v4, Lsk0;->E:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Lodc;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v4, 0x0

    .line 43
    :goto_0
    if-nez v4, :cond_2

    .line 44
    .line 45
    iget-object v4, v0, Ls21;->V:Lodc;

    .line 46
    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Ls21;->B1()Lodc;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    :cond_2
    iget-object v6, v0, Ls21;->G:Ljava/util/Map;

    .line 54
    .line 55
    iget-object v7, v0, Ls21;->j:Lo33;

    .line 56
    .line 57
    invoke-virtual {v7}, Lo33;->R0()Lod9;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    iget-object v7, v7, Lfha;->g:Laha;

    .line 62
    .line 63
    iget-object v7, v7, Laha;->a:Lgga;

    .line 64
    .line 65
    invoke-virtual {v7}, Lgga;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Lbe9;

    .line 70
    .line 71
    iget-object v7, v7, Lbe9;->b:Lodc;

    .line 72
    .line 73
    if-eqz v7, :cond_3

    .line 74
    .line 75
    invoke-virtual {v7}, Lodc;->getId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    const/4 v7, 0x0

    .line 81
    :goto_1
    iget-object v8, v0, Ls21;->S:Lb21;

    .line 82
    .line 83
    if-eqz v8, :cond_4

    .line 84
    .line 85
    iget-object v9, v8, Lb21;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v9, Lbib;

    .line 88
    .line 89
    if-ne v9, v1, :cond_4

    .line 90
    .line 91
    iget-wide v9, v8, Lb21;->a:J

    .line 92
    .line 93
    cmp-long v9, v9, v2

    .line 94
    .line 95
    if-nez v9, :cond_4

    .line 96
    .line 97
    iget-object v9, v8, Lb21;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v9, Lodc;

    .line 100
    .line 101
    if-ne v9, v4, :cond_4

    .line 102
    .line 103
    iget-object v9, v8, Lb21;->d:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v9, Ljava/util/Map;

    .line 106
    .line 107
    if-ne v9, v6, :cond_4

    .line 108
    .line 109
    iget-object v9, v8, Lb21;->e:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v9, Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v9, v7}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_4

    .line 118
    .line 119
    iget-object v0, v8, Lb21;->f:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lk89;

    .line 122
    .line 123
    return-object v0

    .line 124
    :cond_4
    invoke-virtual {v0}, Ls21;->J0()Lcom/tracket/editor/dto/Visual$Video;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    if-nez v8, :cond_5

    .line 129
    .line 130
    move-object/from16 v32, v1

    .line 131
    .line 132
    move-object v1, v4

    .line 133
    move-object/from16 v28, v6

    .line 134
    .line 135
    move-object/from16 v27, v7

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    :goto_2
    move-wide v3, v2

    .line 139
    goto/16 :goto_16

    .line 140
    .line 141
    :cond_5
    iget-object v9, v8, Lcom/tracket/editor/dto/Visual$Video;->E:Lnz0;

    .line 142
    .line 143
    if-nez v9, :cond_7

    .line 144
    .line 145
    invoke-static {v8}, Ls21;->k1(Lcom/tracket/editor/dto/Visual$Video;)Lk89;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    :cond_6
    :goto_3
    move-object/from16 v32, v1

    .line 150
    .line 151
    move-object v1, v4

    .line 152
    move-object/from16 v28, v6

    .line 153
    .line 154
    move-object/from16 v27, v7

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_7
    invoke-interface {v8, v2, v3}, Lba6;->e(J)J

    .line 158
    .line 159
    .line 160
    move-result-wide v10

    .line 161
    if-eqz v4, :cond_8

    .line 162
    .line 163
    invoke-interface {v4, v2, v3}, Lsfb;->e(J)J

    .line 164
    .line 165
    .line 166
    move-result-wide v12

    .line 167
    invoke-static {v12, v13, v4}, Lp8g;->n(JLodc;)Lova;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    if-eqz v12, :cond_8

    .line 172
    .line 173
    iget v12, v12, Lova;->a:I

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_8
    invoke-static {v9, v10, v11}, Ls21;->x1(Lnz0;J)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    if-eqz v12, :cond_21

    .line 181
    .line 182
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    :goto_4
    invoke-virtual {v9, v12}, Lnz0;->g(I)I

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    invoke-virtual {v0, v9, v13}, Ls21;->v1(Lnz0;I)Lc21;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    if-nez v14, :cond_9

    .line 195
    .line 196
    iget-object v5, v0, Ls21;->T:Lk89;

    .line 197
    .line 198
    if-nez v5, :cond_6

    .line 199
    .line 200
    invoke-static {v8}, Ls21;->k1(Lcom/tracket/editor/dto/Visual$Video;)Lk89;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    goto :goto_3

    .line 205
    :cond_9
    invoke-static {v9, v10, v11}, Ls21;->x1(Lnz0;J)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    if-eqz v15, :cond_a

    .line 210
    .line 211
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v15

    .line 215
    invoke-virtual {v9, v15}, Lnz0;->g(I)I

    .line 216
    .line 217
    .line 218
    move-result v15

    .line 219
    if-ne v15, v13, :cond_a

    .line 220
    .line 221
    invoke-static {v9, v10, v11, v12}, Ls5a;->n(Lnz0;JI)Lx4a;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    goto :goto_5

    .line 226
    :cond_a
    const/4 v10, 0x0

    .line 227
    :goto_5
    const/4 v11, 0x2

    .line 228
    const/4 v12, 0x1

    .line 229
    const/4 v15, 0x0

    .line 230
    if-eqz v10, :cond_b

    .line 231
    .line 232
    new-instance v16, Lsw6;

    .line 233
    .line 234
    iget-object v5, v10, Lx4a;->a:Lz4c;

    .line 235
    .line 236
    invoke-virtual {v10, v15}, Lx4a;->a(I)Lz4c;

    .line 237
    .line 238
    .line 239
    move-result-object v18

    .line 240
    invoke-virtual {v10, v12}, Lx4a;->a(I)Lz4c;

    .line 241
    .line 242
    .line 243
    move-result-object v19

    .line 244
    invoke-virtual {v10, v11}, Lx4a;->a(I)Lz4c;

    .line 245
    .line 246
    .line 247
    move-result-object v20

    .line 248
    iget v11, v10, Lx4a;->d:I

    .line 249
    .line 250
    int-to-float v11, v11

    .line 251
    const/high16 v17, 0x40000000    # 2.0f

    .line 252
    .line 253
    div-float v11, v11, v17

    .line 254
    .line 255
    iget-object v12, v10, Lx4a;->c:Lo01;

    .line 256
    .line 257
    iget v12, v12, Lo01;->a:F

    .line 258
    .line 259
    div-float v21, v11, v12

    .line 260
    .line 261
    iget v10, v10, Lx4a;->e:I

    .line 262
    .line 263
    int-to-float v10, v10

    .line 264
    div-float v10, v10, v17

    .line 265
    .line 266
    div-float v22, v10, v12

    .line 267
    .line 268
    move-object/from16 v17, v5

    .line 269
    .line 270
    invoke-direct/range {v16 .. v22}, Lsw6;-><init>(Lz4c;Lz4c;Lz4c;Lz4c;FF)V

    .line 271
    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_b
    const/16 v16, 0x0

    .line 275
    .line 276
    :goto_6
    invoke-virtual {v0}, Ls21;->P1()Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    check-cast v5, Ljava/lang/Iterable;

    .line 281
    .line 282
    new-instance v10, Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    :cond_c
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    if-eqz v11, :cond_e

    .line 296
    .line 297
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    move-object v12, v11

    .line 302
    check-cast v12, Lodc;

    .line 303
    .line 304
    invoke-virtual {v12}, Lodc;->getId()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    if-eqz v4, :cond_d

    .line 309
    .line 310
    invoke-virtual {v4}, Lodc;->getId()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v17

    .line 314
    move-object/from16 v15, v17

    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_d
    const/4 v15, 0x0

    .line 318
    :goto_8
    invoke-static {v12, v15}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v12

    .line 322
    if-eqz v12, :cond_c

    .line 323
    .line 324
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_e
    new-instance v5, Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 334
    .line 335
    .line 336
    move-result v11

    .line 337
    const/4 v12, 0x0

    .line 338
    :goto_9
    if-ge v12, v11, :cond_1f

    .line 339
    .line 340
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v15

    .line 344
    add-int/lit8 v12, v12, 0x1

    .line 345
    .line 346
    check-cast v15, Lodc;

    .line 347
    .line 348
    if-eqz v4, :cond_f

    .line 349
    .line 350
    move-object v15, v4

    .line 351
    :cond_f
    const/high16 v18, -0x40800000    # -1.0f

    .line 352
    .line 353
    move-object/from16 v19, v10

    .line 354
    .line 355
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    move/from16 v18, v11

    .line 360
    .line 361
    const/high16 v20, 0x3f800000    # 1.0f

    .line 362
    .line 363
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    move/from16 v21, v12

    .line 368
    .line 369
    invoke-static {v2, v3, v15}, Ls21;->f1(JLodc;)Lova;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    if-nez v12, :cond_10

    .line 374
    .line 375
    move-object/from16 v32, v1

    .line 376
    .line 377
    move-wide/from16 v36, v2

    .line 378
    .line 379
    move-object/from16 v29, v4

    .line 380
    .line 381
    move-object/from16 v22, v5

    .line 382
    .line 383
    move-object/from16 v28, v6

    .line 384
    .line 385
    move-object/from16 v27, v7

    .line 386
    .line 387
    :goto_a
    move-object/from16 v33, v9

    .line 388
    .line 389
    move/from16 v26, v13

    .line 390
    .line 391
    move-object/from16 v30, v14

    .line 392
    .line 393
    :goto_b
    const/4 v1, 0x0

    .line 394
    goto/16 :goto_13

    .line 395
    .line 396
    :cond_10
    move-object/from16 v27, v7

    .line 397
    .line 398
    iget v7, v12, Lova;->a:I

    .line 399
    .line 400
    move-object/from16 v28, v6

    .line 401
    .line 402
    invoke-virtual {v9, v7}, Lnz0;->g(I)I

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    if-eq v6, v13, :cond_12

    .line 407
    .line 408
    :cond_11
    move-object/from16 v32, v1

    .line 409
    .line 410
    move-wide/from16 v36, v2

    .line 411
    .line 412
    move-object/from16 v29, v4

    .line 413
    .line 414
    move-object/from16 v22, v5

    .line 415
    .line 416
    goto :goto_a

    .line 417
    :cond_12
    invoke-virtual {v15}, Lodc;->g()J

    .line 418
    .line 419
    .line 420
    move-result-wide v29

    .line 421
    cmp-long v6, v2, v29

    .line 422
    .line 423
    if-ltz v6, :cond_11

    .line 424
    .line 425
    invoke-interface {v15}, Lsfb;->q()J

    .line 426
    .line 427
    .line 428
    move-result-wide v29

    .line 429
    cmp-long v6, v2, v29

    .line 430
    .line 431
    if-gtz v6, :cond_11

    .line 432
    .line 433
    move/from16 v26, v13

    .line 434
    .line 435
    move-object v6, v14

    .line 436
    invoke-interface {v8, v2, v3}, Lba6;->e(J)J

    .line 437
    .line 438
    .line 439
    move-result-wide v13

    .line 440
    invoke-static {v9, v13, v14, v7}, Ls5a;->n(Lnz0;JI)Lx4a;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    if-nez v7, :cond_13

    .line 445
    .line 446
    move-object/from16 v32, v1

    .line 447
    .line 448
    move-wide/from16 v36, v2

    .line 449
    .line 450
    move-object/from16 v29, v4

    .line 451
    .line 452
    move-object/from16 v22, v5

    .line 453
    .line 454
    move-object/from16 v30, v6

    .line 455
    .line 456
    move-object/from16 v33, v9

    .line 457
    .line 458
    goto :goto_b

    .line 459
    :cond_13
    invoke-static {v12, v7}, Ls5a;->r(Lova;Lx4a;)Lova;

    .line 460
    .line 461
    .line 462
    move-result-object v13

    .line 463
    invoke-virtual {v15}, Lodc;->P()Ltk5;

    .line 464
    .line 465
    .line 466
    move-result-object v14

    .line 467
    move-object/from16 v29, v4

    .line 468
    .line 469
    move-object/from16 v22, v5

    .line 470
    .line 471
    invoke-interface {v15, v2, v3}, Lsfb;->e(J)J

    .line 472
    .line 473
    .line 474
    move-result-wide v4

    .line 475
    invoke-virtual {v14, v4, v5}, Ltk5;->i(J)La5c;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    check-cast v4, Lpsb;

    .line 480
    .line 481
    invoke-static {v4, v8}, Ls21;->h1(Lpsb;Lcom/tracket/editor/dto/Visual$Video;)Lgq7;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    iget v14, v4, Lpsb;->d:F

    .line 486
    .line 487
    move-object/from16 v30, v6

    .line 488
    .line 489
    iget v6, v5, Lgq7;->b:F

    .line 490
    .line 491
    move/from16 v31, v14

    .line 492
    .line 493
    iget v14, v5, Lgq7;->a:F

    .line 494
    .line 495
    move-object/from16 v32, v1

    .line 496
    .line 497
    iget v1, v5, Lgq7;->c:F

    .line 498
    .line 499
    invoke-static {v13, v7, v14, v6, v1}, Ls5a;->D(Lova;Lx4a;FFF)Lz4c;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    move-object/from16 v33, v9

    .line 504
    .line 505
    iget-object v9, v4, Lpsb;->e:Lbg8;

    .line 506
    .line 507
    invoke-static {v13, v7, v9}, Ls5a;->u(Lova;Lx4a;Lbg8;)Ldff;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    invoke-virtual {v0, v15, v13, v4, v8}, Ls21;->Y0(Lodc;Lova;Lpsb;Lcom/tracket/editor/dto/Visual$Video;)Ljava/util/ArrayList;

    .line 512
    .line 513
    .line 514
    move-result-object v34

    .line 515
    move-object/from16 v35, v15

    .line 516
    .line 517
    if-nez v34, :cond_15

    .line 518
    .line 519
    iget v15, v13, Lova;->d:F

    .line 520
    .line 521
    const v34, 0x3e99999a    # 0.3f

    .line 522
    .line 523
    .line 524
    mul-float v15, v15, v34

    .line 525
    .line 526
    mul-float v15, v15, v31

    .line 527
    .line 528
    move/from16 v34, v15

    .line 529
    .line 530
    new-instance v15, Lf57;

    .line 531
    .line 532
    invoke-direct {v15, v10, v11}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    move-wide/from16 v36, v2

    .line 536
    .line 537
    new-instance v2, Lf57;

    .line 538
    .line 539
    invoke-direct {v2, v11, v11}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    new-instance v3, Lf57;

    .line 543
    .line 544
    invoke-direct {v3, v11, v10}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    new-instance v11, Lf57;

    .line 548
    .line 549
    invoke-direct {v11, v10, v10}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    filled-new-array {v15, v2, v3, v11}, [Lf57;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    check-cast v2, Ljava/lang/Iterable;

    .line 561
    .line 562
    new-instance v3, Ljava/util/ArrayList;

    .line 563
    .line 564
    const/16 v10, 0xa

    .line 565
    .line 566
    invoke-static {v2, v10}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 567
    .line 568
    .line 569
    move-result v11

    .line 570
    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 571
    .line 572
    .line 573
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 578
    .line 579
    .line 580
    move-result v10

    .line 581
    if-eqz v10, :cond_14

    .line 582
    .line 583
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v10

    .line 587
    check-cast v10, Lf57;

    .line 588
    .line 589
    iget-object v11, v10, Lf57;->A:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v11, Ljava/lang/Number;

    .line 592
    .line 593
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 594
    .line 595
    .line 596
    move-result v11

    .line 597
    iget-object v10, v10, Lf57;->B:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v10, Ljava/lang/Number;

    .line 600
    .line 601
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 602
    .line 603
    .line 604
    move-result v10

    .line 605
    iget-object v15, v9, Ldff;->B:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v15, Lz4c;

    .line 608
    .line 609
    mul-float v11, v11, v34

    .line 610
    .line 611
    invoke-virtual {v15, v11}, Lz4c;->g(F)Lz4c;

    .line 612
    .line 613
    .line 614
    move-result-object v11

    .line 615
    invoke-virtual {v1, v11}, Lz4c;->f(Lz4c;)Lz4c;

    .line 616
    .line 617
    .line 618
    move-result-object v11

    .line 619
    iget-object v15, v9, Ldff;->D:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v15, Lz4c;

    .line 622
    .line 623
    mul-float v10, v10, v34

    .line 624
    .line 625
    const v38, 0x3eb33333    # 0.35f

    .line 626
    .line 627
    .line 628
    mul-float v10, v10, v38

    .line 629
    .line 630
    invoke-virtual {v15, v10}, Lz4c;->g(F)Lz4c;

    .line 631
    .line 632
    .line 633
    move-result-object v10

    .line 634
    invoke-virtual {v11, v10}, Lz4c;->f(Lz4c;)Lz4c;

    .line 635
    .line 636
    .line 637
    move-result-object v10

    .line 638
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    goto :goto_c

    .line 642
    :cond_14
    :goto_d
    const/4 v1, 0x0

    .line 643
    goto :goto_e

    .line 644
    :cond_15
    move-wide/from16 v36, v2

    .line 645
    .line 646
    move-object/from16 v3, v34

    .line 647
    .line 648
    goto :goto_d

    .line 649
    :goto_e
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    check-cast v2, Lz4c;

    .line 654
    .line 655
    const/4 v1, 0x1

    .line 656
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v10

    .line 660
    check-cast v10, Lz4c;

    .line 661
    .line 662
    invoke-virtual {v2, v10}, Lz4c;->f(Lz4c;)Lz4c;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    const/4 v10, 0x2

    .line 667
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v11

    .line 671
    check-cast v11, Lz4c;

    .line 672
    .line 673
    invoke-virtual {v2, v11}, Lz4c;->f(Lz4c;)Lz4c;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    const/4 v11, 0x3

    .line 678
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v11

    .line 682
    check-cast v11, Lz4c;

    .line 683
    .line 684
    invoke-virtual {v2, v11}, Lz4c;->f(Lz4c;)Lz4c;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    const/high16 v11, 0x3e800000    # 0.25f

    .line 689
    .line 690
    invoke-virtual {v2, v11}, Lz4c;->g(F)Lz4c;

    .line 691
    .line 692
    .line 693
    move-result-object v41

    .line 694
    invoke-static {v4, v8}, Lu27;->b(Lpsb;Lcom/tracket/editor/dto/Visual$Video;)Lpw6;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    iget-object v11, v2, Lpw6;->d:Lbg8;

    .line 699
    .line 700
    invoke-virtual {v11}, Lbg8;->b()Lbg8;

    .line 701
    .line 702
    .line 703
    move-result-object v15

    .line 704
    invoke-static {v15}, Lu27;->a(Lbg8;)Lbg8;

    .line 705
    .line 706
    .line 707
    move-result-object v15

    .line 708
    new-instance v1, Lk86;

    .line 709
    .line 710
    invoke-direct {v1}, Lk86;-><init>()V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v11}, Lbg8;->b()Lbg8;

    .line 714
    .line 715
    .line 716
    move-result-object v11

    .line 717
    iget v10, v2, Lpw6;->a:F

    .line 718
    .line 719
    move-object/from16 v40, v3

    .line 720
    .line 721
    iget v3, v2, Lpw6;->b:F

    .line 722
    .line 723
    iget v2, v2, Lpw6;->c:F

    .line 724
    .line 725
    invoke-virtual {v1, v10, v3, v2}, Lk86;->h(FFF)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v1, v11}, Lk86;->e(Lbg8;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v15}, Lbg8;->b()Lbg8;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    invoke-virtual {v2}, Lbg8;->a()Lbg8;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    invoke-virtual {v1, v2}, Lk86;->e(Lbg8;)V

    .line 740
    .line 741
    .line 742
    neg-float v2, v10

    .line 743
    neg-float v3, v3

    .line 744
    const/4 v10, 0x0

    .line 745
    invoke-virtual {v1, v2, v3, v10}, Lk86;->h(FFF)V

    .line 746
    .line 747
    .line 748
    invoke-static {v13, v1}, Lu27;->c(Lova;Lk86;)[F

    .line 749
    .line 750
    .line 751
    move-result-object v47

    .line 752
    iget-boolean v1, v12, Lova;->i:Z

    .line 753
    .line 754
    if-eqz v1, :cond_1b

    .line 755
    .line 756
    invoke-virtual {v0}, Ls21;->J1()Ld21;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    if-eqz v1, :cond_16

    .line 761
    .line 762
    iget-object v2, v1, Ld21;->c:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v2, Lodc;

    .line 765
    .line 766
    invoke-virtual {v2}, Lodc;->getId()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    invoke-virtual/range {v35 .. v35}, Lodc;->getId()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    invoke-static {v2, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v2

    .line 778
    if-nez v2, :cond_17

    .line 779
    .line 780
    :cond_16
    const/4 v1, 0x0

    .line 781
    :cond_17
    invoke-virtual/range {v35 .. v35}, Lodc;->getId()Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v39

    .line 785
    iget-object v2, v9, Ldff;->E:Ljava/lang/Object;

    .line 786
    .line 787
    move-object/from16 v42, v2

    .line 788
    .line 789
    check-cast v42, Lz4c;

    .line 790
    .line 791
    if-eqz v1, :cond_18

    .line 792
    .line 793
    invoke-virtual {v0, v1}, Ls21;->s1(Ld21;)Ldx8;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    move-object/from16 v48, v2

    .line 798
    .line 799
    goto :goto_f

    .line 800
    :cond_18
    const/16 v48, 0x0

    .line 801
    .line 802
    :goto_f
    if-eqz v1, :cond_1a

    .line 803
    .line 804
    iget-object v2, v0, Ls21;->J:Le21;

    .line 805
    .line 806
    if-nez v2, :cond_19

    .line 807
    .line 808
    const/4 v1, 0x0

    .line 809
    :cond_19
    if-eqz v1, :cond_1a

    .line 810
    .line 811
    invoke-virtual {v0, v1}, Ls21;->I0(Ld21;)Ljava/util/Map;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    move-object/from16 v49, v1

    .line 816
    .line 817
    goto :goto_10

    .line 818
    :cond_1a
    const/16 v49, 0x0

    .line 819
    .line 820
    :goto_10
    new-instance v38, Ll89;

    .line 821
    .line 822
    const/16 v43, 0x1

    .line 823
    .line 824
    const/16 v44, 0x0

    .line 825
    .line 826
    const/16 v45, 0x0

    .line 827
    .line 828
    const/16 v46, 0x0

    .line 829
    .line 830
    const/16 v50, 0x0

    .line 831
    .line 832
    const/16 v51, 0x0

    .line 833
    .line 834
    const/16 v52, 0x63c0

    .line 835
    .line 836
    invoke-direct/range {v38 .. v52}, Ll89;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lz4c;Lz4c;ZLz4c;Lz4c;F[FLdx8;Ljava/util/Map;Ljava/util/ArrayList;Lz4c;I)V

    .line 837
    .line 838
    .line 839
    :goto_11
    move-object/from16 v1, v38

    .line 840
    .line 841
    goto/16 :goto_13

    .line 842
    .line 843
    :cond_1b
    if-nez v1, :cond_1d

    .line 844
    .line 845
    invoke-static {v13, v7, v14, v6, v10}, Ls5a;->D(Lova;Lx4a;FFF)Lz4c;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    move/from16 v2, v20

    .line 850
    .line 851
    invoke-static {v13, v7, v14, v6, v2}, Ls5a;->D(Lova;Lx4a;FFF)Lz4c;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    invoke-virtual {v2, v1}, Lz4c;->d(Lz4c;)Lz4c;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    const v3, 0x3eb851ec    # 0.36f

    .line 860
    .line 861
    .line 862
    mul-float v3, v3, v31

    .line 863
    .line 864
    const/16 v11, 0x40

    .line 865
    .line 866
    const/4 v15, 0x0

    .line 867
    invoke-static {v15, v11}, Lanh;->w(II)Lwa5;

    .line 868
    .line 869
    .line 870
    move-result-object v11

    .line 871
    new-instance v12, Ljava/util/ArrayList;

    .line 872
    .line 873
    const/16 v15, 0xa

    .line 874
    .line 875
    invoke-static {v11, v15}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 876
    .line 877
    .line 878
    move-result v15

    .line 879
    invoke-direct {v12, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v11}, Lua5;->iterator()Ljava/util/Iterator;

    .line 883
    .line 884
    .line 885
    move-result-object v11

    .line 886
    :goto_12
    move-object v15, v11

    .line 887
    check-cast v15, Lva5;

    .line 888
    .line 889
    iget-boolean v10, v15, Lva5;->D:Z

    .line 890
    .line 891
    if-eqz v10, :cond_1c

    .line 892
    .line 893
    invoke-virtual {v15}, Lva5;->nextInt()I

    .line 894
    .line 895
    .line 896
    move-result v10

    .line 897
    move/from16 v31, v3

    .line 898
    .line 899
    move-object v15, v4

    .line 900
    int-to-double v3, v10

    .line 901
    const-wide/high16 v38, 0x4000000000000000L    # 2.0

    .line 902
    .line 903
    mul-double v3, v3, v38

    .line 904
    .line 905
    const-wide v38, 0x400921fb54442d18L    # Math.PI

    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    mul-double v3, v3, v38

    .line 911
    .line 912
    const-wide/high16 v38, 0x4050000000000000L    # 64.0

    .line 913
    .line 914
    div-double v3, v3, v38

    .line 915
    .line 916
    move-wide/from16 v38, v3

    .line 917
    .line 918
    invoke-static/range {v38 .. v39}, Ljava/lang/Math;->cos(D)D

    .line 919
    .line 920
    .line 921
    move-result-wide v3

    .line 922
    double-to-float v3, v3

    .line 923
    mul-float v3, v3, v31

    .line 924
    .line 925
    add-float/2addr v3, v14

    .line 926
    move-object v4, v11

    .line 927
    invoke-static/range {v38 .. v39}, Ljava/lang/Math;->sin(D)D

    .line 928
    .line 929
    .line 930
    move-result-wide v10

    .line 931
    double-to-float v10, v10

    .line 932
    mul-float v10, v10, v31

    .line 933
    .line 934
    add-float/2addr v10, v6

    .line 935
    const/4 v11, 0x0

    .line 936
    invoke-static {v13, v7, v3, v10, v11}, Ls5a;->D(Lova;Lx4a;FFF)Lz4c;

    .line 937
    .line 938
    .line 939
    move-result-object v3

    .line 940
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move-object v11, v4

    .line 944
    move-object v4, v15

    .line 945
    move/from16 v3, v31

    .line 946
    .line 947
    goto :goto_12

    .line 948
    :cond_1c
    move/from16 v31, v3

    .line 949
    .line 950
    move-object v15, v4

    .line 951
    invoke-static {v15}, Lp8g;->m(Lpsb;)Lcva;

    .line 952
    .line 953
    .line 954
    move-result-object v3

    .line 955
    iget v3, v3, Lcva;->a:F

    .line 956
    .line 957
    const/high16 v4, 0x42b40000    # 90.0f

    .line 958
    .line 959
    sub-float/2addr v3, v4

    .line 960
    float-to-double v3, v3

    .line 961
    const-wide v10, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    mul-double/2addr v3, v10

    .line 967
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 968
    .line 969
    .line 970
    move-result-wide v10

    .line 971
    double-to-float v10, v10

    .line 972
    mul-float v10, v10, v31

    .line 973
    .line 974
    add-float/2addr v10, v14

    .line 975
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 976
    .line 977
    .line 978
    move-result-wide v3

    .line 979
    double-to-float v3, v3

    .line 980
    mul-float v3, v3, v31

    .line 981
    .line 982
    add-float/2addr v3, v6

    .line 983
    const/4 v11, 0x0

    .line 984
    invoke-static {v13, v7, v10, v3, v11}, Ls5a;->D(Lova;Lx4a;FFF)Lz4c;

    .line 985
    .line 986
    .line 987
    move-result-object v51

    .line 988
    new-instance v38, Ll89;

    .line 989
    .line 990
    invoke-virtual/range {v35 .. v35}, Lodc;->getId()Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v39

    .line 994
    iget-object v3, v9, Ldff;->E:Ljava/lang/Object;

    .line 995
    .line 996
    move-object/from16 v42, v3

    .line 997
    .line 998
    check-cast v42, Lz4c;

    .line 999
    .line 1000
    iget v3, v5, Lgq7;->c:F

    .line 1001
    .line 1002
    invoke-virtual {v2, v3}, Lz4c;->g(F)Lz4c;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v4

    .line 1006
    invoke-virtual {v1, v4}, Lz4c;->f(Lz4c;)Lz4c;

    .line 1007
    .line 1008
    .line 1009
    const/16 v49, 0x0

    .line 1010
    .line 1011
    const/16 v52, 0x1800

    .line 1012
    .line 1013
    const/16 v43, 0x0

    .line 1014
    .line 1015
    const/16 v48, 0x0

    .line 1016
    .line 1017
    move-object/from16 v44, v1

    .line 1018
    .line 1019
    move-object/from16 v45, v2

    .line 1020
    .line 1021
    move/from16 v46, v3

    .line 1022
    .line 1023
    move-object/from16 v50, v12

    .line 1024
    .line 1025
    invoke-direct/range {v38 .. v52}, Ll89;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lz4c;Lz4c;ZLz4c;Lz4c;F[FLdx8;Ljava/util/Map;Ljava/util/ArrayList;Lz4c;I)V

    .line 1026
    .line 1027
    .line 1028
    goto/16 :goto_11

    .line 1029
    .line 1030
    :cond_1d
    new-instance v38, Ll89;

    .line 1031
    .line 1032
    invoke-virtual/range {v35 .. v35}, Lodc;->getId()Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v39

    .line 1036
    iget-object v1, v9, Ldff;->E:Ljava/lang/Object;

    .line 1037
    .line 1038
    move-object/from16 v42, v1

    .line 1039
    .line 1040
    check-cast v42, Lz4c;

    .line 1041
    .line 1042
    iget-boolean v1, v12, Lova;->i:Z

    .line 1043
    .line 1044
    const/16 v51, 0x0

    .line 1045
    .line 1046
    const/16 v52, 0x7bc0

    .line 1047
    .line 1048
    const/16 v44, 0x0

    .line 1049
    .line 1050
    const/16 v45, 0x0

    .line 1051
    .line 1052
    const/16 v46, 0x0

    .line 1053
    .line 1054
    const/16 v48, 0x0

    .line 1055
    .line 1056
    const/16 v49, 0x0

    .line 1057
    .line 1058
    const/16 v50, 0x0

    .line 1059
    .line 1060
    move/from16 v43, v1

    .line 1061
    .line 1062
    invoke-direct/range {v38 .. v52}, Ll89;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lz4c;Lz4c;ZLz4c;Lz4c;F[FLdx8;Ljava/util/Map;Ljava/util/ArrayList;Lz4c;I)V

    .line 1063
    .line 1064
    .line 1065
    goto/16 :goto_11

    .line 1066
    .line 1067
    :goto_13
    move-object/from16 v2, v22

    .line 1068
    .line 1069
    if-eqz v1, :cond_1e

    .line 1070
    .line 1071
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    :cond_1e
    move-object v5, v2

    .line 1075
    move/from16 v11, v18

    .line 1076
    .line 1077
    move-object/from16 v10, v19

    .line 1078
    .line 1079
    move/from16 v12, v21

    .line 1080
    .line 1081
    move/from16 v13, v26

    .line 1082
    .line 1083
    move-object/from16 v7, v27

    .line 1084
    .line 1085
    move-object/from16 v6, v28

    .line 1086
    .line 1087
    move-object/from16 v4, v29

    .line 1088
    .line 1089
    move-object/from16 v14, v30

    .line 1090
    .line 1091
    move-object/from16 v1, v32

    .line 1092
    .line 1093
    move-object/from16 v9, v33

    .line 1094
    .line 1095
    move-wide/from16 v2, v36

    .line 1096
    .line 1097
    goto/16 :goto_9

    .line 1098
    .line 1099
    :cond_1f
    move-object/from16 v32, v1

    .line 1100
    .line 1101
    move-wide/from16 v36, v2

    .line 1102
    .line 1103
    move-object/from16 v29, v4

    .line 1104
    .line 1105
    move-object v2, v5

    .line 1106
    move-object/from16 v28, v6

    .line 1107
    .line 1108
    move-object/from16 v27, v7

    .line 1109
    .line 1110
    move-object/from16 v33, v9

    .line 1111
    .line 1112
    move/from16 v26, v13

    .line 1113
    .line 1114
    move-object/from16 v30, v14

    .line 1115
    .line 1116
    move-object/from16 v1, v29

    .line 1117
    .line 1118
    move-wide/from16 v3, v36

    .line 1119
    .line 1120
    if-eqz v29, :cond_20

    .line 1121
    .line 1122
    invoke-interface {v1, v3, v4}, Lsfb;->e(J)J

    .line 1123
    .line 1124
    .line 1125
    move-result-wide v5

    .line 1126
    invoke-static {v5, v6, v1}, Lp8g;->n(JLodc;)Lova;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v5

    .line 1130
    if-eqz v5, :cond_20

    .line 1131
    .line 1132
    move-object/from16 v6, v33

    .line 1133
    .line 1134
    invoke-static {v6, v5}, Lkre;->j(Lnz0;Lova;)I

    .line 1135
    .line 1136
    .line 1137
    move-result v5

    .line 1138
    :goto_14
    move/from16 v24, v5

    .line 1139
    .line 1140
    goto :goto_15

    .line 1141
    :cond_20
    const/4 v5, -0x1

    .line 1142
    goto :goto_14

    .line 1143
    :goto_15
    new-instance v13, Lk89;

    .line 1144
    .line 1145
    move-object/from16 v6, v30

    .line 1146
    .line 1147
    iget-object v14, v6, Lc21;->a:[F

    .line 1148
    .line 1149
    iget-object v15, v6, Lc21;->c:[F

    .line 1150
    .line 1151
    iget-object v5, v6, Lc21;->d:Lz4c;

    .line 1152
    .line 1153
    iget v7, v6, Lc21;->e:F

    .line 1154
    .line 1155
    iget-object v8, v6, Lc21;->f:Lz4c;

    .line 1156
    .line 1157
    iget v9, v6, Lc21;->g:F

    .line 1158
    .line 1159
    iget-object v10, v6, Lc21;->b:[I

    .line 1160
    .line 1161
    iget-object v11, v6, Lc21;->h:Ljava/util/List;

    .line 1162
    .line 1163
    iget-object v6, v6, Lc21;->i:Lz4c;

    .line 1164
    .line 1165
    move-object/from16 v17, v2

    .line 1166
    .line 1167
    move-object/from16 v18, v5

    .line 1168
    .line 1169
    move-object/from16 v25, v6

    .line 1170
    .line 1171
    move/from16 v19, v7

    .line 1172
    .line 1173
    move-object/from16 v20, v8

    .line 1174
    .line 1175
    move/from16 v21, v9

    .line 1176
    .line 1177
    move-object/from16 v22, v10

    .line 1178
    .line 1179
    move-object/from16 v23, v11

    .line 1180
    .line 1181
    invoke-direct/range {v13 .. v26}, Lk89;-><init>([F[FLsw6;Ljava/util/List;Lz4c;FLz4c;F[ILjava/util/List;ILz4c;I)V

    .line 1182
    .line 1183
    .line 1184
    iput-object v13, v0, Ls21;->T:Lk89;

    .line 1185
    .line 1186
    move-object v5, v13

    .line 1187
    goto :goto_16

    .line 1188
    :cond_21
    move-object/from16 v32, v1

    .line 1189
    .line 1190
    move-object v1, v4

    .line 1191
    move-object/from16 v28, v6

    .line 1192
    .line 1193
    move-object/from16 v27, v7

    .line 1194
    .line 1195
    move-wide v3, v2

    .line 1196
    invoke-static {v8}, Ls21;->k1(Lcom/tracket/editor/dto/Visual$Video;)Lk89;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v5

    .line 1200
    :goto_16
    new-instance v2, Lb21;

    .line 1201
    .line 1202
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1206
    .line 1207
    .line 1208
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1209
    .line 1210
    .line 1211
    move-object/from16 v6, v32

    .line 1212
    .line 1213
    iput-object v6, v2, Lb21;->b:Ljava/lang/Object;

    .line 1214
    .line 1215
    iput-wide v3, v2, Lb21;->a:J

    .line 1216
    .line 1217
    iput-object v1, v2, Lb21;->c:Ljava/lang/Object;

    .line 1218
    .line 1219
    move-object/from16 v1, v28

    .line 1220
    .line 1221
    iput-object v1, v2, Lb21;->d:Ljava/lang/Object;

    .line 1222
    .line 1223
    move-object/from16 v7, v27

    .line 1224
    .line 1225
    iput-object v7, v2, Lb21;->e:Ljava/lang/Object;

    .line 1226
    .line 1227
    iput-object v5, v2, Lb21;->f:Ljava/lang/Object;

    .line 1228
    .line 1229
    iput-object v2, v0, Ls21;->S:Lb21;

    .line 1230
    .line 1231
    return-object v5
.end method

.method public final x0()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v1, v0, Laha;->a:Lgga;

    .line 4
    .line 5
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Le31;

    .line 10
    .line 11
    iget-boolean v1, v1, Le31;->l:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Laha;->a:Lgga;

    .line 16
    .line 17
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Le31;

    .line 22
    .line 23
    invoke-virtual {v0}, Le31;->b()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Ls21;->B1()Lodc;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lodc;->N()Lova;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x0

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    move-object v0, v2

    .line 43
    :cond_0
    if-eqz v0, :cond_1

    .line 44
    .line 45
    new-instance v1, Lsk0;

    .line 46
    .line 47
    new-instance v3, Lz4c;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-direct {v3, v4, v4, v4}, Lz4c;-><init>(FFF)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, v1, Lsk0;->B:Ljava/lang/Object;

    .line 57
    .line 58
    iput-object v3, v1, Lsk0;->D:Ljava/lang/Object;

    .line 59
    .line 60
    const/high16 v0, 0x3f800000    # 1.0f

    .line 61
    .line 62
    iput v0, v1, Lsk0;->A:F

    .line 63
    .line 64
    iput-object v2, v1, Lsk0;->E:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object v1, p0, Ls21;->U:Lsk0;

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    invoke-static {v0}, Lgva;->a(Z)V

    .line 70
    .line 71
    .line 72
    iget-wide v1, p0, Ls21;->B:J

    .line 73
    .line 74
    const-wide/16 v3, 0x1

    .line 75
    .line 76
    add-long/2addr v1, v3

    .line 77
    iput-wide v1, p0, Ls21;->B:J

    .line 78
    .line 79
    return v0

    .line 80
    :cond_1
    const/4 p0, 0x0

    .line 81
    return p0
.end method

.method public final y1()Lf57;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ls21;->B1()Lodc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ls21;->I1()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {v0}, Lodc;->g()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    cmp-long p0, v1, v3

    .line 16
    .line 17
    if-ltz p0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lsfb;->q()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    cmp-long p0, v1, v3

    .line 24
    .line 25
    if-gtz p0, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lsfb;->e(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-static {v1, v2, v0}, Lp8g;->n(JLodc;)Lova;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    new-instance v1, Lf57;

    .line 38
    .line 39
    invoke-direct {v1, v0, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public final z0(FFZ)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v1, v0, Laha;->a:Lgga;

    .line 4
    .line 5
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Le31;

    .line 10
    .line 11
    iget-boolean v1, v1, Le31;->l:Z

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    iget-object v0, v0, Laha;->a:Lgga;

    .line 17
    .line 18
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Le31;

    .line 23
    .line 24
    invoke-virtual {v0}, Le31;->b()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0}, Ls21;->z1()Lz11;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v1, v0, Lz11;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lodc;

    .line 39
    .line 40
    iget-object v3, v0, Lz11;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Lb29;

    .line 43
    .line 44
    iget-object v3, v3, Lb29;->B:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lova;

    .line 47
    .line 48
    new-instance v4, Lf57;

    .line 49
    .line 50
    invoke-direct {v4, v1, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p0}, Ls21;->y1()Lf57;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    :goto_0
    iget-object v1, v4, Lf57;->A:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v6, v1

    .line 63
    check-cast v6, Lodc;

    .line 64
    .line 65
    iget-object v1, v4, Lf57;->B:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v7, v1

    .line 68
    check-cast v7, Lova;

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    if-eqz p3, :cond_1

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    move v2, v1

    .line 76
    :cond_1
    new-instance v5, Lf21;

    .line 77
    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget p3, v0, Lz11;->a:F

    .line 84
    .line 85
    sub-float/2addr p3, p1

    .line 86
    iget v0, v0, Lz11;->b:F

    .line 87
    .line 88
    sub-float/2addr v0, p2

    .line 89
    move v8, p3

    .line 90
    move v9, v0

    .line 91
    :goto_1
    move v10, p1

    .line 92
    move v11, p2

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    const/4 p3, 0x0

    .line 95
    move v8, p3

    .line 96
    move v9, v8

    .line 97
    goto :goto_1

    .line 98
    :goto_2
    invoke-direct/range {v5 .. v11}, Lf21;-><init>(Lodc;Lova;FFFF)V

    .line 99
    .line 100
    .line 101
    xor-int/2addr v2, v1

    .line 102
    iput-boolean v2, v5, Lf21;->h:Z

    .line 103
    .line 104
    iput-object v5, p0, Ls21;->z:Lf21;

    .line 105
    .line 106
    invoke-static {v1}, Lgva;->a(Z)V

    .line 107
    .line 108
    .line 109
    iget-wide p1, p0, Ls21;->B:J

    .line 110
    .line 111
    const-wide/16 v2, 0x1

    .line 112
    .line 113
    add-long/2addr p1, v2

    .line 114
    iput-wide p1, p0, Ls21;->B:J

    .line 115
    .line 116
    invoke-virtual {p0, v10, v11}, Ls21;->c1(FF)V

    .line 117
    .line 118
    .line 119
    return v1

    .line 120
    :cond_3
    return v2
.end method

.method public final z1()Lz11;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ls21;->j:Lo33;

    .line 4
    .line 5
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v2, v2, Lfha;->g:Laha;

    .line 10
    .line 11
    iget-object v2, v2, Laha;->a:Lgga;

    .line 12
    .line 13
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lbe9;

    .line 18
    .line 19
    iget-object v2, v2, Lbe9;->b:Lodc;

    .line 20
    .line 21
    if-eqz v2, :cond_a

    .line 22
    .line 23
    invoke-virtual {v2}, Lodc;->getId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_a

    .line 28
    .line 29
    invoke-virtual {v0}, Ls21;->J0()Lcom/tracket/editor/dto/Visual$Video;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    if-eqz v5, :cond_a

    .line 34
    .line 35
    iget-object v6, v5, Lcom/tracket/editor/dto/Visual$Video;->E:Lnz0;

    .line 36
    .line 37
    if-eqz v6, :cond_a

    .line 38
    .line 39
    iget-object v4, v0, Ls21;->C:Lodc;

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v4}, Lodc;->getId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-static {v7, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-nez v7, :cond_0

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    :cond_0
    if-nez v4, :cond_3

    .line 55
    .line 56
    :cond_1
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v1, v1, Lav7;->j:Laha;

    .line 61
    .line 62
    iget-object v1, v1, Laha;->a:Lgga;

    .line 63
    .line 64
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lbib;

    .line 69
    .line 70
    iget-object v4, v1, Lbib;->d:Lbib;

    .line 71
    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    move-object v1, v4

    .line 75
    :cond_2
    invoke-virtual {v1, v2}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    if-eqz v4, :cond_a

    .line 80
    .line 81
    :cond_3
    move-object v7, v4

    .line 82
    invoke-virtual {v0}, Ls21;->I1()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    invoke-interface {v7, v0, v1}, Lsfb;->e(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v8

    .line 90
    invoke-static {v8, v9, v7}, Lp8g;->n(JLodc;)Lova;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    if-eqz v10, :cond_a

    .line 95
    .line 96
    invoke-virtual {v7}, Lodc;->g()J

    .line 97
    .line 98
    .line 99
    move-result-wide v8

    .line 100
    cmp-long v2, v0, v8

    .line 101
    .line 102
    if-ltz v2, :cond_a

    .line 103
    .line 104
    invoke-interface {v7}, Lsfb;->q()J

    .line 105
    .line 106
    .line 107
    move-result-wide v8

    .line 108
    cmp-long v2, v0, v8

    .line 109
    .line 110
    if-gtz v2, :cond_a

    .line 111
    .line 112
    invoke-virtual {v7}, Lodc;->P()Ltk5;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-interface {v7, v0, v1}, Lsfb;->e(J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v8

    .line 120
    invoke-virtual {v2, v8, v9}, Ltk5;->i(J)La5c;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    move-object v8, v2

    .line 125
    check-cast v8, Lpsb;

    .line 126
    .line 127
    invoke-static {v8, v5}, Ls21;->l1(Lpsb;Lcom/tracket/editor/dto/Visual$Video;)Lf57;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iget-object v4, v2, Lf57;->A:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v4, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    iget-object v2, v2, Lf57;->B:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v2, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-interface {v5, v0, v1}, Lba6;->e(J)J

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    const/16 v20, 0x0

    .line 152
    .line 153
    const/16 v21, 0x1ef

    .line 154
    .line 155
    const/4 v11, 0x0

    .line 156
    const/4 v12, 0x0

    .line 157
    const/4 v13, 0x0

    .line 158
    const/4 v14, 0x0

    .line 159
    const/4 v15, 0x0

    .line 160
    const-wide/16 v16, 0x0

    .line 161
    .line 162
    const/16 v18, 0x0

    .line 163
    .line 164
    const/16 v19, 0x0

    .line 165
    .line 166
    invoke-static/range {v10 .. v21}, Lova;->a(Lova;ILz4c;Lbg8;FZJFFZI)Lova;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    iget v11, v9, Lova;->a:I

    .line 171
    .line 172
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    invoke-virtual {v6, v0, v1, v11}, Lnz0;->e(JLjava/lang/Integer;)Ll01;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const/4 v11, 0x1

    .line 181
    if-eqz v0, :cond_4

    .line 182
    .line 183
    iget v12, v0, Ll01;->c:I

    .line 184
    .line 185
    invoke-virtual {v6, v12}, Lnz0;->f(I)Lo01;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    if-nez v12, :cond_5

    .line 190
    .line 191
    :cond_4
    move/from16 v17, v11

    .line 192
    .line 193
    const/16 p0, 0x0

    .line 194
    .line 195
    const/4 v0, 0x0

    .line 196
    const/16 v16, 0x0

    .line 197
    .line 198
    goto/16 :goto_1

    .line 199
    .line 200
    :cond_5
    iget-object v13, v0, Ll01;->a:Lbg8;

    .line 201
    .line 202
    invoke-static {v13}, Lqpe;->d(Lbg8;)[F

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    iget-boolean v14, v9, Lova;->e:Z

    .line 207
    .line 208
    const/4 v15, 0x3

    .line 209
    if-eqz v14, :cond_6

    .line 210
    .line 211
    const/16 v14, 0x9

    .line 212
    .line 213
    const/16 p0, 0x0

    .line 214
    .line 215
    new-array v1, v14, [F

    .line 216
    .line 217
    move/from16 v3, p0

    .line 218
    .line 219
    const/16 v16, 0x0

    .line 220
    .line 221
    :goto_0
    if-ge v3, v14, :cond_7

    .line 222
    .line 223
    rem-int/lit8 v17, v3, 0x3

    .line 224
    .line 225
    mul-int/lit8 v17, v17, 0x3

    .line 226
    .line 227
    div-int/lit8 v18, v3, 0x3

    .line 228
    .line 229
    add-int v18, v18, v17

    .line 230
    .line 231
    aget v17, v13, v18

    .line 232
    .line 233
    aput v17, v1, v3

    .line 234
    .line 235
    add-int/lit8 v3, v3, 0x1

    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_6
    const/16 p0, 0x0

    .line 239
    .line 240
    const/16 v16, 0x0

    .line 241
    .line 242
    iget-object v1, v9, Lova;->c:Lbg8;

    .line 243
    .line 244
    invoke-static {v1}, Lqpe;->d(Lbg8;)[F

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    :cond_7
    iget v3, v9, Lova;->d:F

    .line 249
    .line 250
    mul-float/2addr v4, v3

    .line 251
    neg-float v3, v3

    .line 252
    mul-float/2addr v3, v2

    .line 253
    new-instance v2, Lz4c;

    .line 254
    .line 255
    iget-object v9, v9, Lova;->b:Lz4c;

    .line 256
    .line 257
    iget v14, v9, Lz4c;->a:F

    .line 258
    .line 259
    aget v17, v1, p0

    .line 260
    .line 261
    mul-float v17, v17, v4

    .line 262
    .line 263
    add-float v17, v17, v14

    .line 264
    .line 265
    aget v14, v1, v11

    .line 266
    .line 267
    mul-float/2addr v14, v3

    .line 268
    add-float v14, v14, v17

    .line 269
    .line 270
    move/from16 v17, v11

    .line 271
    .line 272
    iget v11, v9, Lz4c;->b:F

    .line 273
    .line 274
    aget v15, v1, v15

    .line 275
    .line 276
    mul-float/2addr v15, v4

    .line 277
    add-float/2addr v15, v11

    .line 278
    const/4 v11, 0x4

    .line 279
    aget v11, v1, v11

    .line 280
    .line 281
    mul-float/2addr v11, v3

    .line 282
    add-float/2addr v11, v15

    .line 283
    iget v9, v9, Lz4c;->c:F

    .line 284
    .line 285
    const/4 v15, 0x6

    .line 286
    aget v15, v1, v15

    .line 287
    .line 288
    mul-float/2addr v15, v4

    .line 289
    add-float/2addr v15, v9

    .line 290
    const/4 v4, 0x7

    .line 291
    aget v1, v1, v4

    .line 292
    .line 293
    mul-float/2addr v1, v3

    .line 294
    add-float/2addr v1, v15

    .line 295
    invoke-direct {v2, v14, v11, v1}, Lz4c;-><init>(FFF)V

    .line 296
    .line 297
    .line 298
    iget-boolean v1, v12, Lo01;->d:Z

    .line 299
    .line 300
    invoke-static {v13, v0, v2, v1}, Lkre;->m([FLl01;Lz4c;Z)Lz4c;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    iget v1, v0, Lz4c;->c:F

    .line 305
    .line 306
    const v2, 0x38d1b717    # 1.0E-4f

    .line 307
    .line 308
    .line 309
    cmpg-float v2, v1, v2

    .line 310
    .line 311
    if-gtz v2, :cond_8

    .line 312
    .line 313
    move-object/from16 v0, v16

    .line 314
    .line 315
    goto :goto_1

    .line 316
    :cond_8
    iget v2, v12, Lo01;->a:F

    .line 317
    .line 318
    iget v3, v0, Lz4c;->a:F

    .line 319
    .line 320
    mul-float/2addr v3, v2

    .line 321
    div-float/2addr v3, v1

    .line 322
    iget v4, v12, Lo01;->b:F

    .line 323
    .line 324
    add-float/2addr v3, v4

    .line 325
    iget v0, v0, Lz4c;->b:F

    .line 326
    .line 327
    mul-float/2addr v2, v0

    .line 328
    div-float/2addr v2, v1

    .line 329
    iget v0, v12, Lo01;->c:F

    .line 330
    .line 331
    add-float/2addr v2, v0

    .line 332
    const/4 v0, 0x2

    .line 333
    new-array v0, v0, [F

    .line 334
    .line 335
    aput v3, v0, p0

    .line 336
    .line 337
    aput v2, v0, v17

    .line 338
    .line 339
    :goto_1
    if-nez v0, :cond_9

    .line 340
    .line 341
    move-object/from16 v2, v16

    .line 342
    .line 343
    goto :goto_2

    .line 344
    :cond_9
    aget v1, v0, p0

    .line 345
    .line 346
    iget v2, v6, Lnz0;->a:I

    .line 347
    .line 348
    int-to-float v2, v2

    .line 349
    div-float/2addr v1, v2

    .line 350
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    aget v0, v0, v17

    .line 355
    .line 356
    iget v2, v6, Lnz0;->b:I

    .line 357
    .line 358
    int-to-float v2, v2

    .line 359
    div-float/2addr v0, v2

    .line 360
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    new-instance v2, Lf57;

    .line 365
    .line 366
    invoke-direct {v2, v1, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :goto_2
    if-eqz v2, :cond_b

    .line 370
    .line 371
    iget-object v0, v2, Lf57;->A:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v0, Ljava/lang/Number;

    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    iget-object v1, v2, Lf57;->B:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v1, Ljava/lang/Number;

    .line 382
    .line 383
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 384
    .line 385
    .line 386
    move-result v11

    .line 387
    new-instance v4, Lz11;

    .line 388
    .line 389
    new-instance v9, Lb29;

    .line 390
    .line 391
    invoke-direct {v9, v10}, Lb29;-><init>(Lova;)V

    .line 392
    .line 393
    .line 394
    move v10, v0

    .line 395
    invoke-direct/range {v4 .. v11}, Lz11;-><init>(Lcom/tracket/editor/dto/Visual$Video;Lnz0;Lodc;Lpsb;Lb29;FF)V

    .line 396
    .line 397
    .line 398
    return-object v4

    .line 399
    :cond_a
    const/16 v16, 0x0

    .line 400
    .line 401
    :cond_b
    return-object v16
.end method
