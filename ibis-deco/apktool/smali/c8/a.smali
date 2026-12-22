.class public final Lc8/a;
.super Lp8/a;
.source "SourceFile"


# instance fields
.field public g:Lc8/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "avcC"

    .line 1
    invoke-direct {p0, v0}, Lp8/a;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v0, Lc8/b;

    invoke-direct {v0}, Lc8/b;-><init>()V

    iput-object v0, p0, Lc8/a;->g:Lc8/b;

    return-void
.end method


# virtual methods
.method public a(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    new-instance v0, Lc8/b;

    invoke-direct {v0, p1}, Lc8/b;-><init>(Ljava/nio/ByteBuffer;)V

    iput-object v0, p0, Lc8/a;->g:Lc8/b;

    return-void
.end method

.method public b(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc8/a;->g:Lc8/b;

    invoke-virtual {v0, p1}, Lc8/b;->a(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public d()J
    .locals 2

    .line 1
    iget-object v0, p0, Lc8/a;->g:Lc8/b;

    invoke-virtual {v0}, Lc8/b;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public i(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc8/a;->g:Lc8/b;

    iput p1, v0, Lc8/b;->d:I

    return-void
.end method

.method public j(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc8/a;->g:Lc8/b;

    iput p1, v0, Lc8/b;->b:I

    return-void
.end method

.method public k(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc8/a;->g:Lc8/b;

    iput p1, v0, Lc8/b;->k:I

    return-void
.end method

.method public l(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc8/a;->g:Lc8/b;

    iput p1, v0, Lc8/b;->j:I

    return-void
.end method

.method public m(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc8/a;->g:Lc8/b;

    iput p1, v0, Lc8/b;->i:I

    return-void
.end method

.method public n(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc8/a;->g:Lc8/b;

    iput p1, v0, Lc8/b;->a:I

    return-void
.end method

.method public o(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc8/a;->g:Lc8/b;

    iput p1, v0, Lc8/b;->e:I

    return-void
.end method

.method public p(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/nio/ByteBuffer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc8/a;->g:Lc8/b;

    iput-object p1, v0, Lc8/b;->g:Ljava/util/List;

    return-void
.end method

.method public q(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc8/a;->g:Lc8/b;

    iput p1, v0, Lc8/b;->c:I

    return-void
.end method

.method public r(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/nio/ByteBuffer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc8/a;->g:Lc8/b;

    iput-object p1, v0, Lc8/b;->f:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AvcConfigurationBox{avcDecoderConfigurationRecord="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc8/a;->g:Lc8/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
