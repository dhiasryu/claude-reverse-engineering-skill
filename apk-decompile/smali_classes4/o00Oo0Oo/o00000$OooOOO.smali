.class public Lo00Oo0Oo/o00000$OooOOO;
.super Ljava/lang/Object;
.source "BaiduNetDiskUtils.java"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo0Oo/o00000;->OooOoo(Landroid/app/Activity;Lo00OO0oo/oo0o0Oo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/app/Activity;

.field public final synthetic OooO0oO:Lo00OO0oo/oo0o0Oo;

.field public final synthetic OooO0oo:Lo00Oo0Oo/o00000;


# direct methods
.method public constructor <init>(Lo00Oo0Oo/o00000;Landroid/app/Activity;Lo00OO0oo/oo0o0Oo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo0Oo/o00000$OooOOO;->OooO0oo:Lo00Oo0Oo/o00000;

    iput-object p2, p0, Lo00Oo0Oo/o00000$OooOOO;->OooO0o:Landroid/app/Activity;

    iput-object p3, p0, Lo00Oo0Oo/o00000$OooOOO;->OooO0oO:Lo00OO0oo/oo0o0Oo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "j877l+n3htnKgeTemPzYhP/mjdfbmMbKjsz8"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lo00Oo0Oo/o00000$OooOOO;->OooO0oo:Lo00Oo0Oo/o00000;

    iget-object v0, p0, Lo00Oo0Oo/o00000$OooOOO;->OooO0o:Landroid/app/Activity;

    invoke-static {p2, v0}, Lo00Oo0Oo/o00000;->OooO0O0(Lo00Oo0Oo/o00000;Landroid/app/Activity;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 3
    iget-object p2, p0, Lo00Oo0Oo/o00000$OooOOO;->OooO0oO:Lo00OO0oo/oo0o0Oo;

    if-eqz p2, :cond_0

    .line 4
    iget-object p2, p0, Lo00Oo0Oo/o00000$OooOOO;->OooO0o:Landroid/app/Activity;

    new-instance v0, Lo00Oo0Oo/o00000$OooOOO$OooO00o;

    invoke-direct {v0, p0, p1}, Lo00Oo0Oo/o00000$OooOOO$OooO00o;-><init>(Lo00Oo0Oo/o00000$OooOOO;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ChIDFAdC"

    .line 3
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DxYeIQcAFRFQGhYZAB0BEhVNSA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 5
    const-class p2, Lnet/huanci/hsjpro/model/baidu/QuotaInfo;

    invoke-static {p2, p1}, LOooOOO/OooO0OO;->OooO0O0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/baidu/QuotaInfo;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    iget-object p2, p0, Lo00Oo0Oo/o00000$OooOOO;->OooO0oo:Lo00Oo0Oo/o00000;

    iget-object v0, p0, Lo00Oo0Oo/o00000$OooOOO;->OooO0o:Landroid/app/Activity;

    invoke-static {p2, v0}, Lo00Oo0Oo/o00000;->OooO0O0(Lo00Oo0Oo/o00000;Landroid/app/Activity;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 7
    iget-object p2, p0, Lo00Oo0Oo/o00000$OooOOO;->OooO0oO:Lo00OO0oo/oo0o0Oo;

    if-eqz p2, :cond_1

    .line 8
    iget-object p2, p0, Lo00Oo0Oo/o00000$OooOOO;->OooO0o:Landroid/app/Activity;

    new-instance v0, Lo00Oo0Oo/o00000$OooOOO$OooO0O0;

    invoke-direct {v0, p0, p1}, Lo00Oo0Oo/o00000$OooOOO$OooO0O0;-><init>(Lo00Oo0Oo/o00000$OooOOO;Lnet/huanci/hsjpro/model/baidu/QuotaInfo;)V

    invoke-virtual {p2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
