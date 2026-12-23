.class public final Lcom/google/android/gms/internal/ads/zzhiq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljw4;

.field public static final b:Lcom/google/android/gms/internal/ads/zzhos;

.field public static final c:Lov4;

.field public static final d:Lnv4;

.field public static final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Leq4;->c:Leq4;

    .line 2
    .line 3
    new-instance v1, Ljw4;

    .line 4
    .line 5
    const-class v2, Lcom/google/android/gms/internal/ads/zzhim;

    .line 6
    .line 7
    const-class v3, Lcom/google/android/gms/internal/ads/zzhfw;

    .line 8
    .line 9
    invoke-direct {v1, v2, v3, v0}, Ljw4;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhqa;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lcom/google/android/gms/internal/ads/zzhiq;->a:Ljw4;

    .line 13
    .line 14
    sget v0, Lcom/google/android/gms/internal/ads/zzhtz;->zza:I

    .line 15
    .line 16
    const-class v0, Lcom/google/android/gms/internal/ads/zzhtz;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzihc;->y(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zziiq;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhos;

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    const-string v2, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    .line 25
    .line 26
    invoke-direct {v0, v1, v3, v2}, Lcom/google/android/gms/internal/ads/zzhos;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhiq;->b:Lcom/google/android/gms/internal/ads/zzhos;

    .line 30
    .line 31
    sget-object v0, Lov4;->b:Lov4;

    .line 32
    .line 33
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhiq;->c:Lov4;

    .line 34
    .line 35
    sget-object v0, Lnv4;->d:Lnv4;

    .line 36
    .line 37
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhiq;->d:Lnv4;

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    sput v0, Lcom/google/android/gms/internal/ads/zzhiq;->e:I

    .line 41
    .line 42
    return-void
.end method
