.class public final Lm79;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:I

.field public final b:[D

.field public final c:D

.field public final d:[I

.field public final e:D


# direct methods
.method public constructor <init>(I[DD[ID)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lm79;->a:I

    .line 8
    .line 9
    iput-object p2, p0, Lm79;->b:[D

    .line 10
    .line 11
    iput-wide p3, p0, Lm79;->c:D

    .line 12
    .line 13
    iput-object p5, p0, Lm79;->d:[I

    .line 14
    .line 15
    iput-wide p6, p0, Lm79;->e:D

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lz4c;)D
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object v1, p0, Lm79;->b:[D

    .line 6
    .line 7
    aget-wide v2, v1, v0

    .line 8
    .line 9
    iget v0, p1, Lz4c;->a:F

    .line 10
    .line 11
    float-to-double v4, v0

    .line 12
    mul-double/2addr v2, v4

    .line 13
    const/4 v0, 0x1

    .line 14
    aget-wide v4, v1, v0

    .line 15
    .line 16
    iget v0, p1, Lz4c;->b:F

    .line 17
    .line 18
    float-to-double v6, v0

    .line 19
    mul-double/2addr v4, v6

    .line 20
    add-double/2addr v4, v2

    .line 21
    const/4 v0, 0x2

    .line 22
    aget-wide v0, v1, v0

    .line 23
    .line 24
    iget p1, p1, Lz4c;->c:F

    .line 25
    .line 26
    float-to-double v2, p1

    .line 27
    mul-double/2addr v0, v2

    .line 28
    add-double/2addr v0, v4

    .line 29
    iget-wide p0, p0, Lm79;->c:D

    .line 30
    .line 31
    add-double/2addr v0, p0

    .line 32
    return-wide v0
.end method
