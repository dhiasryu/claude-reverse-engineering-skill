.class public final Lx21;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:F

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Luz3;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lx21;->b:Ljava/lang/Object;

    .line 17
    invoke-interface {p1}, Luz3;->f()F

    move-result p1

    iput p1, p0, Lx21;->a:F

    return-void
.end method

.method public constructor <init>([FLjava/util/Map;Lcom/tracket/editor/camerasolve/a;Lwlb;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx21;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lx21;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lx21;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lx21;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iput p5, p0, Lx21;->a:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lorg/jetbrains/skia/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lx21;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/tracket/editor/camerasolve/a;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tracket/editor/camerasolve/a;->A0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lx21;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lwlb;

    .line 10
    .line 11
    iget v9, p0, Lx21;->a:F

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-boolean p0, v0, Lcom/tracket/editor/camerasolve/a;->B0:Z

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    iget-object v3, v0, Lcom/tracket/editor/camerasolve/a;->o1:Lp89;

    .line 19
    .line 20
    iget-object p0, v2, Lwlb;->A:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v5, p0

    .line 23
    check-cast v5, Lk89;

    .line 24
    .line 25
    iget-object p0, v2, Lwlb;->B:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v6, p0

    .line 28
    check-cast v6, Lm17;

    .line 29
    .line 30
    iget-object p0, v2, Lwlb;->D:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v7, p0

    .line 33
    check-cast v7, Lz4c;

    .line 34
    .line 35
    iget-object p0, v2, Lwlb;->E:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v8, p0

    .line 38
    check-cast v8, Lorg/jetbrains/skia/Rect;

    .line 39
    .line 40
    move-object v4, p1

    .line 41
    invoke-virtual/range {v3 .. v9}, Lp89;->k(Lorg/jetbrains/skia/Canvas;Lk89;Lm17;Lz4c;Lorg/jetbrains/skia/Rect;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    :cond_0
    monitor-exit v1

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object p0, v0

    .line 48
    monitor-exit v1

    .line 49
    throw p0
.end method

.method public final b(JLrs;Lrs;)Lrs;
    .locals 5

    .line 1
    iget-object v0, p0, Lx21;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrs;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Lrs;->c()Lrs;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lx21;->d:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lrs;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget-object v2, p0, Lx21;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lrs;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string v4, "velocityVector"

    .line 24
    .line 25
    if-ge v1, v0, :cond_2

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Lx21;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Luz3;

    .line 32
    .line 33
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4, v1}, Lrs;->a(I)F

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-interface {v3, v4, p1, p2}, Luz3;->m(FJ)F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v2, v3, v1}, Lrs;->e(FI)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {v4}, Lge5;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v3

    .line 54
    :cond_2
    if-eqz v2, :cond_3

    .line 55
    .line 56
    return-object v2

    .line 57
    :cond_3
    invoke-static {v4}, Lge5;->q(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v3
.end method
