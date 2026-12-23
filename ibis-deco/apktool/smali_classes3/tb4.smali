.class public final synthetic Ltb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbip;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Ltb4;->a:Z

    .line 5
    .line 6
    iput p1, p0, Ltb4;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final n(Lcom/google/android/gms/internal/ads/zzbiw$zzt$zza;)V
    .locals 3

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/n;->d0:I

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbiw$zzbl;->G()Lcom/google/android/gms/internal/ads/zzbiw$zzbl$zza;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 8
    .line 9
    check-cast v1, Lcom/google/android/gms/internal/ads/zzbiw$zzbl;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbiw$zzbl;->F()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-boolean v2, p0, Ltb4;->a:Z

    .line 16
    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 23
    .line 24
    check-cast v1, Lcom/google/android/gms/internal/ads/zzbiw$zzbl;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzbiw$zzbl;->H(Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 33
    .line 34
    check-cast v1, Lcom/google/android/gms/internal/ads/zzbiw$zzbl;

    .line 35
    .line 36
    iget p0, p0, Ltb4;->b:I

    .line 37
    .line 38
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzbiw$zzbl;->I(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbiw$zzbl;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 48
    .line 49
    .line 50
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 51
    .line 52
    check-cast p1, Lcom/google/android/gms/internal/ads/zzbiw$zzt;

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzbiw$zzt;->O(Lcom/google/android/gms/internal/ads/zzbiw$zzbl;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
