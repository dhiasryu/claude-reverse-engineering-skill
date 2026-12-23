.class public final synthetic Ljp/ne/ibis/ibispaintx/app/jni/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 2
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/b;->a:I

    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;I)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/b;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/b;->a:I

    .line 2
    .line 3
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/b;->b:I

    .line 4
    .line 5
    check-cast p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->j:I

    .line 11
    .line 12
    iget-object p1, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adView:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-static {p0}, Lva1;->r(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    sget v0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->j:I

    .line 25
    .line 26
    iget-object p1, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adView:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    packed-switch p0, :pswitch_data_1

    .line 31
    .line 32
    .line 33
    :pswitch_1
    const/16 p0, 0x11

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_2
    const/16 p0, 0x55

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_3
    const/16 p0, 0x53

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_4
    const/16 p0, 0x35

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_5
    const/16 p0, 0x33

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_6
    const/16 p0, 0x13

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_7
    const/16 p0, 0x51

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_8
    const/16 p0, 0x15

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_9
    const/16 p0, 0x31

    .line 58
    .line 59
    :goto_0
    invoke-virtual {p1, p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->setGravity(I)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void

    .line 63
    :pswitch_a
    sget v0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->j:I

    .line 64
    .line 65
    iget-object p1, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adView:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    const-class v0, Lml;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, [Lml;

    .line 76
    .line 77
    if-ltz p0, :cond_3

    .line 78
    .line 79
    array-length v1, v0

    .line 80
    if-lt p0, v1, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    aget-object p0, v0, p0

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    :goto_1
    sget-object p0, Lml;->e:Lml;

    .line 87
    .line 88
    :goto_2
    invoke-virtual {p1, p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->setBannerAdType(Lml;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    return-void

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_0
    .end packed-switch

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
