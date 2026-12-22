.class public abstract Lcom/google/android/gms/internal/ads/zzcii;
.super Landroid/view/TextureView;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/mk;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation


# instance fields
.field protected final a:Lcom/google/android/gms/internal/ads/zzciv;

.field protected final b:Lcom/google/android/gms/internal/ads/zzcjf;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzciv;

    .line 2
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzciv;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcii;->a:Lcom/google/android/gms/internal/ads/zzciv;

    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcjf;

    invoke-direct {v0, p1, p0}, Lcom/google/android/gms/internal/ads/zzcjf;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/mk;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcii;->b:Lcom/google/android/gms/internal/ads/zzcjf;

    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 0

    return-void
.end method

.method public B(I)V
    .locals 0

    return-void
.end method

.method public f(I)V
    .locals 0

    return-void
.end method

.method public g(I)V
    .locals 0

    return-void
.end method

.method public abstract h()Ljava/lang/String;
.end method

.method public abstract i(Lcom/google/android/gms/internal/ads/zzcih;)V
.end method

.method public abstract j(Ljava/lang/String;)V
.end method

.method public abstract k()V
.end method

.method public abstract l()V
.end method

.method public abstract m()V
.end method

.method public abstract n()I
.end method

.method public abstract o()I
.end method

.method public abstract p(I)V
.end method

.method public abstract q(FF)V
.end method

.method public abstract r()I
.end method

.method public abstract s()I
.end method

.method public abstract t()J
.end method

.method public abstract u()V
.end method

.method public abstract v()J
.end method

.method public abstract w()J
.end method

.method public abstract x()I
.end method

.method public y(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzcii;->j(Ljava/lang/String;)V

    return-void
.end method

.method public z(I)V
    .locals 0

    return-void
.end method
