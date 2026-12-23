.class public final Lcom/google/android/gms/internal/ads/zzhri;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljw4;

.field public static final b:Ljw4;

.field public static final c:Lcom/google/android/gms/internal/ads/zzhos;

.field public static final d:Lov4;

.field public static final e:Lnv4;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lmw4;->b:Lmw4;

    .line 2
    .line 3
    new-instance v1, Ljw4;

    .line 4
    .line 5
    const-class v2, Lcom/google/android/gms/internal/ads/zzhrd;

    .line 6
    .line 7
    const-class v3, Lcom/google/android/gms/internal/ads/zzhra;

    .line 8
    .line 9
    invoke-direct {v1, v2, v3, v0}, Ljw4;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhqa;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lcom/google/android/gms/internal/ads/zzhri;->a:Ljw4;

    .line 13
    .line 14
    sget-object v0, Llw4;->c:Llw4;

    .line 15
    .line 16
    new-instance v1, Ljw4;

    .line 17
    .line 18
    const-class v3, Lcom/google/android/gms/internal/ads/zzhgs;

    .line 19
    .line 20
    invoke-direct {v1, v2, v3, v0}, Ljw4;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhqa;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/google/android/gms/internal/ads/zzhri;->b:Ljw4;

    .line 24
    .line 25
    sget v0, Lcom/google/android/gms/internal/ads/zzhva;->zza:I

    .line 26
    .line 27
    const-class v0, Lcom/google/android/gms/internal/ads/zzhva;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzihc;->y(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zziiq;

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhos;

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    const-string v2, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 36
    .line 37
    invoke-direct {v0, v1, v3, v2}, Lcom/google/android/gms/internal/ads/zzhos;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhri;->c:Lcom/google/android/gms/internal/ads/zzhos;

    .line 41
    .line 42
    sget-object v0, Lov4;->e:Lov4;

    .line 43
    .line 44
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhri;->d:Lov4;

    .line 45
    .line 46
    sget-object v0, Lnv4;->m:Lnv4;

    .line 47
    .line 48
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhri;->e:Lnv4;

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    sput v0, Lcom/google/android/gms/internal/ads/zzhri;->f:I

    .line 52
    .line 53
    return-void
.end method
