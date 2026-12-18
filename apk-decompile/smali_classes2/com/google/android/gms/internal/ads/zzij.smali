.class public final Lcom/google/android/gms/internal/ads/zzij;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhq;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/zzai;

.field private final b:Lcom/google/android/gms/internal/ads/zzhw;

.field private c:I

.field private final d:Lcom/google/android/gms/internal/ads/zzku;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzai;Lcom/google/android/gms/internal/ads/zzoa;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/tx0;

    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/ads/tx0;-><init>(Lcom/google/android/gms/internal/ads/zzoa;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzij;->a:Lcom/google/android/gms/internal/ads/zzai;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzij;->b:Lcom/google/android/gms/internal/ads/zzhw;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzex;

    .line 2
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzex;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/ads/zzku;

    const/4 p2, -0x1

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzku;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzij;->d:Lcom/google/android/gms/internal/ads/zzku;

    const/high16 p1, 0x100000

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzij;->c:I

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/google/android/gms/internal/ads/zzij;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzij;->c:I

    return-object p0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzagk;)Lcom/google/android/gms/internal/ads/zzil;
    .locals 10

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzagk;->b:Lcom/google/android/gms/internal/ads/zzagj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzil;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzij;->a:Lcom/google/android/gms/internal/ads/zzai;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzij;->b:Lcom/google/android/gms/internal/ads/zzhw;

    sget-object v5, Lcom/google/android/gms/internal/ads/zzff;->a:Lcom/google/android/gms/internal/ads/zzff;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzij;->d:Lcom/google/android/gms/internal/ads/zzku;

    iget v7, p0, Lcom/google/android/gms/internal/ads/zzij;->c:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, v0

    move-object v2, p1

    .line 2
    invoke-direct/range {v1 .. v9}, Lcom/google/android/gms/internal/ads/zzil;-><init>(Lcom/google/android/gms/internal/ads/zzagk;Lcom/google/android/gms/internal/ads/zzai;Lcom/google/android/gms/internal/ads/zzhw;Lcom/google/android/gms/internal/ads/zzff;Lcom/google/android/gms/internal/ads/zzku;ILcom/google/android/gms/internal/ads/ux0;[B)V

    return-object v0
.end method
