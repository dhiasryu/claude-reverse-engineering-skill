.class public Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhx;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field protected final zza:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhx;->zza:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;

    .line 5
    .line 6
    return-void
.end method

.method private final native zza(JZ)J
.end method

.method private final native zzh(JF)J
.end method

.method private final native zzi(JI)J
.end method

.method private final native zzj(JLcom/google/android/gms/internal/mlkit_vision_mediapipe/zzib;)J
.end method

.method private final native zzk(JLjava/nio/ByteBuffer;II)J
.end method

.method private final native zzl(JLjava/lang/String;)J
.end method

.method private zzm(JLjjg;)V
    .locals 0

    .line 1
    invoke-interface {p3}, Ljjg;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final zzb(Z)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhx;->zza:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zza()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhx;->zza(JZ)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;->zzd(J)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final zzc(F)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhx;->zza:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zza()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhx;->zzh(JF)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;->zzd(J)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final zzd(I)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhx;->zza:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zza()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhx;->zzi(JI)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;->zzd(J)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final zze(Ls4h;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzib;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzib;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Loig;->a:Lcpe;

    .line 11
    .line 12
    iget-object v2, v2, Lcpe;->B:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzib;->zza:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    check-cast p1, Lzqg;

    .line 27
    .line 28
    invoke-virtual {p1}, Lzqg;->b()[B

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhx;->zza:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zza()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    invoke-direct {p0, v1, v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhx;->zzj(JLcom/google/android/gms/internal/mlkit_vision_mediapipe/zzib;)J

    .line 38
    .line 39
    .line 40
    move-result-wide p0

    .line 41
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;->zzd(J)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string p1, "Cannot determine the protobuf type name for class: "

    .line 55
    .line 56
    const-string v0, ". Have you called ProtoUtil.registerTypeName?"

    .line 57
    .line 58
    invoke-static {p1, p0, v0}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lar8;->l(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    return-object p0
.end method

.method public final zzf(Ljava/nio/ByteBuffer;II)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;
    .locals 7

    .line 1
    mul-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    div-int/lit8 v0, v0, 0x4

    .line 6
    .line 7
    shl-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    mul-int/2addr v0, p3

    .line 10
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhx;->zza:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zza()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    move-object v1, p0

    .line 23
    move-object v4, p1

    .line 24
    move v5, p2

    .line 25
    move v6, p3

    .line 26
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhx;->zzk(JLjava/nio/ByteBuffer;II)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;->zzd(J)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    move-object v4, p1

    .line 36
    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    const-string p1, "The size of the buffer should be: "

    .line 41
    .line 42
    const-string p2, " but is "

    .line 43
    .line 44
    invoke-static {v0, p0, p1, p2}, Lma5;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method

.method public final zzg(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhx;->zza:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zza()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhx;->zzl(JLjava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;->zzd(J)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
