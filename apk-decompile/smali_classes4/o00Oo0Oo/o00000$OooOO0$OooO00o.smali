.class public Lo00Oo0Oo/o00000$OooOO0$OooO00o;
.super Ljava/lang/Object;
.source "BaiduNetDiskUtils.java"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo0Oo/o00000$OooOO0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00Oo0Oo/o00000$OooOO0;


# direct methods
.method public constructor <init>(Lo00Oo0Oo/o00000$OooOO0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo0Oo/o00000$OooOO0$OooO00o;->OooO0o:Lo00Oo0Oo/o00000$OooOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lo00Oo0Oo/o00000$OooOO0$OooO00o;->OooO0o:Lo00Oo0Oo/o00000$OooOO0;

    iget-object v0, p1, Lo00Oo0Oo/o00000$OooOO0;->OooO:Lo00Oo0Oo/o00000;

    iget-object p1, p1, Lo00Oo0Oo/o00000$OooOO0;->OooO0oO:Landroid/app/Activity;

    invoke-static {v0, p1}, Lo00Oo0Oo/o00000;->OooO0O0(Lo00Oo0Oo/o00000;Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lo00Oo0Oo/o00000$OooOO0$OooO00o;->OooO0o:Lo00Oo0Oo/o00000$OooOO0;

    iget-object p1, p1, Lo00Oo0Oo/o00000$OooOO0;->OooO0oO:Landroid/app/Activity;

    new-instance v0, Lo00Oo0Oo/o00000$OooOO0$OooO00o$OooO00o;

    invoke-direct {v0, p0, p2}, Lo00Oo0Oo/o00000$OooOO0$OooO00o$OooO00o;-><init>(Lo00Oo0Oo/o00000$OooOO0$OooO00o;Ljava/io/IOException;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 4
    const-class p2, Lnet/huanci/hsjpro/model/baidu/BaiduTokenModel;

    invoke-static {p2, p1}, LOooOOO/OooO0OO;->OooO0O0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/model/baidu/BaiduTokenModel;

    if-eqz p2, :cond_1

    const-string v0, "ChIDFAdC"

    .line 5
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "GhYZAB0BEhVNSA=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/baidu/BaiduTokenModel;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/baidu/BaiduTokenModel;->getAccess_token()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "HBwBFRwwDB8UDR8="

    .line 8
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lo00Oo00/o00OO0OO;->o000OO0O(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :cond_0
    iget-object p1, p0, Lo00Oo0Oo/o00000$OooOO0$OooO00o;->OooO0o:Lo00Oo0Oo/o00000$OooOO0;

    iget-object v0, p1, Lo00Oo0Oo/o00000$OooOO0;->OooO:Lo00Oo0Oo/o00000;

    iget-object v1, p1, Lo00Oo0Oo/o00000$OooOO0;->OooO0oO:Landroid/app/Activity;

    iget-object p1, p1, Lo00Oo0Oo/o00000$OooOO0;->OooO0oo:Lo00OO0oo/o0O0O00;

    invoke-virtual {v0, v1, p2, p1}, Lo00Oo0Oo/o00000;->OooOo0(Landroid/app/Activity;Lnet/huanci/hsjpro/model/baidu/BaiduTokenModel;Lo00OO0oo/o0O0O00;)V

    :cond_1
    return-void
.end method
