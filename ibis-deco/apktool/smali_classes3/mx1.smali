.class public final Lmx1;
.super Landroid/telephony/TelephonyCallback;
.source "SourceFile"

# interfaces
.implements Landroid/telephony/TelephonyCallback$DisplayInfoListener;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmx1;->a:I

    invoke-direct {p0}, Landroid/telephony/TelephonyCallback;-><init>()V

    iput-object p1, p0, Lmx1;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onDisplayInfoChanged(Landroid/telephony/TelephonyDisplayInfo;)V
    .locals 7

    .line 1
    iget v0, p0, Lmx1;->a:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    iget-object p0, p0, Lmx1;->b:Ljava/lang/Object;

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
    invoke-virtual {p1}, Landroid/telephony/TelephonyDisplayInfo;->getOverrideNetworkType()I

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
    check-cast p0, Lcom/google/android/gms/internal/ads/zzes;

    .line 27
    .line 28
    if-eq v5, v2, :cond_2

    .line 29
    .line 30
    move v1, v6

    .line 31
    :cond_2
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzes;->d(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    invoke-virtual {p1}, Landroid/telephony/TelephonyDisplayInfo;->getOverrideNetworkType()I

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
    check-cast p0, Lpx1;

    .line 47
    .line 48
    if-eqz v2, :cond_5

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    move v1, v6

    .line 52
    :goto_0
    invoke-static {p0, v1}, Lpx1;->a(Lpx1;I)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_1
    invoke-virtual {p1}, Landroid/telephony/TelephonyDisplayInfo;->getOverrideNetworkType()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eq p1, v4, :cond_6

    .line 61
    .line 62
    if-eq p1, v3, :cond_6

    .line 63
    .line 64
    if-ne p1, v6, :cond_7

    .line 65
    .line 66
    :cond_6
    move v2, v5

    .line 67
    :cond_7
    check-cast p0, Lox1;

    .line 68
    .line 69
    if-eqz v2, :cond_8

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_8
    move v1, v6

    .line 73
    :goto_1
    invoke-static {p0, v1}, Lox1;->a(Lox1;I)V

    .line 74
    .line 75
    .line 76
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
