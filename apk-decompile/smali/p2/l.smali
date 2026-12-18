.class public final Lp2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp2/h;


# instance fields
.field private final a:Li3/k;

.field private b:Lj2/o;

.field private c:Z

.field private d:J

.field private e:I

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Li3/k;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Li3/k;-><init>(I)V

    iput-object v0, p0, Lp2/l;->a:Li3/k;

    return-void
.end method


# virtual methods
.method public a(Li3/k;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lp2/l;->c:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Li3/k;->a()I

    move-result v0

    .line 3
    iget v1, p0, Lp2/l;->f:I

    const/16 v2, 0xa

    if-ge v1, v2, :cond_3

    rsub-int/lit8 v1, v1, 0xa

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 5
    iget-object v3, p1, Li3/k;->a:[B

    invoke-virtual {p1}, Li3/k;->c()I

    move-result v4

    iget-object v5, p0, Lp2/l;->a:Li3/k;

    iget-object v5, v5, Li3/k;->a:[B

    iget v6, p0, Lp2/l;->f:I

    invoke-static {v3, v4, v5, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    iget v3, p0, Lp2/l;->f:I

    add-int/2addr v3, v1

    if-ne v3, v2, :cond_3

    .line 7
    iget-object v1, p0, Lp2/l;->a:Li3/k;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Li3/k;->J(I)V

    const/16 v1, 0x49

    .line 8
    iget-object v4, p0, Lp2/l;->a:Li3/k;

    invoke-virtual {v4}, Li3/k;->x()I

    move-result v4

    if-ne v1, v4, :cond_2

    const/16 v1, 0x44

    iget-object v4, p0, Lp2/l;->a:Li3/k;

    invoke-virtual {v4}, Li3/k;->x()I

    move-result v4

    if-ne v1, v4, :cond_2

    const/16 v1, 0x33

    iget-object v4, p0, Lp2/l;->a:Li3/k;

    .line 9
    invoke-virtual {v4}, Li3/k;->x()I

    move-result v4

    if-eq v1, v4, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    iget-object v1, p0, Lp2/l;->a:Li3/k;

    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Li3/k;->K(I)V

    .line 11
    iget-object v1, p0, Lp2/l;->a:Li3/k;

    invoke-virtual {v1}, Li3/k;->w()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, p0, Lp2/l;->e:I

    goto :goto_1

    :cond_2
    :goto_0
    const-string p1, "Id3Reader"

    const-string v0, "Discarding invalid ID3 tag"

    .line 12
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    iput-boolean v3, p0, Lp2/l;->c:Z

    return-void

    .line 14
    :cond_3
    :goto_1
    iget v1, p0, Lp2/l;->e:I

    iget v2, p0, Lp2/l;->f:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 15
    iget-object v1, p0, Lp2/l;->b:Lj2/o;

    invoke-interface {v1, p1, v0}, Lj2/o;->b(Li3/k;I)V

    .line 16
    iget p1, p0, Lp2/l;->f:I

    add-int/2addr p1, v0

    iput p1, p0, Lp2/l;->f:I

    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lp2/l;->c:Z

    return-void
.end method

.method public d()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lp2/l;->c:Z

    if-eqz v0, :cond_1

    iget v5, p0, Lp2/l;->e:I

    if-eqz v5, :cond_1

    iget v0, p0, Lp2/l;->f:I

    if-eq v0, v5, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v1, p0, Lp2/l;->b:Lj2/o;

    iget-wide v2, p0, Lp2/l;->d:J

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-interface/range {v1 .. v7}, Lj2/o;->c(JIIILj2/o$a;)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lp2/l;->c:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public e(Lj2/g;Lp2/w$d;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lp2/w$d;->a()V

    .line 2
    invoke-virtual {p2}, Lp2/w$d;->c()I

    move-result v0

    const/4 v1, 0x4

    invoke-interface {p1, v0, v1}, Lj2/g;->q(II)Lj2/o;

    move-result-object p1

    iput-object p1, p0, Lp2/l;->b:Lj2/o;

    .line 3
    invoke-virtual {p2}, Lp2/w$d;->b()Ljava/lang/String;

    move-result-object p2

    const-string v0, "application/id3"

    const/4 v1, 0x0

    const/4 v2, -0x1

    invoke-static {p2, v0, v1, v2, v1}, Lcom/google/android/exoplayer2/Format;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/google/android/exoplayer2/drm/DrmInitData;)Lcom/google/android/exoplayer2/Format;

    move-result-object p2

    invoke-interface {p1, p2}, Lj2/o;->d(Lcom/google/android/exoplayer2/Format;)V

    return-void
.end method

.method public f(JZ)V
    .locals 0

    if-nez p3, :cond_0

    return-void

    :cond_0
    const/4 p3, 0x1

    .line 1
    iput-boolean p3, p0, Lp2/l;->c:Z

    .line 2
    iput-wide p1, p0, Lp2/l;->d:J

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lp2/l;->e:I

    .line 4
    iput p1, p0, Lp2/l;->f:I

    return-void
.end method
