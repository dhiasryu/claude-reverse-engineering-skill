.class public final synthetic Lqtf;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Luwf;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/google/android/gms/internal/ads/s;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/s;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqtf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqtf;->b:Lcom/google/android/gms/internal/ads/s;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lqtf;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xb

    .line 5
    .line 6
    iget-object p0, p0, Lqtf;->b:Lcom/google/android/gms/internal/ads/s;

    .line 7
    .line 8
    check-cast p1, [B

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance v0, Lbp1;

    .line 14
    .line 15
    invoke-direct {v0, v2}, Lbp1;-><init>(B)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {p0, v0, p1, v2}, Lcom/google/android/gms/internal/ads/s;->h(Lbp1;[BZ)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    new-instance v0, Lbp1;

    .line 24
    .line 25
    invoke-direct {v0, v2}, Lbp1;-><init>(B)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {p0, v0, p1, v2}, Lcom/google/android/gms/internal/ads/s;->h(Lbp1;[BZ)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
