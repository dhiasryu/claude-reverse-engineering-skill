.class public final Lq2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj2/e;


# instance fields
.field private a:Lj2/g;

.field private b:Lj2/o;

.field private c:Lq2/b;

.field private d:I

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lq2/a$a;

    invoke-direct {v0}, Lq2/a$a;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lj2/g;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lq2/a;->a:Lj2/g;

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 2
    invoke-interface {p1, v0, v1}, Lj2/g;->q(II)Lj2/o;

    move-result-object v0

    iput-object v0, p0, Lq2/a;->b:Lj2/o;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lq2/a;->c:Lq2/b;

    .line 4
    invoke-interface {p1}, Lj2/g;->l()V

    return-void
.end method

.method public b(Lj2/f;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lq2/c;->a(Lj2/f;)Lq2/b;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public e(Lj2/f;Lj2/l;)I
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lq2/a;->c:Lq2/b;

    if-nez p2, :cond_1

    .line 2
    invoke-static {p1}, Lq2/c;->a(Lj2/f;)Lq2/b;

    move-result-object p2

    iput-object p2, p0, Lq2/a;->c:Lq2/b;

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 3
    invoke-virtual {p2}, Lq2/b;->a()I

    move-result v3

    const v4, 0x8000

    iget-object p2, p0, Lq2/a;->c:Lq2/b;

    invoke-virtual {p2}, Lq2/b;->f()I

    move-result v5

    iget-object p2, p0, Lq2/a;->c:Lq2/b;

    .line 4
    invoke-virtual {p2}, Lq2/b;->i()I

    move-result v6

    iget-object p2, p0, Lq2/a;->c:Lq2/b;

    invoke-virtual {p2}, Lq2/b;->e()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v1, "audio/raw"

    .line 5
    invoke-static/range {v0 .. v11}, Lcom/google/android/exoplayer2/Format;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/util/List;Lcom/google/android/exoplayer2/drm/DrmInitData;ILjava/lang/String;)Lcom/google/android/exoplayer2/Format;

    move-result-object p2

    .line 6
    iget-object v0, p0, Lq2/a;->b:Lj2/o;

    invoke-interface {v0, p2}, Lj2/o;->d(Lcom/google/android/exoplayer2/Format;)V

    .line 7
    iget-object p2, p0, Lq2/a;->c:Lq2/b;

    invoke-virtual {p2}, Lq2/b;->b()I

    move-result p2

    iput p2, p0, Lq2/a;->d:I

    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Lcom/google/android/exoplayer2/ParserException;

    const-string p2, "Unsupported or unrecognized wav header."

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_1
    :goto_0
    iget-object p2, p0, Lq2/a;->c:Lq2/b;

    invoke-virtual {p2}, Lq2/b;->j()Z

    move-result p2

    if-nez p2, :cond_2

    .line 10
    iget-object p2, p0, Lq2/a;->c:Lq2/b;

    invoke-static {p1, p2}, Lq2/c;->b(Lj2/f;Lq2/b;)V

    .line 11
    iget-object p2, p0, Lq2/a;->a:Lj2/g;

    iget-object v0, p0, Lq2/a;->c:Lq2/b;

    invoke-interface {p2, v0}, Lj2/g;->g(Lj2/m;)V

    .line 12
    :cond_2
    iget-object p2, p0, Lq2/a;->b:Lj2/o;

    const v0, 0x8000

    iget v1, p0, Lq2/a;->e:I

    sub-int/2addr v0, v1

    const/4 v1, 0x1

    invoke-interface {p2, p1, v0, v1}, Lj2/o;->a(Lj2/f;IZ)I

    move-result p2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_3

    .line 13
    iget v1, p0, Lq2/a;->e:I

    add-int/2addr v1, p2

    iput v1, p0, Lq2/a;->e:I

    .line 14
    :cond_3
    iget v1, p0, Lq2/a;->e:I

    iget v2, p0, Lq2/a;->d:I

    div-int/2addr v1, v2

    if-lez v1, :cond_4

    .line 15
    iget-object v2, p0, Lq2/a;->c:Lq2/b;

    invoke-interface {p1}, Lj2/f;->getPosition()J

    move-result-wide v3

    iget p1, p0, Lq2/a;->e:I

    int-to-long v5, p1

    sub-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Lq2/b;->d(J)J

    move-result-wide v6

    .line 16
    iget p1, p0, Lq2/a;->d:I

    mul-int v9, v1, p1

    .line 17
    iget p1, p0, Lq2/a;->e:I

    sub-int v10, p1, v9

    iput v10, p0, Lq2/a;->e:I

    .line 18
    iget-object v5, p0, Lq2/a;->b:Lj2/o;

    const/4 v8, 0x1

    const/4 v11, 0x0

    invoke-interface/range {v5 .. v11}, Lj2/o;->c(JIIILj2/o$a;)V

    :cond_4
    if-ne p2, v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public f(JJ)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    iput p1, p0, Lq2/a;->e:I

    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method
