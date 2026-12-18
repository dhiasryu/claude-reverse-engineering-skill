.class public Lo00Oo0Oo/o00000$OooOo00;
.super Ljava/lang/Object;
.source "BaiduNetDiskUtils.java"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo0Oo/o00000;->OooOoO0(Landroid/app/Activity;ILo00OO0oo/o0Oo0oo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:I

.field public final synthetic OooO0o:Landroid/app/Activity;

.field public final synthetic OooO0oO:Lo00OO0oo/o0Oo0oo;

.field public final synthetic OooO0oo:I

.field public final synthetic OooOO0:Lo00Oo0Oo/o00000;


# direct methods
.method public constructor <init>(Lo00Oo0Oo/o00000;Landroid/app/Activity;Lo00OO0oo/o0Oo0oo;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo0Oo/o00000$OooOo00;->OooOO0:Lo00Oo0Oo/o00000;

    iput-object p2, p0, Lo00Oo0Oo/o00000$OooOo00;->OooO0o:Landroid/app/Activity;

    iput-object p3, p0, Lo00Oo0Oo/o00000$OooOo00;->OooO0oO:Lo00OO0oo/o0Oo0oo;

    iput p4, p0, Lo00Oo0Oo/o00000$OooOo00;->OooO0oo:I

    iput p5, p0, Lo00Oo0Oo/o00000$OooOo00;->OooO:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lo00Oo0Oo/o00000$OooOo00;->OooOO0:Lo00Oo0Oo/o00000;

    iget-object p2, p0, Lo00Oo0Oo/o00000$OooOo00;->OooO0o:Landroid/app/Activity;

    invoke-static {p1, p2}, Lo00Oo0Oo/o00000;->OooO0O0(Lo00Oo0Oo/o00000;Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lo00Oo0Oo/o00000$OooOo00;->OooO0oO:Lo00OO0oo/o0Oo0oo;

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lo00Oo0Oo/o00000$OooOo00;->OooO0o:Landroid/app/Activity;

    new-instance p2, Lo00Oo0Oo/o00000$OooOo00$OooO00o;

    invoke-direct {p2, p0}, Lo00Oo0Oo/o00000$OooOo00$OooO00o;-><init>(Lo00Oo0Oo/o00000$OooOo00;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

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

    .line 2
    iget-object p2, p0, Lo00Oo0Oo/o00000$OooOo00;->OooO0oO:Lo00OO0oo/o0Oo0oo;

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ChIDFAdC"

    .line 4
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DxYeNhsDBDwZGwdKAhccER8eGxZXUA=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    const-class p2, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo;

    invoke-static {p2, p1}, LOooOOO/OooO0OO;->OooO0O0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo;

    .line 7
    :cond_0
    iget-object p1, p0, Lo00Oo0Oo/o00000$OooOo00;->OooOO0:Lo00Oo0Oo/o00000;

    iget-object v0, p0, Lo00Oo0Oo/o00000$OooOo00;->OooO0o:Landroid/app/Activity;

    invoke-static {p1, v0}, Lo00Oo0Oo/o00000;->OooO0O0(Lo00Oo0Oo/o00000;Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, Lo00Oo0Oo/o00000$OooOo00;->OooO0o:Landroid/app/Activity;

    new-instance v0, Lo00Oo0Oo/o00000$OooOo00$OooO0O0;

    invoke-direct {v0, p0, p2}, Lo00Oo0Oo/o00000$OooOo00$OooO0O0;-><init>(Lo00Oo0Oo/o00000$OooOo00;Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
