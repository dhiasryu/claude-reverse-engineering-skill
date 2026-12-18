.class public Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo;
.super Ljava/lang/Object;
.source "WebViewActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/WebViewActivity;->o00O0000(Lnet/huanci/hsjpro/model/JSModel$InstallBrushOrTemplate;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:I

.field public final synthetic OooO0o:Lo00OOOoO/OooOO0$OooO0O0;

.field public final synthetic OooO0oO:Ljava/lang/String;

.field public final synthetic OooO0oo:Ljava/lang/String;

.field public final synthetic OooOO0:Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;

.field public final synthetic OooOO0O:I

.field public final synthetic OooOO0o:Lnet/huanci/hsjpro/activities/WebViewActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/WebViewActivity;Lo00OOOoO/OooOO0$OooO0O0;Ljava/lang/String;Ljava/lang/String;ILnet/huanci/paintlib/manager/OooOo00$OooOOO0;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo;->OooOO0o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo;->OooO0o:Lo00OOOoO/OooOO0$OooO0O0;

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo;->OooO0oO:Ljava/lang/String;

    iput-object p4, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo;->OooO0oo:Ljava/lang/String;

    iput p5, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo;->OooO:I

    iput-object p6, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo;->OooOO0:Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;

    iput p7, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo;->OooOO0O:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo;->OooOO0o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    const-class v1, Lo00OoOoO/o00Oo0;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo;->OooO0o:Lo00OOOoO/OooOO0$OooO0O0;

    invoke-static {v2}, Lo00OOO0O/Oooo0;->OooO0oO(Lo00OOOoO/OooOO0$OooO0O0;)Lretrofit2/o00O0O;

    move-result-object v2

    invoke-static {v1, v2}, Lo00OOO0O/Oooo0;->OooO0O0(Ljava/lang/Class;Lretrofit2/o00O0O;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00OoOoO/o00Oo0;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo;->OooO0oO:Ljava/lang/String;

    invoke-interface {v1, v2}, Lo00OoOoO/o00Oo0;->OooO00o(Ljava/lang/String;)Lretrofit2/OooO0O0;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000O0O(Lnet/huanci/hsjpro/activities/WebViewActivity;Lretrofit2/OooO0O0;)Lretrofit2/OooO0O0;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo;->OooOO0o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000Ooo(Lnet/huanci/hsjpro/activities/WebViewActivity;)Lretrofit2/OooO0O0;

    move-result-object v0

    invoke-interface {v0}, Lretrofit2/OooO0O0;->execute()Lretrofit2/o0OoOo0;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo;->OooOO0o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000Oo0(Lnet/huanci/hsjpro/activities/WebViewActivity;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/ResponseBody;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo;->OooO0oo:Ljava/lang/String;

    invoke-static {v0, v1}, Lo00Oo00/o000O00O;->o0000o0O(Lokhttp3/ResponseBody;Ljava/lang/String;)Z

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo;->OooOO0o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000Oo0(Lnet/huanci/hsjpro/activities/WebViewActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo;->OooO0oo:Ljava/lang/String;

    invoke-static {v0}, Lo00Oo00/o000O00O;->OooO0O0(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo;->OooOO0o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    new-instance v1, Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 8
    :catch_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo;->OooOO0o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    new-instance v1, Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/WebViewActivity$o0Oo0oo;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
