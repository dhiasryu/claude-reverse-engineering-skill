.class public final Lcom/google/android/gms/internal/ads/zzve;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzvs;


# instance fields
.field public final a:Lck1;

.field public final b:Lbk1;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    new-instance v0, Lck1;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lck1;-><init>(II)V

    new-instance v1, Lbk1;

    const/4 v2, 0x6

    invoke-direct {v1, p1, v2}, Lbk1;-><init>(II)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzve;->a:Lck1;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzve;->b:Lbk1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/gms/internal/ads/zzvr;)Lcom/google/android/gms/internal/ads/zzvu;
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method
