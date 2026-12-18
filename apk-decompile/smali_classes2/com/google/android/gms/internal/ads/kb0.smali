.class final synthetic Lcom/google/android/gms/internal/ads/kb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfln;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/zzeui;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzeui;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kb0;->a:Lcom/google/android/gms/internal/ads/zzeui;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kb0;->a:Lcom/google/android/gms/internal/ads/zzeui;

    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzeui;->a(Ljava/lang/Exception;)Lcom/google/android/gms/internal/ads/zzeuj;

    const/4 p1, 0x0

    return-object p1
.end method
