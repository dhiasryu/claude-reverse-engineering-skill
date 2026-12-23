.class public final Lcom/google/android/gms/internal/ads/zzadr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public c:Ln75;

.field public final d:Lcom/google/android/gms/internal/ads/zzvm;

.field public e:Landroid/os/Handler;

.field public f:Ln05;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzadr;->a:Landroid/content/Context;

    sget-object v0, Ln75;->a:Ln75;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzadr;->c:Ln75;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzvm;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzvm;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzadr;->d:Lcom/google/android/gms/internal/ads/zzvm;

    return-void
.end method
