.class public final Lzxc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final A:Z

.field public final B:Z


# direct methods
.method public constructor <init>(Lyph;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget p1, p1, Lyph;->e:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    and-int/2addr p1, v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eq v0, p1, :cond_0

    .line 10
    .line 11
    move v0, v1

    .line 12
    :cond_0
    iput-boolean v0, p0, Lzxc;->A:Z

    .line 13
    .line 14
    invoke-static {p2, v1}, Lpqh;->J(IZ)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput-boolean p1, p0, Lzxc;->B:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 3

    .line 1
    check-cast p1, Lzxc;

    .line 2
    .line 3
    iget-boolean v0, p0, Lzxc;->B:Z

    .line 4
    .line 5
    iget-boolean v1, p1, Lzxc;->B:Z

    .line 6
    .line 7
    sget-object v2, Lpyf;->a:Lnyf;

    .line 8
    .line 9
    invoke-virtual {v2, v0, v1}, Lpyf;->d(ZZ)Lpyf;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-boolean p0, p0, Lzxc;->A:Z

    .line 14
    .line 15
    iget-boolean p1, p1, Lzxc;->A:Z

    .line 16
    .line 17
    invoke-virtual {v0, p0, p1}, Lpyf;->d(ZZ)Lpyf;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lpyf;->e()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method
