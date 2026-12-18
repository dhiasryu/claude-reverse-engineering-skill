.class public La8/p;
.super Lp8/c;
.source "SourceFile"


# static fields
.field private static w:Lp8/f;


# instance fields
.field private i:Ljava/util/Date;

.field private j:Ljava/util/Date;

.field private k:J

.field private l:J

.field private m:D

.field private n:F

.field private o:Lp8/g;

.field private p:J

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, La8/p;

    invoke-static {v0}, Lp8/f;->a(Ljava/lang/Class;)Lp8/f;

    move-result-object v0

    sput-object v0, La8/p;->w:Lp8/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "mvhd"

    .line 1
    invoke-direct {p0, v0}, Lp8/c;-><init>(Ljava/lang/String;)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    iput-wide v0, p0, La8/p;->m:D

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    iput v0, p0, La8/p;->n:F

    .line 4
    sget-object v0, Lp8/g;->j:Lp8/g;

    iput-object v0, p0, La8/p;->o:Lp8/g;

    return-void
.end method


# virtual methods
.method public A(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, La8/p;->k:J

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

    iput-object v0, p0, La8/p;->i:Ljava/util/Date;

    .line 4
    invoke-static {p1}, Lq8/e;->l(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lq8/c;->b(J)Ljava/util/Date;

    move-result-object v0

    iput-object v0, p0, La8/p;->j:Ljava/util/Date;

    .line 5
    invoke-static {p1}, Lq8/e;->j(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    iput-wide v0, p0, La8/p;->k:J

    .line 6
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0

    iput-wide v0, p0, La8/p;->l:J

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p1}, Lq8/e;->j(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lq8/c;->b(J)Ljava/util/Date;

    move-result-object v0

    iput-object v0, p0, La8/p;->i:Ljava/util/Date;

    .line 8
    invoke-static {p1}, Lq8/e;->j(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lq8/c;->b(J)Ljava/util/Date;

    move-result-object v0

    iput-object v0, p0, La8/p;->j:Ljava/util/Date;

    .line 9
    invoke-static {p1}, Lq8/e;->j(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    iput-wide v0, p0, La8/p;->k:J

    .line 10
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, La8/p;->l:J

    .line 11
    :goto_0
    iget-wide v0, p0, La8/p;->l:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    .line 12
    sget-object v0, La8/p;->w:Lp8/f;

    const-string v1, "mvhd duration is not in expected range"

    invoke-virtual {v0, v1}, Lp8/f;->c(Ljava/lang/String;)V

    .line 13
    :cond_1
    invoke-static {p1}, Lq8/e;->d(Ljava/nio/ByteBuffer;)D

    move-result-wide v0

    iput-wide v0, p0, La8/p;->m:D

    .line 14
    invoke-static {p1}, Lq8/e;->e(Ljava/nio/ByteBuffer;)F

    move-result v0

    iput v0, p0, La8/p;->n:F

    .line 15
    invoke-static {p1}, Lq8/e;->h(Ljava/nio/ByteBuffer;)I

    .line 16
    invoke-static {p1}, Lq8/e;->j(Ljava/nio/ByteBuffer;)J

    .line 17
    invoke-static {p1}, Lq8/e;->j(Ljava/nio/ByteBuffer;)J

    .line 18
    invoke-static {p1}, Lp8/g;->a(Ljava/nio/ByteBuffer;)Lp8/g;

    move-result-object v0

    iput-object v0, p0, La8/p;->o:Lp8/g;

    .line 19
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    iput v0, p0, La8/p;->q:I

    .line 20
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    iput v0, p0, La8/p;->r:I

    .line 21
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    iput v0, p0, La8/p;->s:I

    .line 22
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    iput v0, p0, La8/p;->t:I

    .line 23
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    iput v0, p0, La8/p;->u:I

    .line 24
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    iput v0, p0, La8/p;->v:I

    .line 25
    invoke-static {p1}, Lq8/e;->j(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    iput-wide v0, p0, La8/p;->p:J

    return-void
.end method

.method protected b(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lp8/c;->n(Ljava/nio/ByteBuffer;)V

    .line 2
    invoke-virtual {p0}, Lp8/c;->j()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, La8/p;->i:Ljava/util/Date;

    invoke-static {v0}, Lq8/c;->a(Ljava/util/Date;)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lq8/f;->i(Ljava/nio/ByteBuffer;J)V

    .line 4
    iget-object v0, p0, La8/p;->j:Ljava/util/Date;

    invoke-static {v0}, Lq8/c;->a(Ljava/util/Date;)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lq8/f;->i(Ljava/nio/ByteBuffer;J)V

    .line 5
    iget-wide v0, p0, La8/p;->k:J

    invoke-static {p1, v0, v1}, Lq8/f;->g(Ljava/nio/ByteBuffer;J)V

    .line 6
    iget-wide v0, p0, La8/p;->l:J

    invoke-virtual {p1, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, La8/p;->i:Ljava/util/Date;

    invoke-static {v0}, Lq8/c;->a(Ljava/util/Date;)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lq8/f;->g(Ljava/nio/ByteBuffer;J)V

    .line 8
    iget-object v0, p0, La8/p;->j:Ljava/util/Date;

    invoke-static {v0}, Lq8/c;->a(Ljava/util/Date;)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lq8/f;->g(Ljava/nio/ByteBuffer;J)V

    .line 9
    iget-wide v0, p0, La8/p;->k:J

    invoke-static {p1, v0, v1}, Lq8/f;->g(Ljava/nio/ByteBuffer;J)V

    .line 10
    iget-wide v0, p0, La8/p;->l:J

    long-to-int v1, v0

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 11
    :goto_0
    iget-wide v0, p0, La8/p;->m:D

    invoke-static {p1, v0, v1}, Lq8/f;->b(Ljava/nio/ByteBuffer;D)V

    .line 12
    iget v0, p0, La8/p;->n:F

    float-to-double v0, v0

    invoke-static {p1, v0, v1}, Lq8/f;->c(Ljava/nio/ByteBuffer;D)V

    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0}, Lq8/f;->e(Ljava/nio/ByteBuffer;I)V

    const-wide/16 v0, 0x0

    .line 14
    invoke-static {p1, v0, v1}, Lq8/f;->g(Ljava/nio/ByteBuffer;J)V

    .line 15
    invoke-static {p1, v0, v1}, Lq8/f;->g(Ljava/nio/ByteBuffer;J)V

    .line 16
    iget-object v0, p0, La8/p;->o:Lp8/g;

    invoke-virtual {v0, p1}, Lp8/g;->c(Ljava/nio/ByteBuffer;)V

    .line 17
    iget v0, p0, La8/p;->q:I

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 18
    iget v0, p0, La8/p;->r:I

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 19
    iget v0, p0, La8/p;->s:I

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 20
    iget v0, p0, La8/p;->t:I

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 21
    iget v0, p0, La8/p;->u:I

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 22
    iget v0, p0, La8/p;->v:I

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 23
    iget-wide v0, p0, La8/p;->p:J

    invoke-static {p1, v0, v1}, Lq8/f;->g(Ljava/nio/ByteBuffer;J)V

    return-void
.end method

.method protected d()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lp8/c;->j()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-wide/16 v0, 0x20

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x14

    :goto_0
    const-wide/16 v2, 0x50

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public o()Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, La8/p;->i:Ljava/util/Date;

    return-object v0
.end method

.method public p()J
    .locals 2

    .line 1
    iget-wide v0, p0, La8/p;->l:J

    return-wide v0
.end method

.method public q()Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, La8/p;->j:Ljava/util/Date;

    return-object v0
.end method

.method public r()J
    .locals 2

    .line 1
    iget-wide v0, p0, La8/p;->p:J

    return-wide v0
.end method

.method public s()D
    .locals 2

    .line 1
    iget-wide v0, p0, La8/p;->m:D

    return-wide v0
.end method

.method public t()J
    .locals 2

    .line 1
    iget-wide v0, p0, La8/p;->k:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MovieHeaderBox["

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "creationTime="

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La8/p;->o()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ";"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "modificationTime="

    .line 5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La8/p;->q()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "timescale="

    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La8/p;->t()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "duration="

    .line 9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La8/p;->p()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "rate="

    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La8/p;->s()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "volume="

    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La8/p;->u()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "matrix="

    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, La8/p;->o:Lp8/g;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "nextTrackId="

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La8/p;->r()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "]"

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()F
    .locals 1

    .line 1
    iget v0, p0, La8/p;->n:F

    return v0
.end method

.method public v(Ljava/util/Date;)V
    .locals 4

    .line 1
    iput-object p1, p0, La8/p;->i:Ljava/util/Date;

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

.method public w(J)V
    .locals 3

    .line 1
    iput-wide p1, p0, La8/p;->l:J

    const-wide v0, 0x100000000L

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lp8/c;->m(I)V

    :cond_0
    return-void
.end method

.method public x(Lp8/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, La8/p;->o:Lp8/g;

    return-void
.end method

.method public y(Ljava/util/Date;)V
    .locals 4

    .line 1
    iput-object p1, p0, La8/p;->j:Ljava/util/Date;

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
    .locals 0

    .line 1
    iput-wide p1, p0, La8/p;->p:J

    return-void
.end method
