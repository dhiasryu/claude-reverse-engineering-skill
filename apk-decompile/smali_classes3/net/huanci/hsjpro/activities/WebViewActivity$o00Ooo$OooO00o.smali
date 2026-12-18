.class public Lnet/huanci/hsjpro/activities/WebViewActivity$o00Ooo$OooO00o;
.super Ljava/lang/Object;
.source "WebViewActivity.java"

# interfaces
.implements Lnet/huanci/hsjpro/views/VerificationCodeView$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/WebViewActivity$o00Ooo;->OooO0O0(Lnet/huanci/hsjpro/model/result/Wallet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity$o00Ooo;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/WebViewActivity$o00Ooo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00Ooo$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity$o00Ooo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 0

    return-void
.end method

.method public OooO0O0(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00Ooo$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity$o00Ooo;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00Ooo;->OooO0Oo:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->showBaseLoadingDialog()Landroid/app/ProgressDialog;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00Ooo$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity$o00Ooo;

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00Ooo;->OooO0Oo:Lnet/huanci/hsjpro/activities/WebViewActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00Ooo;->OooO0OO:Ljava/lang/String;

    invoke-static {p1}, LOooOOO/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00Ooo$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity$o00Ooo;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/WebViewActivity$o00Ooo;->OooO00o:Lo00Oo00/o00OO00O;

    invoke-virtual {v1, v0, p1, v2}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000o0oO(Ljava/lang/String;Ljava/lang/String;Lo00Oo00/o00OO00O;)V

    return-void
.end method
