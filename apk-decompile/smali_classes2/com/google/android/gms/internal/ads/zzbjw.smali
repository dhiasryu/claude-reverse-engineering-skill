.class public abstract Lcom/google/android/gms/internal/ads/zzbjw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/zzbjw;

.field public static final b:Lcom/google/android/gms/internal/ads/zzbjw;

.field public static final c:Lcom/google/android/gms/internal/ads/zzbjw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/lc;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/lc;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbjw;->a:Lcom/google/android/gms/internal/ads/zzbjw;

    new-instance v0, Lcom/google/android/gms/internal/ads/mc;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/mc;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbjw;->b:Lcom/google/android/gms/internal/ads/zzbjw;

    new-instance v0, Lcom/google/android/gms/internal/ads/nc;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/nc;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbjw;->c:Lcom/google/android/gms/internal/ads/zzbjw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
