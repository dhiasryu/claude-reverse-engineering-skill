.class public final Lnet/huanci/log/NormalLogManager$startUploadLog$1$OooO00o;
.super Ljava/lang/Object;
.source "NormalLogManager.kt"

# interfaces
.implements Lo00OO0o0/o00Oo0$OooOo00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/log/NormalLogManager$startUploadLog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Upload error = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NormalLogManager"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    sget-object p1, Lnet/huanci/log/NormalLogManager;->OooO00o:Lnet/huanci/log/NormalLogManager;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/huanci/log/NormalLogManager;->OooO0O0(Z)V

    return-void
.end method

.method public OooO0O0(Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;JJ)V
    .locals 0

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    const-string p1, "NormalLogManager"

    const-string v1, "fail result null"

    .line 2
    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    sget-object p1, Lnet/huanci/log/NormalLogManager;->OooO00o:Lnet/huanci/log/NormalLogManager;

    invoke-virtual {p1, v0}, Lnet/huanci/log/NormalLogManager;->OooO0O0(Z)V

    return-void

    .line 4
    :cond_2
    invoke-static {}, Lo00OOO0O/Oooo0;->OooO0OO()Lo00OOO0O/Oooo0;

    move-result-object v0

    const-class v1, Lo00OoOoO/o00Ooo;

    .line 5
    invoke-virtual {v0, v1}, Lo00OOO0O/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00OoOoO/o00Ooo;

    .line 6
    sget-object v1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v1

    .line 7
    invoke-static {}, Lo00OO0o0/o00O0O;->OooO0OO()Ljava/lang/String;

    move-result-object v2

    const-string v3, "android"

    .line 8
    invoke-interface {v0, v1, p1, v3, v2}, Lo00OoOoO/o00Ooo;->OooO00o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/OooO0O0;

    move-result-object p1

    .line 9
    new-instance v0, Lnet/huanci/log/NormalLogManager$startUploadLog$1$OooO00o$OooO00o;

    invoke-direct {v0}, Lnet/huanci/log/NormalLogManager$startUploadLog$1$OooO00o$OooO00o;-><init>()V

    invoke-interface {p1, v0}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    return-void
.end method
