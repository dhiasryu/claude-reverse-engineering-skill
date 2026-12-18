.class final Lcom/google/android/gms/internal/ads/w6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/b7;

.field public final b:Lcom/google/android/gms/internal/ads/zzapx;

.field public c:Lcom/google/android/gms/internal/ads/zzarc;

.field public d:Lcom/google/android/gms/internal/ads/t6;

.field public e:I

.field public f:I

.field public g:I

.field public h:Lcom/google/android/gms/internal/ads/zzapw;

.field public i:Lcom/google/android/gms/internal/ads/zzard;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzapx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/b7;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/b7;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/w6;->a:Lcom/google/android/gms/internal/ads/b7;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/w6;->b:Lcom/google/android/gms/internal/ads/zzapx;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzarc;Lcom/google/android/gms/internal/ads/t6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/w6;->c:Lcom/google/android/gms/internal/ads/zzarc;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/w6;->d:Lcom/google/android/gms/internal/ads/t6;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/w6;->b:Lcom/google/android/gms/internal/ads/zzapx;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzarc;->f:Lcom/google/android/gms/internal/ads/zzanm;

    .line 4
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzapx;->c(Lcom/google/android/gms/internal/ads/zzanm;)V

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/w6;->b()V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w6;->a:Lcom/google/android/gms/internal/ads/b7;

    const/4 v1, 0x0

    iput v1, v0, Lcom/google/android/gms/internal/ads/b7;->d:I

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/b7;->r:J

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/b7;->l:Z

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/b7;->q:Z

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/b7;->n:Lcom/google/android/gms/internal/ads/zzard;

    iput v1, p0, Lcom/google/android/gms/internal/ads/w6;->e:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/w6;->g:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/w6;->f:I

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/w6;->h:Lcom/google/android/gms/internal/ads/zzapw;

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/w6;->i:Lcom/google/android/gms/internal/ads/zzard;

    return-void
.end method
