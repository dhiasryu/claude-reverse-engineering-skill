.class public interface abstract Lku2;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public m(II[B)Lbu2;
    .locals 6

    .line 1
    invoke-static {}, Ls71;->s()Ln71;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v5, Lfo0;

    .line 6
    .line 7
    const/16 v0, 0x13

    .line 8
    .line 9
    invoke-direct {v5, p1, v0}, Lfo0;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    sget-object v4, Lju2;->c:Lju2;

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    move v3, p2

    .line 17
    move-object v1, p3

    .line 18
    invoke-interface/range {v0 .. v5}, Lku2;->v([BIILju2;Le20;)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Lg50;

    .line 22
    .line 23
    invoke-virtual {p1}, Ln71;->g()Ldc2;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {p0, p1}, Lg50;-><init>(Ldc2;)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public reset()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract v([BIILju2;Le20;)V
.end method
