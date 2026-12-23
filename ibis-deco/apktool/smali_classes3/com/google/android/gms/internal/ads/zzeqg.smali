.class public final Lcom/google/android/gms/internal/ads/zzeqg;
.super Lcom/google/android/gms/internal/ads/zzeqd;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzcoo;

.field public final b:Lcom/google/android/gms/internal/ads/zzddl;

.field public final c:Lcom/google/android/gms/internal/ads/zzest;

.field public final d:Lcom/google/android/gms/internal/ads/zzdkc;

.field public final e:Lcom/google/android/gms/internal/ads/zzdpi;

.field public final f:Lcom/google/android/gms/internal/ads/zzdhd;

.field public final g:Landroid/view/ViewGroup;

.field public final h:Lcom/google/android/gms/internal/ads/zzdji;

.field public final i:Lcom/google/android/gms/internal/ads/zzeqo;

.field public final j:Lcom/google/android/gms/internal/ads/zzeni;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcoo;Lcom/google/android/gms/internal/ads/zzddl;Lcom/google/android/gms/internal/ads/zzest;Lcom/google/android/gms/internal/ads/zzdkc;Lcom/google/android/gms/internal/ads/zzdpi;Lcom/google/android/gms/internal/ads/zzdhd;Landroid/view/ViewGroup;Lcom/google/android/gms/internal/ads/zzdji;Lcom/google/android/gms/internal/ads/zzeqo;Lcom/google/android/gms/internal/ads/zzeni;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzeqg;->a:Lcom/google/android/gms/internal/ads/zzcoo;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzeqg;->b:Lcom/google/android/gms/internal/ads/zzddl;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzeqg;->c:Lcom/google/android/gms/internal/ads/zzest;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzeqg;->d:Lcom/google/android/gms/internal/ads/zzdkc;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzeqg;->e:Lcom/google/android/gms/internal/ads/zzdpi;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzeqg;->f:Lcom/google/android/gms/internal/ads/zzdhd;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzeqg;->g:Landroid/view/ViewGroup;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzeqg;->h:Lcom/google/android/gms/internal/ads/zzdji;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/google/android/gms/internal/ads/zzeqg;->i:Lcom/google/android/gms/internal/ads/zzeqo;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/google/android/gms/internal/ads/zzeqg;->j:Lcom/google/android/gms/internal/ads/zzeni;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/internal/ads/zzfmj;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/zzflq;Lcom/google/android/gms/internal/ads/zzfmb;)Lcom/google/android/gms/internal/ads/zzfqc;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeqg;->b:Lcom/google/android/gms/internal/ads/zzddl;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzddl;->b:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 4
    .line 5
    iput-object p2, v0, Lcom/google/android/gms/internal/ads/zzddl;->c:Landroid/os/Bundle;

    .line 6
    .line 7
    new-instance p1, Lcom/google/android/gms/internal/ads/zzddf;

    .line 8
    .line 9
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzeqg;->i:Lcom/google/android/gms/internal/ads/zzeqo;

    .line 10
    .line 11
    invoke-direct {p1, p4, p3, p2}, Lcom/google/android/gms/internal/ads/zzddf;-><init>(Lcom/google/android/gms/internal/ads/zzfmb;Lcom/google/android/gms/internal/ads/zzflq;Lcom/google/android/gms/internal/ads/zzeqo;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzddl;->e:Lcom/google/android/gms/internal/ads/zzddf;

    .line 15
    .line 16
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbjr;->B4:Ln74;

    .line 17
    .line 18
    sget-object p2, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 19
    .line 20
    iget-object p2, p2, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzeqg;->j:Lcom/google/android/gms/internal/ads/zzeni;

    .line 35
    .line 36
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzddl;->f:Lcom/google/android/gms/internal/ads/zzeni;

    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzeqg;->a:Lcom/google/android/gms/internal/ads/zzcoo;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcoo;->f()Lgc4;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance p2, Lcom/google/android/gms/internal/ads/zzddm;

    .line 45
    .line 46
    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/zzddm;-><init>(Lcom/google/android/gms/internal/ads/zzddl;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p1, Lgc4;->e:Lcom/google/android/gms/internal/ads/zzddm;

    .line 50
    .line 51
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzeqg;->d:Lcom/google/android/gms/internal/ads/zzdkc;

    .line 52
    .line 53
    iput-object p2, p1, Lgc4;->d:Lcom/google/android/gms/internal/ads/zzdkc;

    .line 54
    .line 55
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzeqg;->c:Lcom/google/android/gms/internal/ads/zzest;

    .line 56
    .line 57
    iput-object p2, p1, Lgc4;->f:Lcom/google/android/gms/internal/ads/zzest;

    .line 58
    .line 59
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzeqg;->e:Lcom/google/android/gms/internal/ads/zzdpi;

    .line 60
    .line 61
    iput-object p2, p1, Lgc4;->j:Lcom/google/android/gms/internal/ads/zzdpi;

    .line 62
    .line 63
    new-instance p2, Lcom/google/android/gms/internal/ads/zzcyq;

    .line 64
    .line 65
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzeqg;->f:Lcom/google/android/gms/internal/ads/zzdhd;

    .line 66
    .line 67
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzeqg;->h:Lcom/google/android/gms/internal/ads/zzdji;

    .line 68
    .line 69
    invoke-direct {p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzcyq;-><init>(Lcom/google/android/gms/internal/ads/zzdhd;Lcom/google/android/gms/internal/ads/zzdji;)V

    .line 70
    .line 71
    .line 72
    iput-object p2, p1, Lgc4;->g:Lcom/google/android/gms/internal/ads/zzcyq;

    .line 73
    .line 74
    new-instance p2, Lcom/google/android/gms/internal/ads/zzcwn;

    .line 75
    .line 76
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzeqg;->g:Landroid/view/ViewGroup;

    .line 77
    .line 78
    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/ads/zzcwn;-><init>(Landroid/view/ViewGroup;)V

    .line 79
    .line 80
    .line 81
    iput-object p2, p1, Lgc4;->i:Lcom/google/android/gms/internal/ads/zzcwn;

    .line 82
    .line 83
    invoke-virtual {p1}, Lgc4;->zza()Lhc4;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Lhc4;->b()Lcom/google/android/gms/internal/ads/zzdac;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdac;->b()Lcom/google/android/gms/internal/ads/zzfqc;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzdac;->c(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/internal/ads/zzfqc;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method
