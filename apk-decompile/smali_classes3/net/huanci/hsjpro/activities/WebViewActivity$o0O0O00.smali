.class public Lnet/huanci/hsjpro/activities/WebViewActivity$o0O0O00;
.super Ljava/lang/Object;
.source "WebViewActivity.java"

# interfaces
.implements Lo00Oo00/o00O0O0O$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/WebViewActivity;->o00O0o0o(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Ljava/lang/String;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/WebViewActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0O0O00;->OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0O0O00;->OooO00o:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHasPermission()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0O0O00;->OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0O0O00;->OooO00o:Ljava/lang/String;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000O0Oo(Lnet/huanci/hsjpro/activities/WebViewActivity;Ljava/lang/String;)V

    return-void
.end method

.method public onNotHasPermission([Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0O0O00;->OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity;

    const v0, 0x7f11064f

    .line 2
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f110639

    .line 3
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x4e2d

    const/4 v3, 0x0

    .line 4
    invoke-static {p1, v0, v1, v2, v3}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooOoo(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILnet/huanci/hsjpro/utils/DialogHelper$o0000O00;)V

    return-void
.end method
