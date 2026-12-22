.class public final Lcom/google/android/gms/internal/ads/zzao;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzai;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/zzav;

.field private b:Lcom/google/android/gms/internal/ads/zzay;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private d:I

.field private e:I

.field private f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzav;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzav;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzao;->a:Lcom/google/android/gms/internal/ads/zzav;

    const/16 v0, 0x1f40

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzao;->d:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzao;->e:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzao;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzao;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final b(I)Lcom/google/android/gms/internal/ads/zzao;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzao;->d:I

    return-object p0
.end method

.method public final c(I)Lcom/google/android/gms/internal/ads/zzao;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzao;->e:I

    return-object p0
.end method

.method public final d(Z)Lcom/google/android/gms/internal/ads/zzao;
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzao;->f:Z

    return-object p0
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzay;)Lcom/google/android/gms/internal/ads/zzao;
    .locals 0
    .param p1    # Lcom/google/android/gms/internal/ads/zzay;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzao;->b:Lcom/google/android/gms/internal/ads/zzay;

    return-object p0
.end method

.method public final f()Lcom/google/android/gms/internal/ads/zzaq;
    .locals 10

    .line 1
    new-instance v9, Lcom/google/android/gms/internal/ads/zzaq;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzao;->c:Ljava/lang/String;

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzao;->d:I

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzao;->e:I

    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzao;->f:Z

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzao;->a:Lcom/google/android/gms/internal/ads/zzav;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/zzaq;-><init>(Ljava/lang/String;IIZLcom/google/android/gms/internal/ads/zzav;Lcom/google/android/gms/internal/ads/zzfly;ZLcom/google/android/gms/internal/ads/u5;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzao;->b:Lcom/google/android/gms/internal/ads/zzay;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/zzag;->f(Lcom/google/android/gms/internal/ads/zzay;)V

    :cond_0
    return-object v9
.end method

.method public final bridge synthetic zza()Lcom/google/android/gms/internal/ads/zzaj;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzao;->f()Lcom/google/android/gms/internal/ads/zzaq;

    move-result-object v0

    return-object v0
.end method
