.class public final synthetic Lpb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzcnv;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzcgz;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzcgz;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpb4;->a:I

    iput-object p1, p0, Lpb4;->b:Lcom/google/android/gms/internal/ads/zzcgz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic h(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iget p1, p0, Lpb4;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lpb4;->b:Lcom/google/android/gms/internal/ads/zzcgz;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcgz;->e()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcgz;->e()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
