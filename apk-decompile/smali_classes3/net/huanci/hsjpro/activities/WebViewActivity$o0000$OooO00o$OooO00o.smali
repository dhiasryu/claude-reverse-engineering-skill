.class public Lnet/huanci/hsjpro/activities/WebViewActivity$o0000$OooO00o$OooO00o;
.super Ljava/lang/Object;
.source "WebViewActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/WebViewActivity$o0000$OooO00o;->onSuccess(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity$o0000$OooO00o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/WebViewActivity$o0000$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000$OooO00o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity$o0000$OooO00o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000$OooO00o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity$o0000$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity$o0000;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000;->OooO0OO:Lnet/huanci/hsjpro/activities/WebViewActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/WebViewActivity;->o0OoOo0:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 2
    sget-boolean v0, Lo000Oo00/OooOo00;->OooO00o:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "EBoEXV8="

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HBIYFxcbMREEAE5K"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000$OooO00o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity$o0000$OooO00o;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000$OooO00o;->OooO00o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "SFNGHwEcNRgFBRE6EQYHXFA="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000$OooO00o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity$o0000$OooO00o;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity$o0000;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 5
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 6
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :try_start_0
    const-string v2, "CxwcFQAmDBEXDSYYHA=="

    .line 7
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000$OooO00o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity$o0000$OooO00o;

    iget-object v3, v3, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity$o0000;

    iget-object v3, v3, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "DhoGFScdDQ=="

    .line 8
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000$OooO00o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity$o0000$OooO00o;

    iget-object v3, v3, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000$OooO00o;->OooO00o:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "AhIcEQEMExkAHEkfAB4AABQmARcPHyEaAhMVGwBCV1deRQNXQQ=="

    .line 9
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 10
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000$OooO00o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity$o0000$OooO00o;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity$o0000;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000;->OooO0OO:Lnet/huanci/hsjpro/activities/WebViewActivity;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/WebViewActivity;->OooOoo0:Landroid/webkit/WebView;

    invoke-static {v1, v0}, Lo00Oo00/o000O0Oo;->OooO0Oo(Landroid/webkit/WebView;Ljava/lang/String;)V

    const-string v0, "gNTsmdD+hcj6jM/Klvr/hPrvh8/r"

    .line 11
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "gNTsmdD+hcj6jM/KldbeicTVh8/m"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    .line 14
    :goto_0
    invoke-static {}, Lo00Oo00/o000O00O;->o000OO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo00Oo00/o000O00O;->OooO0O0(Ljava/lang/String;)V

    return-void
.end method
