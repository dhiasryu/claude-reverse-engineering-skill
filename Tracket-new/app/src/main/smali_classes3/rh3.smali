.class public interface abstract Lrh3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# virtual methods
.method public abstract D(C)V
.end method

.method public abstract J(Lzh9;I)V
.end method

.method public P(Lej5;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lej5;->e()Lzh9;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lzh9;->c()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0, p1, p2}, Lrh3;->i(Lej5;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    if-nez p2, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Lrh3;->e()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-interface {p0, p1, p2}, Lrh3;->i(Lej5;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public abstract T(I)V
.end method

.method public abstract X(J)V
.end method

.method public abstract b()Lpp;
.end method

.method public abstract c(Lzh9;)Lhp1;
.end method

.method public abstract e()V
.end method

.method public abstract e0(Ljava/lang/String;)V
.end method

.method public h0(Lzh9;I)Lhp1;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, p1}, Lrh3;->c(Lzh9;)Lhp1;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public i(Lej5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p0, p2}, Lej5;->d(Lrh3;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public abstract k(D)V
.end method

.method public abstract l(S)V
.end method

.method public abstract n(B)V
.end method

.method public abstract q(Z)V
.end method

.method public abstract r(Lzh9;)Lrh3;
.end method

.method public abstract v(F)V
.end method
