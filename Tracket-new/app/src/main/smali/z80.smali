.class public final Lz80;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:I

.field public b:B

.field public c:J

.field public d:I

.field public e:J

.field public f:J

.field public g:J

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/media/AudioTrack;Lind;)V
    .locals 1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Ly80;

    invoke-direct {v0, p1}, Ly80;-><init>(Landroid/media/AudioTrack;)V

    iput-object v0, p0, Lz80;->h:Ljava/lang/Object;

    .line 26
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result p1

    iput p1, p0, Lz80;->a:I

    .line 27
    iput-object p2, p0, Lz80;->i:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 28
    invoke-virtual {p0, p1}, Lz80;->a(I)V

    return-void
.end method

.method public constructor <init>(Landroid/media/AudioTrack;Lwle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lahd;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lahd;-><init>(Landroid/media/AudioTrack;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lz80;->h:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lz80;->a:I

    .line 16
    .line 17
    iput-object p2, p0, Lz80;->i:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Lz80;->b(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    .line 1
    iput-byte p1, p0, Lz80;->b:B

    .line 2
    .line 3
    const/16 v0, 0x2710

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p1, v1, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    const p1, 0x7a120

    .line 20
    .line 21
    .line 22
    iput p1, p0, Lz80;->d:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {}, Lar8;->q()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const p1, 0x989680

    .line 30
    .line 31
    .line 32
    iput p1, p0, Lz80;->d:I

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iput v0, p0, Lz80;->d:I

    .line 36
    .line 37
    return-void

    .line 38
    :cond_3
    const-wide/16 v1, 0x0

    .line 39
    .line 40
    iput-wide v1, p0, Lz80;->e:J

    .line 41
    .line 42
    const-wide/16 v1, -0x1

    .line 43
    .line 44
    iput-wide v1, p0, Lz80;->f:J

    .line 45
    .line 46
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    iput-wide v1, p0, Lz80;->g:J

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    const-wide/16 v3, 0x3e8

    .line 58
    .line 59
    div-long/2addr v1, v3

    .line 60
    iput-wide v1, p0, Lz80;->c:J

    .line 61
    .line 62
    iput v0, p0, Lz80;->d:I

    .line 63
    .line 64
    return-void
.end method

.method public final b(I)V
    .locals 5

    .line 1
    iput-byte p1, p0, Lz80;->b:B

    .line 2
    .line 3
    const/16 v0, 0x2710

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p1, v1, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    const p1, 0x7a120

    .line 17
    .line 18
    .line 19
    iput p1, p0, Lz80;->d:I

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const p1, 0x989680

    .line 23
    .line 24
    .line 25
    iput p1, p0, Lz80;->d:I

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iput v0, p0, Lz80;->d:I

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    iput-wide v1, p0, Lz80;->e:J

    .line 34
    .line 35
    const-wide/16 v1, -0x1

    .line 36
    .line 37
    iput-wide v1, p0, Lz80;->f:J

    .line 38
    .line 39
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    iput-wide v1, p0, Lz80;->g:J

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    const-wide/16 v3, 0x3e8

    .line 51
    .line 52
    div-long/2addr v1, v3

    .line 53
    iput-wide v1, p0, Lz80;->c:J

    .line 54
    .line 55
    iput v0, p0, Lz80;->d:I

    .line 56
    .line 57
    return-void
.end method
