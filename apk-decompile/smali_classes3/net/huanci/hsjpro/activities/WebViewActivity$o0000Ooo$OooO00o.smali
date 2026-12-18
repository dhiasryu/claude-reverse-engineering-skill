.class public Lnet/huanci/hsjpro/activities/WebViewActivity$o0000Ooo$OooO00o;
.super Ljava/lang/Object;
.source "WebViewActivity.java"

# interfaces
.implements Lo00OO0o0/o00Oo0$OooOo00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/WebViewActivity$o0000Ooo;->OooO0O0(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Ljava/lang/String;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity$o0000Ooo;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/WebViewActivity$o0000Ooo;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000Ooo$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity$o0000Ooo;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000Ooo$OooO00o;->OooO00o:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000Ooo$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity$o0000Ooo;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000Ooo;->OooO0Oo:Lnet/huanci/hsjpro/activities/WebViewActivity;

    new-instance v1, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000Ooo$OooO00o$OooO0O0;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000Ooo$OooO00o$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/WebViewActivity$o0000Ooo$OooO00o;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public OooO0O0(Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;JJ)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000Ooo$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity$o0000Ooo;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000Ooo;->OooO0Oo:Lnet/huanci/hsjpro/activities/WebViewActivity;

    const-wide/16 v0, 0x64

    mul-long/2addr p2, v0

    long-to-float p2, p2

    const/high16 p3, 0x3f800000    # 1.0f

    mul-float/2addr p2, p3

    long-to-float p3, p4

    div-float/2addr p2, p3

    float-to-double p2, p2

    const-wide p4, 0x3fa999999999999aL    # 0.05

    mul-double/2addr p2, p4

    double-to-int p2, p2

    add-int/lit8 p2, p2, 0x46

    const/4 p3, -0x1

    invoke-static {p1, p3, p2}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o0000ooO(Lnet/huanci/hsjpro/activities/WebViewActivity;II)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000Ooo$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity$o0000Ooo;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000Ooo;->OooO0Oo:Lnet/huanci/hsjpro/activities/WebViewActivity;

    new-instance v0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000Ooo$OooO00o$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000Ooo$OooO00o$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/WebViewActivity$o0000Ooo$OooO00o;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
