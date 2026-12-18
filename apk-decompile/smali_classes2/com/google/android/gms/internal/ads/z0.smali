.class final synthetic Lcom/google/android/gms/internal/ads/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzalj;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/q2;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/q2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/z0;->a:Lcom/google/android/gms/internal/ads/q2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z0;->a:Lcom/google/android/gms/internal/ads/q2;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzahj;

    .line 2
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/q2;->l:Z

    iget v0, v0, Lcom/google/android/gms/internal/ads/q2;->e:I

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzahj;->u0(ZI)V

    return-void
.end method
