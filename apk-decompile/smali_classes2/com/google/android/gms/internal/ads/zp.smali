.class final synthetic Lcom/google/android/gms/internal/ads/zp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/zzctf;

.field private final b:I

.field private final c:I


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzctf;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zp;->a:Lcom/google/android/gms/internal/ads/zzctf;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zp;->b:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/zp;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zp;->a:Lcom/google/android/gms/internal/ads/zzctf;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zp;->b:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/zp;->c:I

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzctf;->v(II)V

    return-void
.end method
