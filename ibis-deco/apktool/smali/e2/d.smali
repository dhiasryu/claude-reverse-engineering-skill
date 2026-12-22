.class public Le2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le2/h;


# instance fields
.field private final a:Lh3/d;

.field private final b:J

.field private final c:J

.field private final d:J

.field private final e:J

.field private final f:I

.field private final g:Z

.field private h:I

.field private i:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lh3/d;

    const/4 v1, 0x1

    const/high16 v2, 0x10000

    invoke-direct {v0, v1, v2}, Lh3/d;-><init>(ZI)V

    invoke-direct {p0, v0}, Le2/d;-><init>(Lh3/d;)V

    return-void
.end method

.method public constructor <init>(Lh3/d;)V
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v2, 0x3a98

    const v3, 0xc350

    const/16 v4, 0x9c4

    const/16 v5, 0x1388

    const/4 v6, -0x1

    const/4 v7, 0x1

    move-object v0, p0

    move-object v1, p1

    .line 2
    invoke-direct/range {v0 .. v7}, Le2/d;-><init>(Lh3/d;IIIIIZ)V

    return-void
.end method

.method public constructor <init>(Lh3/d;IIIIIZ)V
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    .line 3
    invoke-direct/range {v0 .. v8}, Le2/d;-><init>(Lh3/d;IIIIIZLcom/google/android/exoplayer2/util/PriorityTaskManager;)V

    return-void
.end method

.method public constructor <init>(Lh3/d;IIIIIZLcom/google/android/exoplayer2/util/PriorityTaskManager;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p8, 0x0

    const-string v0, "bufferForPlaybackMs"

    const-string v1, "0"

    .line 5
    invoke-static {p4, p8, v0, v1}, Le2/d;->i(IILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "bufferForPlaybackAfterRebufferMs"

    .line 6
    invoke-static {p5, p8, v2, v1}, Le2/d;->i(IILjava/lang/String;Ljava/lang/String;)V

    const-string p8, "minBufferMs"

    .line 7
    invoke-static {p2, p4, p8, v0}, Le2/d;->i(IILjava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {p2, p5, p8, v2}, Le2/d;->i(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "maxBufferMs"

    .line 9
    invoke-static {p3, p2, v0, p8}, Le2/d;->i(IILjava/lang/String;Ljava/lang/String;)V

    .line 10
    iput-object p1, p0, Le2/d;->a:Lh3/d;

    int-to-long p1, p2

    const-wide/16 v0, 0x3e8

    mul-long p1, p1, v0

    .line 11
    iput-wide p1, p0, Le2/d;->b:J

    int-to-long p1, p3

    mul-long p1, p1, v0

    .line 12
    iput-wide p1, p0, Le2/d;->c:J

    int-to-long p1, p4

    mul-long p1, p1, v0

    .line 13
    iput-wide p1, p0, Le2/d;->d:J

    int-to-long p1, p5

    mul-long p1, p1, v0

    .line 14
    iput-wide p1, p0, Le2/d;->e:J

    .line 15
    iput p6, p0, Le2/d;->f:I

    .line 16
    iput-boolean p7, p0, Le2/d;->g:Z

    return-void
.end method

.method private static i(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-lt p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " cannot be less than "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/android/exoplayer2/util/a;->b(ZLjava/lang/Object;)V

    return-void
.end method

.method private k(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Le2/d;->h:I

    .line 2
    iput-boolean v0, p0, Le2/d;->i:Z

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Le2/d;->a:Lh3/d;

    invoke-virtual {p1}, Lh3/d;->g()V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public c(JFZ)Z
    .locals 3

    .line 1
    invoke-static {p1, p2, p3}, Li3/t;->v(JF)J

    move-result-wide p1

    if-eqz p4, :cond_0

    .line 2
    iget-wide p3, p0, Le2/d;->e:J

    goto :goto_0

    :cond_0
    iget-wide p3, p0, Le2/d;->d:J

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v2, p3, v0

    if-lez v2, :cond_2

    cmp-long v0, p1, p3

    if-gez v0, :cond_2

    .line 3
    iget-boolean p1, p0, Le2/d;->g:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Le2/d;->a:Lh3/d;

    .line 4
    invoke-virtual {p1}, Lh3/d;->f()I

    move-result p1

    iget p2, p0, Le2/d;->h:I

    if-lt p1, p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x1

    :goto_2
    return p1
.end method

.method public d(JF)Z
    .locals 8

    .line 1
    iget-object v0, p0, Le2/d;->a:Lh3/d;

    invoke-virtual {v0}, Lh3/d;->f()I

    move-result v0

    iget v1, p0, Le2/d;->h:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-wide v4, p0, Le2/d;->b:J

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, p3, v1

    if-lez v1, :cond_1

    .line 3
    invoke-static {v4, v5, p3}, Li3/t;->s(JF)J

    move-result-wide v4

    .line 4
    iget-wide v6, p0, Le2/d;->c:J

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_1
    cmp-long p3, p1, v4

    if-gez p3, :cond_4

    .line 5
    iget-boolean p1, p0, Le2/d;->g:Z

    if-nez p1, :cond_3

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_1
    iput-boolean v2, p0, Le2/d;->i:Z

    goto :goto_2

    .line 6
    :cond_4
    iget-wide v1, p0, Le2/d;->c:J

    cmp-long p3, p1, v1

    if-gtz p3, :cond_5

    if-eqz v0, :cond_6

    .line 7
    :cond_5
    iput-boolean v3, p0, Le2/d;->i:Z

    .line 8
    :cond_6
    :goto_2
    iget-boolean p1, p0, Le2/d;->i:Z

    return p1
.end method

.method public e([Lcom/google/android/exoplayer2/m;Lcom/google/android/exoplayer2/source/TrackGroupArray;Lcom/google/android/exoplayer2/trackselection/c;)V
    .locals 1

    .line 1
    iget p2, p0, Le2/d;->f:I

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    .line 2
    invoke-virtual {p0, p1, p3}, Le2/d;->j([Lcom/google/android/exoplayer2/m;Lcom/google/android/exoplayer2/trackselection/c;)I

    move-result p2

    :cond_0
    iput p2, p0, Le2/d;->h:I

    .line 3
    iget-object p1, p0, Le2/d;->a:Lh3/d;

    invoke-virtual {p1, p2}, Lh3/d;->h(I)V

    return-void
.end method

.method public f()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Le2/d;->k(Z)V

    return-void
.end method

.method public g()Lh3/b;
    .locals 1

    .line 1
    iget-object v0, p0, Le2/d;->a:Lh3/d;

    return-object v0
.end method

.method public h()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Le2/d;->k(Z)V

    return-void
.end method

.method protected j([Lcom/google/android/exoplayer2/m;Lcom/google/android/exoplayer2/trackselection/c;)I
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_0
    array-length v2, p1

    if-ge v0, v2, :cond_1

    .line 2
    invoke-virtual {p2, v0}, Lcom/google/android/exoplayer2/trackselection/c;->a(I)Lcom/google/android/exoplayer2/trackselection/b;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 3
    aget-object v2, p1, v0

    invoke-interface {v2}, Lcom/google/android/exoplayer2/m;->g()I

    move-result v2

    invoke-static {v2}, Li3/t;->q(I)I

    move-result v2

    add-int/2addr v1, v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public onPrepared()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Le2/d;->k(Z)V

    return-void
.end method
