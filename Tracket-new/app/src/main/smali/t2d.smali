.class public abstract Lt2d;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method public static l(Ljava/io/InputStream;)Lt2d;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lplg;->a:[B

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, v0, v0}, Lt2d;->n([BII)Lokg;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Ltkg;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ltkg;-><init>(Ljava/io/InputStream;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static m(Ljava/io/InputStream;)Lt2d;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lo4d;->a:[B

    .line 4
    .line 5
    new-instance v0, Lq2d;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lq2d;-><init>([B)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :try_start_0
    invoke-virtual {v0, p0}, Lq2d;->V(I)I
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/zzagl; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :cond_0
    new-instance v0, Ls2d;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Ls2d;-><init>(Ljava/io/InputStream;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static n([BII)Lokg;
    .locals 1

    .line 1
    new-instance v0, Lokg;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lokg;-><init>([BII)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0, p2}, Lokg;->c(I)I
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzihu; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    return-object v0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method


# virtual methods
.method public abstract A()J
.end method

.method public abstract B()I
.end method

.method public abstract C()Z
.end method

.method public abstract D()Ljava/lang/String;
.end method

.method public abstract E()Ljava/lang/String;
.end method

.method public abstract F()Lo2d;
.end method

.method public abstract G()Llkg;
.end method

.method public abstract H()I
.end method

.method public abstract I()[B
.end method

.method public abstract J()I
.end method

.method public abstract K()I
.end method

.method public abstract L()I
.end method

.method public abstract M()J
.end method

.method public abstract N()I
.end method

.method public abstract O()J
.end method

.method public abstract P()I
.end method

.method public abstract Q()J
.end method

.method public abstract R()J
.end method

.method public abstract S()I
.end method

.method public abstract T()I
.end method

.method public abstract U()J
.end method

.method public abstract V(I)I
.end method

.method public abstract a(I)V
.end method

.method public abstract b()I
.end method

.method public abstract c(I)I
.end method

.method public abstract d(I)V
.end method

.method public abstract e()Z
.end method

.method public abstract f()I
.end method

.method public abstract g()Z
.end method

.method public abstract h()I
.end method

.method public abstract i(I)[B
.end method

.method public abstract j([BII)I
.end method

.method public abstract k(I)V
.end method

.method public final o()V
    .locals 1

    .line 1
    iget v0, p0, Lt2d;->a:I

    .line 2
    .line 3
    iget p0, p0, Lt2d;->b:I

    .line 4
    .line 5
    add-int/2addr v0, p0

    .line 6
    const/16 p0, 0x64

    .line 7
    .line 8
    if-ge v0, p0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 12
    .line 13
    invoke-static {p0}, Lqsc;->m(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    iget v0, p0, Lt2d;->a:I

    .line 2
    .line 3
    iget p0, p0, Lt2d;->b:I

    .line 4
    .line 5
    add-int/2addr v0, p0

    .line 6
    const/16 p0, 0x64

    .line 7
    .line 8
    if-ge v0, p0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 12
    .line 13
    invoke-static {p0}, Lqsc;->n(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    :cond_0
    invoke-virtual {p0}, Lt2d;->s()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lt2d;->o()V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lt2d;->b:I

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    iput v1, p0, Lt2d;->b:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lt2d;->u(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v1, p0, Lt2d;->b:I

    .line 21
    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    iput v1, p0, Lt2d;->b:I

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    :cond_0
    invoke-virtual {p0}, Lt2d;->s()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lt2d;->p()V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lt2d;->b:I

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    iput v1, p0, Lt2d;->b:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lt2d;->u(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v1, p0, Lt2d;->b:I

    .line 21
    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    iput v1, p0, Lt2d;->b:I

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public abstract s()I
.end method

.method public abstract t(I)V
.end method

.method public abstract u(I)Z
.end method

.method public abstract v()D
.end method

.method public abstract w()F
.end method

.method public abstract x()J
.end method

.method public abstract y()J
.end method

.method public abstract z()I
.end method
