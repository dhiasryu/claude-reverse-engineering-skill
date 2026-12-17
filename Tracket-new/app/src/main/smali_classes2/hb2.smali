.class public final Lhb2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lgb2;


# instance fields
.field public final a:Landroid/media/MediaExtractor;


# direct methods
.method public constructor <init>(Landroid/media/MediaExtractor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhb2;->a:Landroid/media/MediaExtractor;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhb2;->a:Landroid/media/MediaExtractor;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->advance()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object p0, p0, Lhb2;->a:Landroid/media/MediaExtractor;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final c(Ljava/nio/ByteBuffer;)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lhb2;->a:Landroid/media/MediaExtractor;

    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final d(I)Landroid/media/MediaFormat;
    .locals 0

    .line 1
    iget-object p0, p0, Lhb2;->a:Landroid/media/MediaExtractor;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final e(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhb2;->a:Landroid/media/MediaExtractor;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/MediaExtractor;->unselectTrack(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhb2;->a:Landroid/media/MediaExtractor;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final g(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lhb2;->a:Landroid/media/MediaExtractor;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, v0}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lhb2;->a:Landroid/media/MediaExtractor;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    and-int/2addr p0, v0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final i(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhb2;->a:Landroid/media/MediaExtractor;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhb2;->a:Landroid/media/MediaExtractor;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final release()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhb2;->a:Landroid/media/MediaExtractor;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
