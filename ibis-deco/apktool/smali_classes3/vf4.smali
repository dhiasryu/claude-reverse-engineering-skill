.class public final synthetic Lvf4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbqs;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzduy;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzduy;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvf4;->a:I

    iput-object p1, p0, Lvf4;->b:Lcom/google/android/gms/internal/ads/zzduy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    .line 1
    iget p2, p0, Lvf4;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lvf4;->b:Lcom/google/android/gms/internal/ads/zzduy;

    .line 4
    .line 5
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcly;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzduy;->b:Lcom/google/android/gms/internal/ads/zzcvv;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzcvv;->e:Z

    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzduy;->b:Lcom/google/android/gms/internal/ads/zzcvv;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzcvv;->e:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcvv;->a()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
