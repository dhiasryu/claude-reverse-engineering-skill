.class public abstract Lcom/google/android/gms/internal/ads/zzfny;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lcom/google/android/gms/internal/ads/zzfny;

.field private static final b:Lcom/google/android/gms/internal/ads/zzfny;

.field private static final c:Lcom/google/android/gms/internal/ads/zzfny;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/ik0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/ik0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfny;->a:Lcom/google/android/gms/internal/ads/zzfny;

    new-instance v0, Lcom/google/android/gms/internal/ads/jk0;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/jk0;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfny;->b:Lcom/google/android/gms/internal/ads/zzfny;

    new-instance v0, Lcom/google/android/gms/internal/ads/jk0;

    const/4 v1, 0x1

    .line 2
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/jk0;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfny;->c:Lcom/google/android/gms/internal/ads/zzfny;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/kk0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic f()Lcom/google/android/gms/internal/ads/zzfny;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfny;->a:Lcom/google/android/gms/internal/ads/zzfny;

    return-object v0
.end method

.method static synthetic g()Lcom/google/android/gms/internal/ads/zzfny;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfny;->b:Lcom/google/android/gms/internal/ads/zzfny;

    return-object v0
.end method

.method static synthetic h()Lcom/google/android/gms/internal/ads/zzfny;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfny;->c:Lcom/google/android/gms/internal/ads/zzfny;

    return-object v0
.end method

.method public static i()Lcom/google/android/gms/internal/ads/zzfny;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfny;->a:Lcom/google/android/gms/internal/ads/zzfny;

    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/zzfny;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;",
            "Ljava/util/Comparator<",
            "TT;>;)",
            "Lcom/google/android/gms/internal/ads/zzfny;"
        }
    .end annotation
.end method

.method public abstract b(II)Lcom/google/android/gms/internal/ads/zzfny;
.end method

.method public abstract c(ZZ)Lcom/google/android/gms/internal/ads/zzfny;
.end method

.method public abstract d(ZZ)Lcom/google/android/gms/internal/ads/zzfny;
.end method

.method public abstract e()I
.end method
