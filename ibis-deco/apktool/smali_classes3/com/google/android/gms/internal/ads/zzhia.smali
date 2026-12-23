.class public final Lcom/google/android/gms/internal/ads/zzhia;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcom/google/android/gms/internal/ads/zzhia;

.field public static final c:Lcom/google/android/gms/internal/ads/zzhia;

.field public static final d:Lcom/google/android/gms/internal/ads/zzhia;

.field public static final e:Lcom/google/android/gms/internal/ads/zzhia;

.field public static final f:Lcom/google/android/gms/internal/ads/zzhia;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhia;

    const-string v1, "SHA1"

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzhia;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhia;->b:Lcom/google/android/gms/internal/ads/zzhia;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhia;

    const-string v1, "SHA224"

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzhia;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhia;->c:Lcom/google/android/gms/internal/ads/zzhia;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhia;

    const-string v1, "SHA256"

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzhia;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhia;->d:Lcom/google/android/gms/internal/ads/zzhia;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhia;

    const-string v1, "SHA384"

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzhia;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhia;->e:Lcom/google/android/gms/internal/ads/zzhia;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhia;

    const-string v1, "SHA512"

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzhia;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhia;->f:Lcom/google/android/gms/internal/ads/zzhia;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhia;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhia;->a:Ljava/lang/String;

    return-object p0
.end method
