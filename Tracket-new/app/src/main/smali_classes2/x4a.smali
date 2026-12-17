.class public final Lx4a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lz4c;

.field public final b:[F

.field public final c:Lo01;

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Lz4c;[FLo01;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx4a;->a:Lz4c;

    .line 5
    .line 6
    iput-object p2, p0, Lx4a;->b:[F

    .line 7
    .line 8
    iput-object p3, p0, Lx4a;->c:Lo01;

    .line 9
    .line 10
    iput p4, p0, Lx4a;->d:I

    .line 11
    .line 12
    iput p5, p0, Lx4a;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(I)Lz4c;
    .locals 3

    .line 1
    new-instance v0, Lz4c;

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x3

    .line 4
    .line 5
    iget-object p0, p0, Lx4a;->b:[F

    .line 6
    .line 7
    aget v1, p0, p1

    .line 8
    .line 9
    add-int/lit8 v2, p1, 0x1

    .line 10
    .line 11
    aget v2, p0, v2

    .line 12
    .line 13
    add-int/lit8 p1, p1, 0x2

    .line 14
    .line 15
    aget p0, p0, p1

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, p0}, Lz4c;-><init>(FFF)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final b(FF)Lz4c;
    .locals 3

    .line 1
    iget v0, p0, Lx4a;->d:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    mul-float/2addr p1, v0

    .line 5
    iget-object v0, p0, Lx4a;->c:Lo01;

    .line 6
    .line 7
    iget v1, v0, Lo01;->b:F

    .line 8
    .line 9
    sub-float/2addr p1, v1

    .line 10
    iget v1, v0, Lo01;->a:F

    .line 11
    .line 12
    div-float/2addr p1, v1

    .line 13
    iget v2, p0, Lx4a;->e:I

    .line 14
    .line 15
    int-to-float v2, v2

    .line 16
    mul-float/2addr p2, v2

    .line 17
    iget v0, v0, Lo01;->c:F

    .line 18
    .line 19
    sub-float/2addr p2, v0

    .line 20
    div-float/2addr p2, v1

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0}, Lx4a;->a(I)Lz4c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lz4c;->g(F)Lz4c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-virtual {p0, v0}, Lx4a;->a(I)Lz4c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p2}, Lz4c;->g(F)Lz4c;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p1, p2}, Lz4c;->f(Lz4c;)Lz4c;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 p2, 0x2

    .line 44
    invoke-virtual {p0, p2}, Lx4a;->a(I)Lz4c;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p1, p0}, Lz4c;->f(Lz4c;)Lz4c;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public final c(Lz4c;)Lz4c;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lx4a;->a:Lz4c;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lz4c;->d(Lz4c;)Lz4c;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Lz4c;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v1}, Lx4a;->a(I)Lz4c;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, p1}, Lz4c;->b(Lz4c;)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {p0, v2}, Lx4a;->a(I)Lz4c;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2, p1}, Lz4c;->b(Lz4c;)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x2

    .line 31
    invoke-virtual {p0, v3}, Lx4a;->a(I)Lz4c;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0, p1}, Lz4c;->b(Lz4c;)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-direct {v0, v1, v2, p0}, Lz4c;-><init>(FFF)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method
