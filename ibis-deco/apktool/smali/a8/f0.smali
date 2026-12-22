.class public La8/f0;
.super Lp8/c;
.source "SourceFile"


# static fields
.field private static s:Lp8/f;


# instance fields
.field private i:Ljava/util/Date;

.field private j:Ljava/util/Date;

.field private k:J

.field private l:J

.field private m:I

.field private n:I

.field private o:F

.field private p:Lp8/g;

.field private q:D

.field private r:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, La8/f0;

    invoke-static {v0}, Lp8/f;->a(Ljava/lang/Class;)Lp8/f;

    move-result-object v0

    sput-object v0, La8/f0;->s:Lp8/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string v0, "tkhd"

    .line 1
    invoke-direct {p0, v0}, Lp8/c;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/Date;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    iput-object v0, p0, La8/f0;->i:Ljava/util/Date;

    .line 3
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    iput-object v0, p0, La8/f0;->j:Ljava/util/Date;

    .line 4
    sget-object v0, Lp8/g;->j:Lp8/g;

    iput-object v0, p0, La8/f0;->p:Lp8/g;

    return-void
.end method


# virtual methods
.method public A(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lp8/c;->i()I

    move-result p1

    or-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lp8/c;->l(I)V

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lp8/c;->i()I

    move-result p1

    and-int/lit8 p1, p1, -0x2

    invoke-virtual {p0, p1}, Lp8/c;->l(I)V

    :goto_0
    return-void
.end method

.method public B(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, La8/f0;->r:D

    return-void
.end method

.method public C(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lp8/c;->i()I

    move-result p1

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lp8/c;->l(I)V

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lp8/c;->i()I

    move-result p1

    and-int/lit8 p1, p1, -0x3

    invoke-virtual {p0, p1}, Lp8/c;->l(I)V

    :goto_0
    return-void
.end method

.method public D(I)V
    .locals 0

    .line 1
    iput p1, p0, La8/f0;->m:I

    return-void
.end method

.method public E(Lp8/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, La8/f0;->p:Lp8/g;

    return-void
.end method

.method public F(Ljava/util/Date;)V
    .locals 4

    .line 1
    iput-object p1, p0, La8/f0;->j:Ljava/util/Date;

    .line 2
    invoke-static {p1}, Lq8/c;->a(Ljava/util/Date;)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    cmp-long p1, v0, v2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Lp8/c;->m(I)V

    :cond_0
    return-void
.end method

.method public G(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, La8/f0;->k:J

    return-void
.end method

.method public H(F)V
    .locals 0

    .line 1
    iput p1, p0, La8/f0;->o:F

    return-void
.end method

.method public I(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, La8/f0;->q:D

    return-void
.end method

.method public a(Ljava/nio/ByteBuffer;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lp8/c;->k(Ljava/nio/ByteBuffer;)J

    .line 2
    invoke-virtual {p0}, Lp8/c;->j()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 3
    invoke-static {p1}, Lq8/e;->l(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lq8/c;->b(J)Ljava/util/Date;

    move-result-object v0

    iput-object v0, p0, La8/f0;->i:Ljava/util/Date;

    .line 4
    invoke-static {p1}, Lq8/e;->l(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lq8/c;->b(J)Ljava/util/Date;

    move-result-object v0

    iput-object v0, p0, La8/f0;->j:Ljava/util/Date;

    .line 5
    invoke-static {p1}, Lq8/e;->j(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    iput-wide v0, p0, La8/f0;->k:J

    .line 6
    invoke-static {p1}, Lq8/e;->j(Ljava/nio/ByteBuffer;)J

    .line 7
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0

    iput-wide v0, p0, La8/f0;->l:J

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1}, Lq8/e;->j(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lq8/c;->b(J)Ljava/util/Date;

    move-result-object v0

    iput-object v0, p0, La8/f0;->i:Ljava/util/Date;

    .line 9
    invoke-static {p1}, Lq8/e;->j(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lq8/c;->b(J)Ljava/util/Date;

    move-result-object v0

    iput-object v0, p0, La8/f0;->j:Ljava/util/Date;

    .line 10
    invoke-static {p1}, Lq8/e;->j(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    iput-wide v0, p0, La8/f0;->k:J

    .line 11
    invoke-static {p1}, Lq8/e;->j(Ljava/nio/ByteBuffer;)J

    .line 12
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, La8/f0;->l:J

    .line 13
    :goto_0
    iget-wide v0, p0, La8/f0;->l:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    .line 14
    sget-object v0, La8/f0;->s:Lp8/f;

    const-string v1, "tkhd duration is not in expected range"

    invoke-virtual {v0, v1}, Lp8/f;->c(Ljava/lang/String;)V

    .line 15
    :cond_1
    invoke-static {p1}, Lq8/e;->j(Ljava/nio/ByteBuffer;)J

    .line 16
    invoke-static {p1}, Lq8/e;->j(Ljava/nio/ByteBuffer;)J

    .line 17
    invoke-static {p1}, Lq8/e;->h(Ljava/nio/ByteBuffer;)I

    move-result v0

    iput v0, p0, La8/f0;->m:I

    .line 18
    invoke-static {p1}, Lq8/e;->h(Ljava/nio/ByteBuffer;)I

    move-result v0

    iput v0, p0, La8/f0;->n:I

    .line 19
    invoke-static {p1}, Lq8/e;->e(Ljava/nio/ByteBuffer;)F

    move-result v0

    iput v0, p0, La8/f0;->o:F

    .line 20
    invoke-static {p1}, Lq8/e;->h(Ljava/nio/ByteBuffer;)I

    .line 21
    invoke-static {p1}, Lp8/g;->a(Ljava/nio/ByteBuffer;)Lp8/g;

    move-result-object v0

    iput-object v0, p0, La8/f0;->p:Lp8/g;

    .line 22
    invoke-static {p1}, Lq8/e;->d(Ljava/nio/ByteBuffer;)D

    move-result-wide v0

    iput-wide v0, p0, La8/f0;->q:D

    .line 23
    invoke-static {p1}, Lq8/e;->d(Ljava/nio/ByteBuffer;)D

    move-result-wide v0

    iput-wide v0, p0, La8/f0;->r:D

    return-void
.end method

.method public b(Ljava/nio/ByteBuffer;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lp8/c;->n(Ljava/nio/ByteBuffer;)V

    .line 2
    invoke-virtual {p0}, Lp8/c;->j()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    .line 3
    iget-object v0, p0, La8/f0;->i:Ljava/util/Date;

    invoke-static {v0}, Lq8/c;->a(Ljava/util/Date;)J

    move-result-wide v3

    invoke-static {p1, v3, v4}, Lq8/f;->i(Ljava/nio/ByteBuffer;J)V

    .line 4
    iget-object v0, p0, La8/f0;->j:Ljava/util/Date;

    invoke-static {v0}, Lq8/c;->a(Ljava/util/Date;)J

    move-result-wide v3

    invoke-static {p1, v3, v4}, Lq8/f;->i(Ljava/nio/ByteBuffer;J)V

    .line 5
    iget-wide v3, p0, La8/f0;->k:J

    invoke-static {p1, v3, v4}, Lq8/f;->g(Ljava/nio/ByteBuffer;J)V

    .line 6
    invoke-static {p1, v1, v2}, Lq8/f;->g(Ljava/nio/ByteBuffer;J)V

    .line 7
    iget-wide v3, p0, La8/f0;->l:J

    invoke-virtual {p1, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, La8/f0;->i:Ljava/util/Date;

    invoke-static {v0}, Lq8/c;->a(Ljava/util/Date;)J

    move-result-wide v3

    invoke-static {p1, v3, v4}, Lq8/f;->g(Ljava/nio/ByteBuffer;J)V

    .line 9
    iget-object v0, p0, La8/f0;->j:Ljava/util/Date;

    invoke-static {v0}, Lq8/c;->a(Ljava/util/Date;)J

    move-result-wide v3

    invoke-static {p1, v3, v4}, Lq8/f;->g(Ljava/nio/ByteBuffer;J)V

    .line 10
    iget-wide v3, p0, La8/f0;->k:J

    invoke-static {p1, v3, v4}, Lq8/f;->g(Ljava/nio/ByteBuffer;J)V

    .line 11
    invoke-static {p1, v1, v2}, Lq8/f;->g(Ljava/nio/ByteBuffer;J)V

    .line 12
    iget-wide v3, p0, La8/f0;->l:J

    long-to-int v0, v3

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 13
    :goto_0
    invoke-static {p1, v1, v2}, Lq8/f;->g(Ljava/nio/ByteBuffer;J)V

    .line 14
    invoke-static {p1, v1, v2}, Lq8/f;->g(Ljava/nio/ByteBuffer;J)V

    .line 15
    iget v0, p0, La8/f0;->m:I

    invoke-static {p1, v0}, Lq8/f;->e(Ljava/nio/ByteBuffer;I)V

    .line 16
    iget v0, p0, La8/f0;->n:I

    invoke-static {p1, v0}, Lq8/f;->e(Ljava/nio/ByteBuffer;I)V

    .line 17
    iget v0, p0, La8/f0;->o:F

    float-to-double v0, v0

    invoke-static {p1, v0, v1}, Lq8/f;->c(Ljava/nio/ByteBuffer;D)V

    const/4 v0, 0x0

    .line 18
    invoke-static {p1, v0}, Lq8/f;->e(Ljava/nio/ByteBuffer;I)V

    .line 19
    iget-object v0, p0, La8/f0;->p:Lp8/g;

    invoke-virtual {v0, p1}, Lp8/g;->c(Ljava/nio/ByteBuffer;)V

    .line 20
    iget-wide v0, p0, La8/f0;->q:D

    invoke-static {p1, v0, v1}, Lq8/f;->b(Ljava/nio/ByteBuffer;D)V

    .line 21
    iget-wide v0, p0, La8/f0;->r:D

    invoke-static {p1, v0, v1}, Lq8/f;->b(Ljava/nio/ByteBuffer;D)V

    return-void
.end method

.method protected d()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lp8/c;->j()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-wide/16 v0, 0x24

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x18

    :goto_0
    const-wide/16 v2, 0x3c

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public o()I
    .locals 1

    .line 1
    iget v0, p0, La8/f0;->n:I

    return v0
.end method

.method public p()Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, La8/f0;->i:Ljava/util/Date;

    return-object v0
.end method

.method public q()J
    .locals 2

    .line 1
    iget-wide v0, p0, La8/f0;->l:J

    return-wide v0
.end method

.method public r()D
    .locals 2

    .line 1
    iget-wide v0, p0, La8/f0;->r:D

    return-wide v0
.end method

.method public s()I
    .locals 1

    .line 1
    iget v0, p0, La8/f0;->m:I

    return v0
.end method

.method public t()Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, La8/f0;->j:Ljava/util/Date;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TrackHeaderBox["

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "creationTime="

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La8/f0;->p()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ";"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "modificationTime="

    .line 5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La8/f0;->t()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "trackId="

    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La8/f0;->u()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "duration="

    .line 9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La8/f0;->q()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "layer="

    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La8/f0;->s()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "alternateGroup="

    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La8/f0;->o()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "volume="

    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La8/f0;->v()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "matrix="

    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, La8/f0;->p:Lp8/g;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "width="

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La8/f0;->w()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "height="

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La8/f0;->r()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, "]"

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()J
    .locals 2

    .line 1
    iget-wide v0, p0, La8/f0;->k:J

    return-wide v0
.end method

.method public v()F
    .locals 1

    .line 1
    iget v0, p0, La8/f0;->o:F

    return v0
.end method

.method public w()D
    .locals 2

    .line 1
    iget-wide v0, p0, La8/f0;->q:D

    return-wide v0
.end method

.method public x(I)V
    .locals 0

    .line 1
    iput p1, p0, La8/f0;->n:I

    return-void
.end method

.method public y(Ljava/util/Date;)V
    .locals 4

    .line 1
    iput-object p1, p0, La8/f0;->i:Ljava/util/Date;

    .line 2
    invoke-static {p1}, Lq8/c;->a(Ljava/util/Date;)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    cmp-long p1, v0, v2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Lp8/c;->m(I)V

    :cond_0
    return-void
.end method

.method public z(J)V
    .locals 3

    .line 1
    iput-wide p1, p0, La8/f0;->l:J

    const-wide v0, 0x100000000L

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lp8/c;->l(I)V

    :cond_0
    return-void
.end method
