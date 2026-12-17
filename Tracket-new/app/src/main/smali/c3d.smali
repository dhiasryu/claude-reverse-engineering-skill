.class public final synthetic Lc3d;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ll2g;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhed;


# direct methods
.method public synthetic constructor <init>(Lhed;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lc3d;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc3d;->b:Lhed;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic i(Ljava/lang/Object;)Lly5;
    .locals 3

    .line 1
    iget-byte v0, p0, Lc3d;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lc3d;->b:Lhed;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Landroid/net/Uri;

    .line 10
    .line 11
    const-string v0, "google.afma.nativeAds.getPublisherCustomRenderedClickSignals"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lhed;->x4(Ljava/lang/String;)Lr2g;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v2, Lt9d;

    .line 18
    .line 19
    invoke-direct {v2, p1, v1}, Lt9d;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lhed;->H:Lrae;

    .line 23
    .line 24
    invoke-static {v0, v2, p0}, Lcom/google/android/gms/internal/ads/g;->k(Lly5;Luwf;Ljava/util/concurrent/Executor;)Lg2g;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    check-cast p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    const-string v0, "google.afma.nativeAds.getPublisherCustomRenderedImpressionSignals"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lhed;->x4(Ljava/lang/String;)Lr2g;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v2, Le8d;

    .line 38
    .line 39
    invoke-direct {v2, p0, p1, v1}, Le8d;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lhed;->H:Lrae;

    .line 43
    .line 44
    invoke-static {v0, v2, p0}, Lcom/google/android/gms/internal/ads/g;->k(Lly5;Luwf;Ljava/util/concurrent/Executor;)Lg2g;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
