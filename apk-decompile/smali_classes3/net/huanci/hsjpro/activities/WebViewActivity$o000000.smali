.class public Lnet/huanci/hsjpro/activities/WebViewActivity$o000000;
.super Ljava/lang/Object;
.source "WebViewActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/WebViewActivity;->o00O0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00OOOoO/OooOO0$OooO0O0;

.field public final synthetic OooO0oO:Ljava/lang/String;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/activities/WebViewActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/WebViewActivity;Lo00OOOoO/OooOO0$OooO0O0;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o000000;->OooO0oo:Lnet/huanci/hsjpro/activities/WebViewActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o000000;->OooO0o:Lo00OOOoO/OooOO0$OooO0O0;

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o000000;->OooO0oO:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lo00Oo00/o000O00O;->Oooooo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    const-class v2, Lo00OoOoO/o00Oo0;

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o000000;->OooO0o:Lo00OOOoO/OooOO0$OooO0O0;

    .line 3
    invoke-static {v3}, Lo00OOO0O/Oooo0;->OooO0oO(Lo00OOOoO/OooOO0$OooO0O0;)Lretrofit2/o00O0O;

    move-result-object v3

    .line 4
    invoke-static {v2, v3}, Lo00OOO0O/Oooo0;->OooO0O0(Ljava/lang/Class;Lretrofit2/o00O0O;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00OoOoO/o00Oo0;

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o000000;->OooO0oO:Ljava/lang/String;

    .line 5
    invoke-interface {v2, v3}, Lo00OoOoO/o00Oo0;->OooO00o(Ljava/lang/String;)Lretrofit2/OooO0O0;

    move-result-object v2

    .line 6
    invoke-interface {v2}, Lretrofit2/OooO0O0;->execute()Lretrofit2/o0OoOo0;

    move-result-object v2

    .line 7
    invoke-virtual {v2}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/ResponseBody;

    if-eqz v2, :cond_0

    .line 8
    invoke-static {v2, v0}, Lo00Oo00/o000O00O;->o0000o0O(Lokhttp3/ResponseBody;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    :catch_0
    :cond_0
    if-eqz v1, :cond_1

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o000000;->OooO0oo:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000O0O0(Lnet/huanci/hsjpro/activities/WebViewActivity;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lnet/huanci/hsjpro/activities/WebViewActivity$o000000$OooO00o;

    invoke-direct {v2, p0, v0}, Lnet/huanci/hsjpro/activities/WebViewActivity$o000000$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/WebViewActivity$o000000;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 10
    :cond_1
    invoke-static {v0}, Lo000Oo/OooOOO0;->OooOOoo(Ljava/lang/String;)Z

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o000000;->OooO0oo:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000O0O0(Lnet/huanci/hsjpro/activities/WebViewActivity;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/activities/WebViewActivity$o000000$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/WebViewActivity$o000000$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/WebViewActivity$o000000;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method
