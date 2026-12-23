.class public final Ld15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zznh;


# instance fields
.field public final synthetic a:Lv15;


# direct methods
.method public constructor <init>(Lv15;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld15;->a:Lv15;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 1

    .line 1
    iget-object p0, p0, Ld15;->a:Lv15;

    .line 2
    .line 3
    iget-boolean v0, p0, Lv15;->u:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lv15;->C:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lv15;->B:Lcom/google/android/gms/internal/ads/zznp;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object p0, p0, Lv15;->g:Lcom/google/android/gms/internal/ads/zzea;

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzea;->c(I)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method
