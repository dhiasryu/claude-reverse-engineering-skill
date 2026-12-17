.class public final Ly59;
.super Lr05;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final A:Lw59;

.field public final B:[B

.field public final D:Li15;

.field public final E:Lc05;

.field public final F:Lvc4;

.field public final G:Lvc4;

.field public final H:Let4;

.field public final I:Lqz1;


# direct methods
.method public constructor <init>(Lw59;[BLr05;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly59;->A:Lw59;

    .line 5
    .line 6
    iput-object p2, p0, Ly59;->B:[B

    .line 7
    .line 8
    invoke-virtual {p3}, Lr05;->f()Li15;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Ly59;->D:Li15;

    .line 13
    .line 14
    invoke-virtual {p3}, Lr05;->g()Lc05;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Ly59;->E:Lc05;

    .line 19
    .line 20
    invoke-virtual {p3}, Lr05;->d()Lvc4;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Ly59;->F:Lvc4;

    .line 25
    .line 26
    invoke-virtual {p3}, Lr05;->e()Lvc4;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Ly59;->G:Lvc4;

    .line 31
    .line 32
    invoke-interface {p3}, Lrz4;->a()Let4;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Ly59;->H:Let4;

    .line 37
    .line 38
    invoke-interface {p3}, Lyz1;->c()Lqz1;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Ly59;->I:Lqz1;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final M()Lxy4;
    .locals 0

    .line 1
    iget-object p0, p0, Ly59;->A:Lw59;

    .line 2
    .line 3
    return-object p0
.end method

.method public final a()Let4;
    .locals 0

    .line 1
    iget-object p0, p0, Ly59;->H:Let4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lhx0;
    .locals 2

    .line 1
    iget-object p0, p0, Ly59;->B:[B

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    new-instance v1, Liu0;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v0, p0}, Liu0;->G(I[B)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lh5a;

    .line 13
    .line 14
    invoke-direct {p0, v1}, Lh5a;-><init>(Liu0;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public final c()Lqz1;
    .locals 0

    .line 1
    iget-object p0, p0, Ly59;->I:Lqz1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Lvc4;
    .locals 0

    .line 1
    iget-object p0, p0, Ly59;->F:Lvc4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lvc4;
    .locals 0

    .line 1
    iget-object p0, p0, Ly59;->G:Lvc4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Li15;
    .locals 0

    .line 1
    iget-object p0, p0, Ly59;->D:Li15;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Lc05;
    .locals 0

    .line 1
    iget-object p0, p0, Ly59;->E:Lc05;

    .line 2
    .line 3
    return-object p0
.end method
