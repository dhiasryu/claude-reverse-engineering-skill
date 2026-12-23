.class public final synthetic Ljp/ne/ibis/ibispaintx/app/jni/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;III)V
    .locals 0

    .line 1
    iput p4, p0, Ljp/ne/ibis/ibispaintx/app/jni/h;->a:I

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/h;->b:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/h;->c:I

    iput p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/h;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/h;->a:I

    .line 2
    .line 3
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/h;->d:I

    .line 4
    .line 5
    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/h;->c:I

    .line 6
    .line 7
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/h;->b:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    .line 8
    .line 9
    check-cast p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget v0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->j:I

    .line 15
    .line 16
    iget-object p1, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adViewLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 17
    .line 18
    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 19
    .line 20
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 21
    .line 22
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->d:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :pswitch_0
    sget v0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->j:I

    .line 31
    .line 32
    iget-object p1, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adViewLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 33
    .line 34
    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 35
    .line 36
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 37
    .line 38
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->d:Landroid/widget/FrameLayout;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
