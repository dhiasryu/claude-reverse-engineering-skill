.class public Lnet/huanci/hsjpro/activities/WebViewActivity$o0000$OooO00o$OooO0O0;
.super Ljava/lang/Object;
.source "WebViewActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/WebViewActivity$o0000$OooO00o;->OooO00o(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/lang/String;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/WebViewActivity$o0000$OooO00o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/WebViewActivity$o0000$OooO00o;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000$OooO00o$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/activities/WebViewActivity$o0000$OooO00o;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000$OooO00o$OooO0O0;->OooO0o:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lo00Oo00/o000O00O;->o000OO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo00Oo00/o000O00O;->OooO0O0(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000$OooO00o$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/activities/WebViewActivity$o0000$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity$o0000;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000;->OooO0OO:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000O000(Lnet/huanci/hsjpro/activities/WebViewActivity;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000$OooO00o$OooO0O0;->OooO0o:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "CxIEExcDDRUU"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f110167

    .line 4
    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f110a6e

    .line 5
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000$OooO00o$OooO0O0;->OooO0o:Ljava/lang/String;

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
