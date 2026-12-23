.class public final Lcom/google/android/gms/internal/ads/zzgwo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzgvn;

.field public final b:Z

.field public final c:Lwq4;


# direct methods
.method public constructor <init>(Lwq4;)V
    .locals 2

    const/4 v0, 0x0

    .line 11
    sget-object v1, Lkq4;->b:Lkq4;

    .line 12
    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzgwo;-><init>(Lwq4;ZLcom/google/android/gms/internal/ads/zzgvn;)V

    return-void
.end method

.method public constructor <init>(Lwq4;ZLcom/google/android/gms/internal/ads/zzgvn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgwo;->c:Lwq4;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzgwo;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzgwo;->a:Lcom/google/android/gms/internal/ads/zzgvn;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Liq4;)Lcom/google/android/gms/internal/ads/zzgwo;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgwo;

    .line 2
    .line 3
    new-instance v1, Lal4;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v1, p0, v2}, Lal4;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzgwo;-><init>(Lwq4;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/internal/ads/zzgvn;)Lcom/google/android/gms/internal/ads/zzgwo;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgwo;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgwo;->c:Lwq4;

    .line 7
    .line 8
    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzgwo;->b:Z

    .line 9
    .line 10
    invoke-direct {v0, v1, p0, p1}, Lcom/google/android/gms/internal/ads/zzgwo;-><init>(Lwq4;ZLcom/google/android/gms/internal/ads/zzgvn;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final c(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgwo;->c:Lwq4;

    .line 5
    .line 6
    invoke-interface {v0, p0, p1}, Lwq4;->m(Lcom/google/android/gms/internal/ads/zzgwo;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    :goto_0
    move-object v0, p0

    .line 16
    check-cast v0, Lvq4;

    .line 17
    .line 18
    invoke-virtual {v0}, Lvq4;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lvq4;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
