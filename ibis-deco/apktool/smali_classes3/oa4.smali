.class public final Loa4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/google/android/gms/internal/ads/zzchx;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzchx;III)V
    .locals 0

    .line 1
    iput p4, p0, Loa4;->a:I

    iput p2, p0, Loa4;->b:I

    iput p3, p0, Loa4;->c:I

    iput-object p1, p0, Loa4;->d:Lcom/google/android/gms/internal/ads/zzchx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Loa4;->a:I

    .line 2
    .line 3
    iget v1, p0, Loa4;->c:I

    .line 4
    .line 5
    iget v2, p0, Loa4;->b:I

    .line 6
    .line 7
    iget-object p0, p0, Loa4;->d:Lcom/google/android/gms/internal/ads/zzchx;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lcom/google/android/gms/internal/ads/zzcjj;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->g:Lcom/google/android/gms/internal/ads/zzcif;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v2, v1}, Lcom/google/android/gms/internal/ads/zzcif;->l(II)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    check-cast p0, Lcom/google/android/gms/internal/ads/zzchv;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzchv;->q:Lcom/google/android/gms/internal/ads/zzcif;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, v2, v1}, Lcom/google/android/gms/internal/ads/zzcif;->l(II)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
