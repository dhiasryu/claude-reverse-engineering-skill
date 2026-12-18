.class public final Lcom/google/android/exoplayer2/metadata/scte35/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/metadata/a;


# instance fields
.field private final a:Li3/k;

.field private final b:Li3/j;

.field private c:Li3/r;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Li3/k;

    invoke-direct {v0}, Li3/k;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/metadata/scte35/a;->a:Li3/k;

    .line 3
    new-instance v0, Li3/j;

    invoke-direct {v0}, Li3/j;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/metadata/scte35/a;->b:Li3/j;

    return-void
.end method


# virtual methods
.method public a(Ls2/b;)Lcom/google/android/exoplayer2/metadata/Metadata;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/metadata/MetadataDecoderException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/metadata/scte35/a;->c:Li3/r;

    if-eqz v0, :cond_0

    iget-wide v1, p1, Ls2/b;->f:J

    .line 2
    invoke-virtual {v0}, Li3/r;->e()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    .line 3
    :cond_0
    new-instance v0, Li3/r;

    iget-wide v1, p1, Lh2/e;->d:J

    invoke-direct {v0, v1, v2}, Li3/r;-><init>(J)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/metadata/scte35/a;->c:Li3/r;

    .line 4
    iget-wide v1, p1, Lh2/e;->d:J

    iget-wide v3, p1, Ls2/b;->f:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Li3/r;->a(J)J

    .line 5
    :cond_1
    iget-object p1, p1, Lh2/e;->c:Ljava/nio/ByteBuffer;

    .line 6
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    .line 7
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result p1

    .line 8
    iget-object v1, p0, Lcom/google/android/exoplayer2/metadata/scte35/a;->a:Li3/k;

    invoke-virtual {v1, v0, p1}, Li3/k;->H([BI)V

    .line 9
    iget-object v1, p0, Lcom/google/android/exoplayer2/metadata/scte35/a;->b:Li3/j;

    invoke-virtual {v1, v0, p1}, Li3/j;->l([BI)V

    .line 10
    iget-object p1, p0, Lcom/google/android/exoplayer2/metadata/scte35/a;->b:Li3/j;

    const/16 v0, 0x27

    invoke-virtual {p1, v0}, Li3/j;->o(I)V

    .line 11
    iget-object p1, p0, Lcom/google/android/exoplayer2/metadata/scte35/a;->b:Li3/j;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Li3/j;->h(I)I

    move-result p1

    int-to-long v1, p1

    const/16 p1, 0x20

    shl-long/2addr v1, p1

    .line 12
    iget-object v3, p0, Lcom/google/android/exoplayer2/metadata/scte35/a;->b:Li3/j;

    invoke-virtual {v3, p1}, Li3/j;->h(I)I

    move-result p1

    int-to-long v3, p1

    or-long/2addr v1, v3

    .line 13
    iget-object p1, p0, Lcom/google/android/exoplayer2/metadata/scte35/a;->b:Li3/j;

    const/16 v3, 0x14

    invoke-virtual {p1, v3}, Li3/j;->o(I)V

    .line 14
    iget-object p1, p0, Lcom/google/android/exoplayer2/metadata/scte35/a;->b:Li3/j;

    const/16 v3, 0xc

    invoke-virtual {p1, v3}, Li3/j;->h(I)I

    move-result p1

    .line 15
    iget-object v3, p0, Lcom/google/android/exoplayer2/metadata/scte35/a;->b:Li3/j;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Li3/j;->h(I)I

    move-result v3

    const/4 v4, 0x0

    .line 16
    iget-object v5, p0, Lcom/google/android/exoplayer2/metadata/scte35/a;->a:Li3/k;

    const/16 v6, 0xe

    invoke-virtual {v5, v6}, Li3/k;->K(I)V

    if-eqz v3, :cond_6

    const/16 v5, 0xff

    if-eq v3, v5, :cond_5

    const/4 p1, 0x4

    if-eq v3, p1, :cond_4

    const/4 p1, 0x5

    if-eq v3, p1, :cond_3

    const/4 p1, 0x6

    if-eq v3, p1, :cond_2

    goto :goto_0

    .line 17
    :cond_2
    iget-object p1, p0, Lcom/google/android/exoplayer2/metadata/scte35/a;->a:Li3/k;

    iget-object v3, p0, Lcom/google/android/exoplayer2/metadata/scte35/a;->c:Li3/r;

    invoke-static {p1, v1, v2, v3}, Lcom/google/android/exoplayer2/metadata/scte35/TimeSignalCommand;->a(Li3/k;JLi3/r;)Lcom/google/android/exoplayer2/metadata/scte35/TimeSignalCommand;

    move-result-object v4

    goto :goto_0

    .line 18
    :cond_3
    iget-object p1, p0, Lcom/google/android/exoplayer2/metadata/scte35/a;->a:Li3/k;

    iget-object v3, p0, Lcom/google/android/exoplayer2/metadata/scte35/a;->c:Li3/r;

    invoke-static {p1, v1, v2, v3}, Lcom/google/android/exoplayer2/metadata/scte35/SpliceInsertCommand;->a(Li3/k;JLi3/r;)Lcom/google/android/exoplayer2/metadata/scte35/SpliceInsertCommand;

    move-result-object v4

    goto :goto_0

    .line 19
    :cond_4
    iget-object p1, p0, Lcom/google/android/exoplayer2/metadata/scte35/a;->a:Li3/k;

    invoke-static {p1}, Lcom/google/android/exoplayer2/metadata/scte35/SpliceScheduleCommand;->a(Li3/k;)Lcom/google/android/exoplayer2/metadata/scte35/SpliceScheduleCommand;

    move-result-object v4

    goto :goto_0

    .line 20
    :cond_5
    iget-object v3, p0, Lcom/google/android/exoplayer2/metadata/scte35/a;->a:Li3/k;

    invoke-static {v3, p1, v1, v2}, Lcom/google/android/exoplayer2/metadata/scte35/PrivateCommand;->a(Li3/k;IJ)Lcom/google/android/exoplayer2/metadata/scte35/PrivateCommand;

    move-result-object v4

    goto :goto_0

    .line 21
    :cond_6
    new-instance v4, Lcom/google/android/exoplayer2/metadata/scte35/SpliceNullCommand;

    invoke-direct {v4}, Lcom/google/android/exoplayer2/metadata/scte35/SpliceNullCommand;-><init>()V

    :goto_0
    const/4 p1, 0x0

    if-nez v4, :cond_7

    .line 22
    new-instance v0, Lcom/google/android/exoplayer2/metadata/Metadata;

    new-array p1, p1, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    goto :goto_1

    :cond_7
    new-instance v1, Lcom/google/android/exoplayer2/metadata/Metadata;

    new-array v0, v0, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    aput-object v4, v0, p1

    invoke-direct {v1, v0}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    move-object v0, v1

    :goto_1
    return-object v0
.end method
