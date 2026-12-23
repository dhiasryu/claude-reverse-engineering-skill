.class public abstract Lcom/google/android/gms/internal/ads/zzifi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zziiq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzigm;->b:Lcom/google/android/gms/internal/ads/zzigm;

    .line 2
    .line 3
    sget v0, Lrx4;->a:I

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/FileInputStream;Lcom/google/android/gms/internal/ads/zzigm;)Lcom/google/android/gms/internal/ads/zzihc;
    .locals 1

    .line 1
    new-instance v0, Lby4;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lby4;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    check-cast p0, Lcom/google/android/gms/internal/ads/zzigx;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzigx;->a:Lcom/google/android/gms/internal/ads/zzihc;

    .line 9
    .line 10
    invoke-static {p0, v0, p2}, Lcom/google/android/gms/internal/ads/zzihc;->s(Lcom/google/android/gms/internal/ads/zzihc;Lcom/google/android/gms/internal/ads/zzigb;Lcom/google/android/gms/internal/ads/zzigm;)Lcom/google/android/gms/internal/ads/zzihc;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {v0, p1}, Lby4;->j(I)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzihc;->C(Lcom/google/android/gms/internal/ads/zzihc;Z)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/ads/zzijj;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzijj;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lyp3;->q(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method
