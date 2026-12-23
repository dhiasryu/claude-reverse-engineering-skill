.class public final synthetic Lkh4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzbbo;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzbbo;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p3, p0, Lkh4;->a:I

    iput-object p1, p0, Lkh4;->b:Lcom/google/android/gms/internal/ads/zzbbo;

    iput-object p2, p0, Lkh4;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lkh4;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lkh4;->c:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lkh4;->b:Lcom/google/android/gms/internal/ads/zzbbo;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbbo;->b:Lcom/google/android/gms/internal/ads/zzbbj;

    .line 11
    .line 12
    invoke-interface {p0, v1}, Lcom/google/android/gms/internal/ads/zzbbj;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbbo;->b:Lcom/google/android/gms/internal/ads/zzbbj;

    .line 18
    .line 19
    invoke-interface {p0, v1}, Lcom/google/android/gms/internal/ads/zzbbj;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
