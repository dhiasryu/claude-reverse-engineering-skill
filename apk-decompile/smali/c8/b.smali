.class public Lc8/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z

.field public i:I

.field public j:I

.field public k:I

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc8/b;->f:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc8/b;->g:Ljava/util/List;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lc8/b;->h:Z

    .line 5
    iput v0, p0, Lc8/b;->i:I

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lc8/b;->j:I

    .line 7
    iput v0, p0, Lc8/b;->k:I

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc8/b;->l:Ljava/util/List;

    const/16 v0, 0x3f

    .line 9
    iput v0, p0, Lc8/b;->m:I

    const/4 v0, 0x7

    .line 10
    iput v0, p0, Lc8/b;->n:I

    const/16 v0, 0x1f

    .line 11
    iput v0, p0, Lc8/b;->o:I

    .line 12
    iput v0, p0, Lc8/b;->p:I

    .line 13
    iput v0, p0, Lc8/b;->q:I

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 11

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc8/b;->f:Ljava/util/List;

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc8/b;->g:Ljava/util/List;

    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lc8/b;->h:Z

    .line 18
    iput v0, p0, Lc8/b;->i:I

    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lc8/b;->j:I

    .line 20
    iput v0, p0, Lc8/b;->k:I

    .line 21
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lc8/b;->l:Ljava/util/List;

    const/16 v1, 0x3f

    .line 22
    iput v1, p0, Lc8/b;->m:I

    const/4 v1, 0x7

    .line 23
    iput v1, p0, Lc8/b;->n:I

    const/16 v1, 0x1f

    .line 24
    iput v1, p0, Lc8/b;->o:I

    .line 25
    iput v1, p0, Lc8/b;->p:I

    .line 26
    iput v1, p0, Lc8/b;->q:I

    .line 27
    invoke-static {p1}, Lq8/e;->m(Ljava/nio/ByteBuffer;)I

    move-result v1

    iput v1, p0, Lc8/b;->a:I

    .line 28
    invoke-static {p1}, Lq8/e;->m(Ljava/nio/ByteBuffer;)I

    move-result v1

    iput v1, p0, Lc8/b;->b:I

    .line 29
    invoke-static {p1}, Lq8/e;->m(Ljava/nio/ByteBuffer;)I

    move-result v1

    iput v1, p0, Lc8/b;->c:I

    .line 30
    invoke-static {p1}, Lq8/e;->m(Ljava/nio/ByteBuffer;)I

    move-result v1

    iput v1, p0, Lc8/b;->d:I

    .line 31
    new-instance v1, Lz7/c;

    invoke-direct {v1, p1}, Lz7/c;-><init>(Ljava/nio/ByteBuffer;)V

    const/4 v2, 0x6

    .line 32
    invoke-virtual {v1, v2}, Lz7/c;->a(I)I

    move-result v3

    iput v3, p0, Lc8/b;->m:I

    const/4 v3, 0x2

    .line 33
    invoke-virtual {v1, v3}, Lz7/c;->a(I)I

    move-result v4

    iput v4, p0, Lc8/b;->e:I

    const/4 v4, 0x3

    .line 34
    invoke-virtual {v1, v4}, Lz7/c;->a(I)I

    move-result v5

    iput v5, p0, Lc8/b;->n:I

    const/4 v5, 0x5

    .line 35
    invoke-virtual {v1, v5}, Lz7/c;->a(I)I

    move-result v1

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v1, :cond_0

    .line 36
    invoke-static {p1}, Lq8/e;->h(Ljava/nio/ByteBuffer;)I

    move-result v7

    .line 37
    new-array v7, v7, [B

    .line 38
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 39
    iget-object v8, p0, Lc8/b;->f:Ljava/util/List;

    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 40
    :cond_0
    invoke-static {p1}, Lq8/e;->m(Ljava/nio/ByteBuffer;)I

    move-result v1

    int-to-long v6, v1

    const/4 v1, 0x0

    :goto_1
    int-to-long v8, v1

    cmp-long v10, v8, v6

    if-gez v10, :cond_1

    .line 41
    invoke-static {p1}, Lq8/e;->h(Ljava/nio/ByteBuffer;)I

    move-result v8

    .line 42
    new-array v8, v8, [B

    .line 43
    invoke-virtual {p1, v8}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 44
    iget-object v9, p0, Lc8/b;->g:Ljava/util/List;

    invoke-static {v8}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    const/4 v6, 0x4

    if-ge v1, v6, :cond_2

    .line 46
    iput-boolean v0, p0, Lc8/b;->h:Z

    .line 47
    :cond_2
    iget-boolean v1, p0, Lc8/b;->h:Z

    if-eqz v1, :cond_4

    iget v1, p0, Lc8/b;->b:I

    const/16 v6, 0x64

    if-eq v1, v6, :cond_3

    const/16 v6, 0x6e

    if-eq v1, v6, :cond_3

    const/16 v6, 0x7a

    if-eq v1, v6, :cond_3

    const/16 v6, 0x90

    if-ne v1, v6, :cond_4

    .line 48
    :cond_3
    new-instance v1, Lz7/c;

    invoke-direct {v1, p1}, Lz7/c;-><init>(Ljava/nio/ByteBuffer;)V

    .line 49
    invoke-virtual {v1, v2}, Lz7/c;->a(I)I

    move-result v2

    iput v2, p0, Lc8/b;->o:I

    .line 50
    invoke-virtual {v1, v3}, Lz7/c;->a(I)I

    move-result v2

    iput v2, p0, Lc8/b;->i:I

    .line 51
    invoke-virtual {v1, v5}, Lz7/c;->a(I)I

    move-result v2

    iput v2, p0, Lc8/b;->p:I

    .line 52
    invoke-virtual {v1, v4}, Lz7/c;->a(I)I

    move-result v2

    iput v2, p0, Lc8/b;->j:I

    .line 53
    invoke-virtual {v1, v5}, Lz7/c;->a(I)I

    move-result v2

    iput v2, p0, Lc8/b;->q:I

    .line 54
    invoke-virtual {v1, v4}, Lz7/c;->a(I)I

    move-result v1

    iput v1, p0, Lc8/b;->k:I

    .line 55
    invoke-static {p1}, Lq8/e;->m(Ljava/nio/ByteBuffer;)I

    move-result v1

    int-to-long v1, v1

    :goto_2
    int-to-long v3, v0

    cmp-long v5, v3, v1

    if-gez v5, :cond_5

    .line 56
    invoke-static {p1}, Lq8/e;->h(Ljava/nio/ByteBuffer;)I

    move-result v3

    .line 57
    new-array v3, v3, [B

    .line 58
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 59
    iget-object v4, p0, Lc8/b;->l:Ljava/util/List;

    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    const/4 p1, -0x1

    .line 60
    iput p1, p0, Lc8/b;->i:I

    .line 61
    iput p1, p0, Lc8/b;->j:I

    .line 62
    iput p1, p0, Lc8/b;->k:I

    :cond_5
    return-void
.end method


# virtual methods
.method public a(Ljava/nio/ByteBuffer;)V
    .locals 7

    .line 1
    iget v0, p0, Lc8/b;->a:I

    invoke-static {p1, v0}, Lq8/f;->j(Ljava/nio/ByteBuffer;I)V

    .line 2
    iget v0, p0, Lc8/b;->b:I

    invoke-static {p1, v0}, Lq8/f;->j(Ljava/nio/ByteBuffer;I)V

    .line 3
    iget v0, p0, Lc8/b;->c:I

    invoke-static {p1, v0}, Lq8/f;->j(Ljava/nio/ByteBuffer;I)V

    .line 4
    iget v0, p0, Lc8/b;->d:I

    invoke-static {p1, v0}, Lq8/f;->j(Ljava/nio/ByteBuffer;I)V

    .line 5
    new-instance v0, Lz7/d;

    invoke-direct {v0, p1}, Lz7/d;-><init>(Ljava/nio/ByteBuffer;)V

    .line 6
    iget v1, p0, Lc8/b;->m:I

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Lz7/d;->a(II)V

    .line 7
    iget v1, p0, Lc8/b;->e:I

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v3}, Lz7/d;->a(II)V

    .line 8
    iget v1, p0, Lc8/b;->n:I

    const/4 v4, 0x3

    invoke-virtual {v0, v1, v4}, Lz7/d;->a(II)V

    .line 9
    iget-object v1, p0, Lc8/b;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x5

    invoke-virtual {v0, v1, v5}, Lz7/d;->a(II)V

    .line 10
    iget-object v0, p0, Lc8/b;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    .line 11
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v6

    invoke-static {p1, v6}, Lq8/f;->e(Ljava/nio/ByteBuffer;I)V

    .line 12
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lc8/b;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1, v0}, Lq8/f;->j(Ljava/nio/ByteBuffer;I)V

    .line 14
    iget-object v0, p0, Lc8/b;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    .line 15
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v6

    invoke-static {p1, v6}, Lq8/f;->e(Ljava/nio/ByteBuffer;I)V

    .line 16
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    goto :goto_1

    .line 17
    :cond_1
    iget-boolean v0, p0, Lc8/b;->h:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lc8/b;->b:I

    const/16 v1, 0x64

    if-eq v0, v1, :cond_2

    const/16 v1, 0x6e

    if-eq v0, v1, :cond_2

    const/16 v1, 0x7a

    if-eq v0, v1, :cond_2

    const/16 v1, 0x90

    if-ne v0, v1, :cond_3

    .line 18
    :cond_2
    new-instance v0, Lz7/d;

    invoke-direct {v0, p1}, Lz7/d;-><init>(Ljava/nio/ByteBuffer;)V

    .line 19
    iget v1, p0, Lc8/b;->o:I

    invoke-virtual {v0, v1, v2}, Lz7/d;->a(II)V

    .line 20
    iget v1, p0, Lc8/b;->i:I

    invoke-virtual {v0, v1, v3}, Lz7/d;->a(II)V

    .line 21
    iget v1, p0, Lc8/b;->p:I

    invoke-virtual {v0, v1, v5}, Lz7/d;->a(II)V

    .line 22
    iget v1, p0, Lc8/b;->j:I

    invoke-virtual {v0, v1, v4}, Lz7/d;->a(II)V

    .line 23
    iget v1, p0, Lc8/b;->q:I

    invoke-virtual {v0, v1, v5}, Lz7/d;->a(II)V

    .line 24
    iget v1, p0, Lc8/b;->k:I

    invoke-virtual {v0, v1, v4}, Lz7/d;->a(II)V

    .line 25
    iget-object v0, p0, Lc8/b;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    .line 26
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v2

    invoke-static {p1, v2}, Lq8/f;->e(Ljava/nio/ByteBuffer;I)V

    .line 27
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    goto :goto_2

    :cond_3
    return-void
.end method

.method public b()J
    .locals 8

    .line 1
    iget-object v0, p0, Lc8/b;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x6

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-wide/16 v4, 0x2

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    add-long/2addr v1, v4

    .line 2
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->limit()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v1, v3

    goto :goto_0

    :cond_0
    const-wide/16 v6, 0x1

    add-long/2addr v1, v6

    .line 3
    iget-object v0, p0, Lc8/b;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    add-long/2addr v1, v4

    .line 4
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->limit()I

    move-result v3

    int-to-long v6, v3

    add-long/2addr v1, v6

    goto :goto_1

    .line 5
    :cond_1
    iget-boolean v0, p0, Lc8/b;->h:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lc8/b;->b:I

    const/16 v3, 0x64

    if-eq v0, v3, :cond_2

    const/16 v3, 0x6e

    if-eq v0, v3, :cond_2

    const/16 v3, 0x7a

    if-eq v0, v3, :cond_2

    const/16 v3, 0x90

    if-ne v0, v3, :cond_3

    :cond_2
    const-wide/16 v6, 0x4

    add-long/2addr v1, v6

    .line 6
    iget-object v0, p0, Lc8/b;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    add-long/2addr v1, v4

    .line 7
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->limit()I

    move-result v3

    int-to-long v6, v3

    add-long/2addr v1, v6

    goto :goto_2

    :cond_3
    return-wide v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AvcDecoderConfigurationRecord{configurationVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lc8/b;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", avcProfileIndication="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lc8/b;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", profileCompatibility="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lc8/b;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", avcLevelIndication="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lc8/b;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lengthSizeMinusOne="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lc8/b;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", hasExts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lc8/b;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", chromaFormat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lc8/b;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bitDepthLumaMinus8="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lc8/b;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bitDepthChromaMinus8="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lc8/b;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lengthSizeMinusOnePaddingBits="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lc8/b;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", numberOfSequenceParameterSetsPaddingBits="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lc8/b;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", chromaFormatPaddingBits="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lc8/b;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bitDepthLumaMinus8PaddingBits="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lc8/b;->p:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bitDepthChromaMinus8PaddingBits="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lc8/b;->q:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
