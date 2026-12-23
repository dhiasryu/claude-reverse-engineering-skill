.class public final Lcom/google/android/gms/internal/ads/zzgds;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzj2;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/zzgds;

.field public static final b:Lcom/google/android/gms/internal/ads/zzgdp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgds;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzgds;->a:Lcom/google/android/gms/internal/ads/zzgds;

    .line 7
    .line 8
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgdp;->I()Lcom/google/android/gms/internal/ads/zzgdp;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/google/android/gms/internal/ads/zzgds;->b:Lcom/google/android/gms/internal/ads/zzgdp;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/gms/internal/ads/zzgds;->b:Lcom/google/android/gms/internal/ads/zzgdp;

    return-object p0
.end method

.method public final e(Ljava/io/FileInputStream;)Ljava/lang/Object;
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgdp;->H(Ljava/io/FileInputStream;)Lcom/google/android/gms/internal/ads/zzgdp;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    sget-object p0, Lcom/google/android/gms/internal/ads/zzgds;->b:Lcom/google/android/gms/internal/ads/zzgdp;

    .line 7
    .line 8
    return-object p0
.end method

.method public final synthetic h(Ljava/lang/Object;Llp;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzgdp;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzifg;->h(Ljava/io/OutputStream;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
