.class public final Lw59;
.super Lxy4;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final G:Z


# direct methods
.method public constructor <init>(Lvy4;Li05;Lr05;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lxy4;-><init>(Lvy4;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lx59;

    .line 5
    .line 6
    invoke-direct {p1, p0, p2}, Lx59;-><init>(Lw59;Li05;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lxy4;->B:Li05;

    .line 10
    .line 11
    new-instance p1, Ly59;

    .line 12
    .line 13
    invoke-direct {p1, p0, p4, p3}, Ly59;-><init>(Lw59;[BLr05;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lxy4;->D:Lr05;

    .line 17
    .line 18
    invoke-static {p3}, Leod;->d(Lrz4;)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    array-length p3, p4

    .line 23
    int-to-long p3, p3

    .line 24
    invoke-interface {p2}, Li05;->getMethod()Ltz4;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p1, p3, p4, p2}, Lzfh;->e(Ljava/lang/Long;JLtz4;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    iput-boolean p1, p0, Lw59;->G:Z

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lw59;->G:Z

    .line 2
    .line 3
    return p0
.end method
