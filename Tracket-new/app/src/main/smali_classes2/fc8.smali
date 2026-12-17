.class public final Lfc8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxhb;


# instance fields
.field public final a:Lpib;

.field public b:Lrib;

.field public c:Z

.field public d:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Lpib;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfc8;->a:Lpib;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c(J)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lfc8;->b:Lrib;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v2, p0, Lfc8;->c:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lfc8;->a:Lpib;

    .line 11
    .line 12
    iget-object p0, p0, Lpib;->A:Lxj5;

    .line 13
    .line 14
    const/16 v2, 0x20

    .line 15
    .line 16
    shr-long/2addr p1, v2

    .line 17
    long-to-int p1, p1

    .line 18
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, v0, p1, v1}, Lxj5;->e(Lrib;FZ)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    return v1
.end method

.method public final g(J)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lfc8;->a:Lpib;

    .line 2
    .line 3
    iget-object v1, v0, Lpib;->b:Lnx1;

    .line 4
    .line 5
    iget-object v2, p0, Lfc8;->b:Lrib;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v3, p0, Lfc8;->d:Ljava/util/Collection;

    .line 10
    .line 11
    if-nez v3, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    invoke-virtual {v0}, Lpib;->a()D

    .line 16
    .line 17
    .line 18
    move-result-wide v6

    .line 19
    const/16 p0, 0x20

    .line 20
    .line 21
    shr-long/2addr p1, p0

    .line 22
    long-to-int p0, p1

    .line 23
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {v1, p0}, Lf7h;->h(Lnx1;F)J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    const/high16 p0, 0x41b00000    # 22.0f

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Lnx1;->b(F)F

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    invoke-static/range {v2 .. v8}, Lspf;->b(Lrib;Ljava/util/Collection;JDF)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide p0

    .line 47
    iget-object p2, v0, Lpib;->A:Lxj5;

    .line 48
    .line 49
    invoke-virtual {p2, v2, p0, p1}, Lxj5;->d(Lrib;J)V

    .line 50
    .line 51
    .line 52
    :cond_2
    const/4 p0, 0x1

    .line 53
    return p0
.end method
