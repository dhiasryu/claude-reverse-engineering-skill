.class public final Lg84;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lilb;


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public final b:Landroid/util/SparseArray;

.field public final c:J

.field public final d:J

.field public final e:I


# direct methods
.method public constructor <init>(Landroid/util/SparseArray;Landroid/util/SparseArray;JJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg84;->a:Landroid/util/SparseArray;

    .line 5
    .line 6
    iput-object p2, p0, Lg84;->b:Landroid/util/SparseArray;

    .line 7
    .line 8
    iput-wide p3, p0, Lg84;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lg84;->d:J

    .line 11
    .line 12
    iput p7, p0, Lg84;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lg84;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final f(IJ)Lwb9;
    .locals 4

    .line 1
    iget-object v0, p0, Lg84;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, [J

    .line 8
    .line 9
    iget-object v2, p0, Lg84;->b:Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, [J

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    :cond_0
    iget p1, p0, Lg84;->e:I

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, [J

    .line 29
    .line 30
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, [J

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    :cond_1
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    move-object v1, p1

    .line 45
    check-cast v1, [J

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, [J

    .line 52
    .line 53
    :cond_2
    array-length v0, v1

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    aget-wide v2, v1, v3

    .line 57
    .line 58
    cmp-long v0, p2, v2

    .line 59
    .line 60
    if-ltz v0, :cond_3

    .line 61
    .line 62
    const/4 p0, 0x1

    .line 63
    invoke-static {v1, p2, p3, p0}, Lz3c;->d([JJZ)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    new-instance p2, Lwb9;

    .line 68
    .line 69
    new-instance p3, Lzb9;

    .line 70
    .line 71
    aget-wide v0, v1, p0

    .line 72
    .line 73
    aget-wide p0, p1, p0

    .line 74
    .line 75
    invoke-direct {p3, v0, v1, p0, p1}, Lzb9;-><init>(JJ)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p2, p3, p3}, Lwb9;-><init>(Lzb9;Lzb9;)V

    .line 79
    .line 80
    .line 81
    return-object p2

    .line 82
    :cond_3
    new-instance p1, Lwb9;

    .line 83
    .line 84
    new-instance p2, Lzb9;

    .line 85
    .line 86
    const-wide/16 v0, 0x0

    .line 87
    .line 88
    iget-wide v2, p0, Lg84;->d:J

    .line 89
    .line 90
    invoke-direct {p2, v0, v1, v2, v3}, Lzb9;-><init>(JJ)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p1, p2, p2}, Lwb9;-><init>(Lzb9;Lzb9;)V

    .line 94
    .line 95
    .line 96
    return-object p1
.end method

.method public final h(J)Lwb9;
    .locals 1

    .line 1
    iget v0, p0, Lg84;->e:I

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2}, Lg84;->f(IJ)Lwb9;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg84;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-ltz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method
