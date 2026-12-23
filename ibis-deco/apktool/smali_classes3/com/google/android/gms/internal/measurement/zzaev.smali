.class public abstract Lcom/google/android/gms/internal/measurement/zzaev;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Lnl;


# direct methods
.method public static h(Ljava/io/InputStream;)Lcom/google/android/gms/internal/measurement/zzaev;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzage;->a:[B

    .line 4
    .line 5
    new-instance v0, Lg04;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lg04;-><init>([B)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :try_start_0
    invoke-virtual {v0, p0}, Lg04;->H(I)I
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
    invoke-static {p0}, Lyg1;->n(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance v0, Li04;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Li04;-><init>(Ljava/io/InputStream;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public abstract A()I
.end method

.method public abstract B()I
.end method

.method public abstract C()J
.end method

.method public abstract D()I
.end method

.method public abstract E()J
.end method

.method public abstract F()I
.end method

.method public abstract G()J
.end method

.method public abstract H(I)I
.end method

.method public abstract a(I)V
.end method

.method public abstract b()I
.end method

.method public abstract c()Z
.end method

.method public abstract d()I
.end method

.method public abstract e(I)[B
.end method

.method public abstract f(II[B)I
.end method

.method public abstract g(I)V
.end method

.method public final i()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzaev;->a:I

    .line 2
    .line 3
    iget p0, p0, Lcom/google/android/gms/internal/measurement/zzaev;->b:I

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
    invoke-static {p0}, Lyx4;->f(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzaev;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzaev;->i()V

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzaev;->b:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    iput v1, p0, Lcom/google/android/gms/internal/measurement/zzaev;->b:I

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/zzaev;->m(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzaev;->b:I

    .line 22
    .line 23
    add-int/lit8 v1, v1, -0x1

    .line 24
    .line 25
    iput v1, p0, Lcom/google/android/gms/internal/measurement/zzaev;->b:I

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public abstract k()I
.end method

.method public abstract l(I)V
.end method

.method public abstract m(I)Z
.end method

.method public abstract n()D
.end method

.method public abstract o()F
.end method

.method public abstract p()J
.end method

.method public abstract q()J
.end method

.method public abstract r()I
.end method

.method public abstract s()J
.end method

.method public abstract t()I
.end method

.method public abstract u()Z
.end method

.method public abstract v()Ljava/lang/String;
.end method

.method public abstract w()Ljava/lang/String;
.end method

.method public abstract x()Le04;
.end method

.method public abstract y()[B
.end method

.method public abstract z()I
.end method
