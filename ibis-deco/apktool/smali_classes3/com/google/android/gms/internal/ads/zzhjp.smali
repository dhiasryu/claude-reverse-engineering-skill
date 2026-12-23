.class public final Lcom/google/android/gms/internal/ads/zzhjp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/zzhos;

.field public static final b:Lnv4;

.field public static final c:Ljw4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/zzhvz;->zza:I

    .line 2
    .line 3
    const-class v0, Lcom/google/android/gms/internal/ads/zzhvz;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzihc;->y(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zziiq;

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhos;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    const-class v2, Lcom/google/android/gms/internal/ads/zzhfw;

    .line 12
    .line 13
    const-string v3, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzhos;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhjp;->a:Lcom/google/android/gms/internal/ads/zzhos;

    .line 19
    .line 20
    sget-object v0, Lnv4;->h:Lnv4;

    .line 21
    .line 22
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhjp;->b:Lnv4;

    .line 23
    .line 24
    sget-object v0, Leq4;->e:Leq4;

    .line 25
    .line 26
    new-instance v1, Ljw4;

    .line 27
    .line 28
    const-class v3, Lcom/google/android/gms/internal/ads/zzhjy;

    .line 29
    .line 30
    invoke-direct {v1, v3, v2, v0}, Ljw4;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhqa;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lcom/google/android/gms/internal/ads/zzhjp;->c:Ljw4;

    .line 34
    .line 35
    return-void
.end method
