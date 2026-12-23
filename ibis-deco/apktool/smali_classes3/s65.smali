.class public final Ls65;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzv;

.field public final b:Lcom/google/android/gms/internal/ads/zzv;

.field public final c:I

.field public final d:I

.field public final e:Lcom/google/android/gms/internal/ads/zzrm;

.field public final f:Lcom/google/android/gms/internal/ads/zzck;

.field public final g:Lcom/google/android/gms/internal/ads/zzbf;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;IILcom/google/android/gms/internal/ads/zzrm;Lcom/google/android/gms/internal/ads/zzck;Lcom/google/android/gms/internal/ads/zzbf;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls65;->a:Lcom/google/android/gms/internal/ads/zzv;

    .line 5
    .line 6
    iput-object p2, p0, Ls65;->b:Lcom/google/android/gms/internal/ads/zzv;

    .line 7
    .line 8
    iput p3, p0, Ls65;->c:I

    .line 9
    .line 10
    iput p4, p0, Ls65;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Ls65;->e:Lcom/google/android/gms/internal/ads/zzrm;

    .line 13
    .line 14
    iput-object p6, p0, Ls65;->f:Lcom/google/android/gms/internal/ads/zzck;

    .line 15
    .line 16
    iput-object p7, p0, Ls65;->g:Lcom/google/android/gms/internal/ads/zzbf;

    .line 17
    .line 18
    iput-object p8, p0, Ls65;->h:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/gms/internal/ads/zzrm;)Ls65;
    .locals 9

    .line 1
    new-instance v0, Ls65;

    .line 2
    .line 3
    iget v3, p0, Ls65;->c:I

    .line 4
    .line 5
    iget v4, p0, Ls65;->d:I

    .line 6
    .line 7
    iget-object v1, p0, Ls65;->a:Lcom/google/android/gms/internal/ads/zzv;

    .line 8
    .line 9
    iget-object v2, p0, Ls65;->b:Lcom/google/android/gms/internal/ads/zzv;

    .line 10
    .line 11
    iget-object v6, p0, Ls65;->f:Lcom/google/android/gms/internal/ads/zzck;

    .line 12
    .line 13
    iget-object v7, p0, Ls65;->g:Lcom/google/android/gms/internal/ads/zzbf;

    .line 14
    .line 15
    iget-object v8, p0, Ls65;->h:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v5, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Ls65;-><init>(Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;IILcom/google/android/gms/internal/ads/zzrm;Lcom/google/android/gms/internal/ads/zzck;Lcom/google/android/gms/internal/ads/zzbf;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final synthetic b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ls65;->a:Lcom/google/android/gms/internal/ads/zzv;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "audio/raw"

    .line 6
    .line 7
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
