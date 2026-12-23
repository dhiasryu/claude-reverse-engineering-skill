.class public final Lcom/google/android/gms/internal/ads/zzhgw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcom/google/android/gms/internal/ads/zzhgw;

.field public static final c:Lcom/google/android/gms/internal/ads/zzhgw;

.field public static final d:Lcom/google/android/gms/internal/ads/zzhgw;

.field public static final e:Lcom/google/android/gms/internal/ads/zzhgw;

.field public static final f:Lcom/google/android/gms/internal/ads/zzhgw;

.field public static final g:Lcom/google/android/gms/internal/ads/zzhgw;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhgw;

    const-string v1, "UNKNOWN_PREFIX"

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzhgw;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhgw;->b:Lcom/google/android/gms/internal/ads/zzhgw;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhgw;

    const-string v1, "TINK"

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzhgw;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhgw;->c:Lcom/google/android/gms/internal/ads/zzhgw;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhgw;

    const-string v1, "LEGACY"

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzhgw;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhgw;->d:Lcom/google/android/gms/internal/ads/zzhgw;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhgw;

    const-string v1, "RAW"

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzhgw;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhgw;->e:Lcom/google/android/gms/internal/ads/zzhgw;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhgw;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzhgw;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhgw;->f:Lcom/google/android/gms/internal/ads/zzhgw;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhgw;

    const-string v1, "WITH_ID_REQUIREMENT"

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzhgw;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhgw;->g:Lcom/google/android/gms/internal/ads/zzhgw;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhgw;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhgw;->a:Ljava/lang/String;

    return-object p0
.end method
