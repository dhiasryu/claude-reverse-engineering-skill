.class public final synthetic Li35;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzeb;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzv;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zznv;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzjj;I)V
    .locals 0

    .line 1
    iput p4, p0, Li35;->a:I

    iput-object p2, p0, Li35;->b:Lcom/google/android/gms/internal/ads/zzv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Li35;->a:I

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/gms/internal/ads/zznx;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Li35;->b:Lcom/google/android/gms/internal/ads/zzv;

    .line 9
    .line 10
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zznx;->j(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Li35;->b:Lcom/google/android/gms/internal/ads/zzv;

    .line 15
    .line 16
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zznx;->m(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
