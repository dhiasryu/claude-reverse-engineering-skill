.class public final synthetic Lp84;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzbub;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzbub;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lp84;->a:I

    iput-object p1, p0, Lp84;->b:Lcom/google/android/gms/internal/ads/zzbub;

    iput-object p2, p0, Lp84;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    .line 1
    iget v0, p0, Lp84;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lp84;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lp84;->b:Lcom/google/android/gms/internal/ads/zzbub;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbub;->a:Lcom/google/android/gms/internal/ads/zzcly;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0, v1}, Lcom/google/android/gms/internal/ads/zzcly;->loadUrl(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbub;->a:Lcom/google/android/gms/internal/ads/zzcly;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    const-string v0, "text/html"

    .line 23
    .line 24
    const-string v2, "UTF-8"

    .line 25
    .line 26
    invoke-interface {p0, v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzcly;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
