.class public Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO00o;
.super Ljava/lang/Object;
.source "AudioMixer.java"

# interfaces
.implements Lnet/huanci/hsj/paint/anim/utils/MusicPlay$MusicPlayListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO0o0(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;Ljava/lang/String;Ljava/lang/String;Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0OO;Z)D
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public OooO00o:[S

.field public OooO0O0:[F

.field public OooO0OO:F

.field public OooO0Oo:D

.field public final synthetic OooO0o:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

.field public final synthetic OooO0o0:Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0OO;

.field public final synthetic OooO0oO:Lnet/huanci/hsj/paint/anim/audio/OooO00o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsj/paint/anim/audio/OooO00o;Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0OO;Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO00o;->OooO0oO:Lnet/huanci/hsj/paint/anim/audio/OooO00o;

    iput-object p2, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO00o;->OooO0o0:Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0OO;

    iput-object p3, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO00o;->OooO0o:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO00o;->OooO00o:[S

    .line 3
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO00o;->OooO0O0:[F

    const/high16 p1, -0x40800000    # -1.0f

    .line 4
    iput p1, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO00o;->OooO0OO:F

    const-wide/16 p1, 0x0

    .line 5
    iput-wide p1, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO00o;->OooO0Oo:D

    return-void
.end method


# virtual methods
.method public onGetPcmData([BJ)V
    .locals 11

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO00o;->OooO0oO:Lnet/huanci/hsj/paint/anim/audio/OooO00o;

    long-to-double p2, p2

    const-wide v1, 0x412e848000000000L    # 1000000.0

    div-double/2addr p2, v1

    invoke-static {v0, p2, p3}, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO0O0(Lnet/huanci/hsj/paint/anim/audio/OooO00o;D)D

    .line 2
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO00o;->OooO0o0:Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0OO;

    if-eqz p2, :cond_6

    .line 3
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO00o;->OooO00o:[S

    if-eqz p2, :cond_0

    array-length p2, p2

    array-length p3, p1

    div-int/lit8 p3, p3, 0x2

    if-eq p2, p3, :cond_1

    .line 4
    :cond_0
    array-length p2, p1

    div-int/lit8 p2, p2, 0x2

    new-array p2, p2, [S

    iput-object p2, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO00o;->OooO00o:[S

    .line 5
    array-length p2, p2

    new-array p2, p2, [F

    iput-object p2, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO00o;->OooO0O0:[F

    .line 6
    :cond_1
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    const/4 p2, 0x0

    .line 7
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 8
    sget-object p3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object p1

    iget-object p3, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO00o;->OooO00o:[S

    invoke-virtual {p1, p3}, Ljava/nio/ShortBuffer;->get([S)Ljava/nio/ShortBuffer;

    move p1, p2

    move p3, p1

    .line 9
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO00o;->OooO00o:[S

    array-length v1, v0

    if-ge p1, v1, :cond_5

    .line 10
    array-length v0, v0

    sub-int/2addr v0, p1

    const/16 v1, 0x200

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    move v1, p1

    move v2, p2

    :goto_1
    add-int v3, p1, v0

    if-ge v1, v3, :cond_3

    .line 11
    iget-object v3, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO00o;->OooO00o:[S

    aget-short v3, v3, v1

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-le v3, v2, :cond_2

    move v2, v3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    int-to-float v0, v2

    const/high16 v1, 0x47000000    # 32768.0f

    div-float/2addr v0, v1

    .line 12
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO00o;->OooO0O0:[F

    add-int/lit8 v2, p3, 0x1

    aput v0, v1, p3

    .line 13
    iget p3, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO00o;->OooO0OO:F

    cmpl-float p3, v0, p3

    if-lez p3, :cond_4

    .line 14
    iput v0, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO00o;->OooO0OO:F

    :cond_4
    add-int/lit16 p1, p1, 0x200

    move p3, v2

    goto :goto_0

    .line 15
    :cond_5
    iget-object v3, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO00o;->OooO0o0:Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0OO;

    iget-object v4, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO00o;->OooO0o:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    new-instance p1, Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;

    iget-object p2, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO00o;->OooO0O0:[F

    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v6

    iget-wide v7, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO00o;->OooO0Oo:D

    iget-object p2, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO00o;->OooO0oO:Lnet/huanci/hsj/paint/anim/audio/OooO00o;

    invoke-static {p2}, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO00o(Lnet/huanci/hsj/paint/anim/audio/OooO00o;)D

    move-result-wide v9

    move-object v5, p1

    invoke-direct/range {v5 .. v10}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;-><init>([FDD)V

    iget v6, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO00o;->OooO0OO:F

    iget-object p2, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO00o;->OooO0oO:Lnet/huanci/hsj/paint/anim/audio/OooO00o;

    invoke-static {p2}, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO00o(Lnet/huanci/hsj/paint/anim/audio/OooO00o;)D

    move-result-wide v7

    invoke-interface/range {v3 .. v8}, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0OO;->OooO00o(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;FD)V

    .line 16
    :cond_6
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO00o;->OooO0oO:Lnet/huanci/hsj/paint/anim/audio/OooO00o;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO00o(Lnet/huanci/hsj/paint/anim/audio/OooO00o;)D

    move-result-wide p1

    iput-wide p1, p0, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO00o;->OooO0Oo:D

    return-void
.end method
