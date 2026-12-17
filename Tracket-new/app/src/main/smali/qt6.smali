.class public final Lqt6;
.super Landroid/telephony/TelephonyCallback;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroid/telephony/TelephonyCallback$DisplayInfoListener;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqt6;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/telephony/TelephonyCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lqt6;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDisplayInfoChanged(Landroid/telephony/TelephonyDisplayInfo;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lqt6;->a:B

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    iget-object p0, p0, Lqt6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x4

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x5

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lf4;->c(Landroid/telephony/TelephonyDisplayInfo;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eq p1, v4, :cond_0

    .line 20
    .line 21
    if-eq p1, v3, :cond_0

    .line 22
    .line 23
    if-ne p1, v6, :cond_1

    .line 24
    .line 25
    :cond_0
    move v2, v5

    .line 26
    :cond_1
    check-cast p0, Lx5f;

    .line 27
    .line 28
    if-eq v5, v2, :cond_2

    .line 29
    .line 30
    move v1, v6

    .line 31
    :cond_2
    invoke-virtual {p0, v1}, Lx5f;->g(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    invoke-static {p1}, Lf4;->c(Landroid/telephony/TelephonyDisplayInfo;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eq p1, v4, :cond_3

    .line 40
    .line 41
    if-eq p1, v3, :cond_3

    .line 42
    .line 43
    if-ne p1, v6, :cond_4

    .line 44
    .line 45
    :cond_3
    move v2, v5

    .line 46
    :cond_4
    check-cast p0, Ltt6;

    .line 47
    .line 48
    if-nez v2, :cond_5

    .line 49
    .line 50
    move v1, v6

    .line 51
    :cond_5
    invoke-virtual {p0, v1}, Ltt6;->e(I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
