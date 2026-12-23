.class public abstract Lcom/google/android/gms/internal/measurement/zzafb;
.super Lcom/google/android/gms/internal/measurement/zzaek;
.source "SourceFile"


# instance fields
.field public a:Ll12;


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzafb;->x()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzafb;->x()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-ltz p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "Wrote more data than expected."

    .line 15
    .line 16
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const-string p0, "Did not write as much data as expected."

    .line 21
    .line 22
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public abstract c(II)V
.end method

.method public abstract d(II)V
.end method

.method public abstract e(II)V
.end method

.method public abstract f(II)V
.end method

.method public abstract g(IJ)V
.end method

.method public abstract h(IJ)V
.end method

.method public abstract i(IZ)V
.end method

.method public abstract j(ILjava/lang/String;)V
.end method

.method public abstract k(ILcom/google/android/gms/internal/measurement/zzaes;)V
.end method

.method public abstract l(Lcom/google/android/gms/internal/measurement/zzaes;)V
.end method

.method public abstract m(I[B)V
.end method

.method public abstract n(ILcom/google/android/gms/internal/measurement/zzagy;)V
.end method

.method public abstract o(ILcom/google/android/gms/internal/measurement/zzaes;)V
.end method

.method public abstract p(Lcom/google/android/gms/internal/measurement/zzagy;)V
.end method

.method public abstract q(B)V
.end method

.method public abstract r(I)V
.end method

.method public abstract s(I)V
.end method

.method public abstract t(I)V
.end method

.method public abstract u(J)V
.end method

.method public abstract v(J)V
.end method

.method public abstract w(Ljava/lang/String;)V
.end method

.method public abstract x()I
.end method
