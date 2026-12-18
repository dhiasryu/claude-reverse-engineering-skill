.class public La8/z;
.super La8/b;
.source "SourceFile"


# instance fields
.field private i:[J


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "stco"

    .line 1
    invoke-direct {p0, v0}, La8/b;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [J

    .line 2
    iput-object v0, p0, La8/z;->i:[J

    return-void
.end method


# virtual methods
.method public a(Ljava/nio/ByteBuffer;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lp8/c;->k(Ljava/nio/ByteBuffer;)J

    .line 2
    invoke-static {p1}, Lq8/e;->j(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lq8/b;->a(J)I

    move-result v0

    .line 3
    new-array v1, v0, [J

    iput-object v1, p0, La8/z;->i:[J

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    iget-object v2, p0, La8/z;->i:[J

    invoke-static {p1}, Lq8/e;->j(Ljava/nio/ByteBuffer;)J

    move-result-wide v3

    aput-wide v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected b(Ljava/nio/ByteBuffer;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lp8/c;->n(Ljava/nio/ByteBuffer;)V

    .line 2
    iget-object v0, p0, La8/z;->i:[J

    array-length v0, v0

    int-to-long v0, v0

    invoke-static {p1, v0, v1}, Lq8/f;->g(Ljava/nio/ByteBuffer;J)V

    .line 3
    iget-object v0, p0, La8/z;->i:[J

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-wide v3, v0, v2

    .line 4
    invoke-static {p1, v3, v4}, Lq8/f;->g(Ljava/nio/ByteBuffer;J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected d()J
    .locals 2

    .line 1
    iget-object v0, p0, La8/z;->i:[J

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x4

    add-int/lit8 v0, v0, 0x8

    int-to-long v0, v0

    return-wide v0
.end method

.method public o()[J
    .locals 1

    .line 1
    iget-object v0, p0, La8/z;->i:[J

    return-object v0
.end method

.method public p([J)V
    .locals 0

    .line 1
    iput-object p1, p0, La8/z;->i:[J

    return-void
.end method
