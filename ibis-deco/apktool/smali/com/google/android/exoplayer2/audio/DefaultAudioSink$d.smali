.class public Lcom/google/android/exoplayer2/audio/DefaultAudioSink$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/audio/DefaultAudioSink$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/audio/DefaultAudioSink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field private final a:[Lcom/google/android/exoplayer2/audio/AudioProcessor;

.field private final b:Lcom/google/android/exoplayer2/audio/i;

.field private final c:Lcom/google/android/exoplayer2/audio/k;


# direct methods
.method public varargs constructor <init>([Lcom/google/android/exoplayer2/audio/AudioProcessor;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    array-length v0, p1

    add-int/lit8 v0, v0, 0x2

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/exoplayer2/audio/AudioProcessor;

    iput-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$d;->a:[Lcom/google/android/exoplayer2/audio/AudioProcessor;

    .line 3
    new-instance v1, Lcom/google/android/exoplayer2/audio/i;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/audio/i;-><init>()V

    iput-object v1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$d;->b:Lcom/google/android/exoplayer2/audio/i;

    .line 4
    new-instance v2, Lcom/google/android/exoplayer2/audio/k;

    invoke-direct {v2}, Lcom/google/android/exoplayer2/audio/k;-><init>()V

    iput-object v2, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$d;->c:Lcom/google/android/exoplayer2/audio/k;

    .line 5
    array-length v3, p1

    aput-object v1, v0, v3

    .line 6
    array-length p1, p1

    add-int/lit8 p1, p1, 0x1

    aput-object v2, v0, p1

    return-void
.end method


# virtual methods
.method public a(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$d;->c:Lcom/google/android/exoplayer2/audio/k;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/exoplayer2/audio/k;->j(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public b(Le2/i;)Le2/i;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$d;->b:Lcom/google/android/exoplayer2/audio/i;

    iget-boolean v1, p1, Le2/i;->c:Z

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/audio/i;->t(Z)V

    .line 2
    new-instance v0, Le2/i;

    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$d;->c:Lcom/google/android/exoplayer2/audio/k;

    iget v2, p1, Le2/i;->a:F

    .line 3
    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/audio/k;->l(F)F

    move-result v1

    iget-object v2, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$d;->c:Lcom/google/android/exoplayer2/audio/k;

    iget v3, p1, Le2/i;->b:F

    .line 4
    invoke-virtual {v2, v3}, Lcom/google/android/exoplayer2/audio/k;->k(F)F

    move-result v2

    iget-boolean p1, p1, Le2/i;->c:Z

    invoke-direct {v0, v1, v2, p1}, Le2/i;-><init>(FFZ)V

    return-object v0
.end method

.method public c()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$d;->b:Lcom/google/android/exoplayer2/audio/i;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/audio/i;->m()J

    move-result-wide v0

    return-wide v0
.end method

.method public d()[Lcom/google/android/exoplayer2/audio/AudioProcessor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$d;->a:[Lcom/google/android/exoplayer2/audio/AudioProcessor;

    return-object v0
.end method
