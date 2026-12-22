.class final synthetic Lcom/google/android/gms/internal/ads/fi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ki;


# static fields
.field static final a:Lcom/google/android/gms/internal/ads/ki;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/fi;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/fi;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/fi;->a:Lcom/google/android/gms/internal/ads/ki;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzcod;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcod;->zzl()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
