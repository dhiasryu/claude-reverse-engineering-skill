.class public Lo00Oo0Oo/o00000$OooO0O0;
.super Ljava/lang/Object;
.source "BaiduNetDiskUtils.java"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo0Oo/o00000;->OooOoO(Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;IZLo00OO0oo/o00oO0o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lo00Oo0Oo/o00000;

.field public final synthetic OooO0o:Lo00OO0oo/o00oO0o;

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:Z


# direct methods
.method public constructor <init>(Lo00Oo0Oo/o00000;Lo00OO0oo/o00oO0o;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo0Oo/o00000$OooO0O0;->OooO:Lo00Oo0Oo/o00000;

    iput-object p2, p0, Lo00Oo0Oo/o00000$OooO0O0;->OooO0o:Lo00OO0oo/o00oO0o;

    iput p3, p0, Lo00Oo0Oo/o00000$OooO0O0;->OooO0oO:I

    iput-boolean p4, p0, Lo00Oo0Oo/o00000$OooO0O0;->OooO0oo:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lo00Oo0Oo/o00000$OooO0O0;->OooO0o:Lo00OO0oo/o00oO0o;

    if-eqz p1, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "jMvhmM/ShNTBgMfPn87jif7Hjfz8luTohcvGjMzLlvPAhNTBgMfPn87j"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lo00OO0oo/o00oO0o;->onError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    const-string p2, "juXtlMnZhc/RjvLFmPzYhP/mjdfbmMbKjszx"

    .line 2
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_8

    .line 3
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 5
    const-class v2, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo;

    invoke-static {v2, p1}, LOooOOO/OooO0OO;->OooO0O0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo;

    if-eqz p1, :cond_8

    .line 6
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/baidu/BaseInfo;->getErrno()I

    move-result v2

    if-nez v2, :cond_2

    .line 7
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo;->getList()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo;->getList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_8

    .line 8
    iget-object v2, p0, Lo00Oo0Oo/o00000$OooO0O0;->OooO:Lo00Oo0Oo/o00000;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo;->getList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;

    iget-object v3, p0, Lo00Oo0Oo/o00000$OooO0O0;->OooO0o:Lo00OO0oo/o00oO0o;

    iget v4, p0, Lo00Oo0Oo/o00000$OooO0O0;->OooO0oO:I

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-boolean v4, p0, Lo00Oo0Oo/o00000$OooO0O0;->OooO0oo:Z

    invoke-virtual {v2, p1, v3, v0, v4}, Lo00Oo0Oo/o00000;->OooOo(Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;Lo00OO0oo/o00oO0o;ZZ)Lokhttp3/Call;

    move-result-object p1

    .line 9
    iget-object v0, p0, Lo00Oo0Oo/o00000$OooO0O0;->OooO0o:Lo00OO0oo/o00oO0o;

    if-eqz v0, :cond_1

    .line 10
    invoke-interface {v0, p1}, Lo00OO0oo/o00oO0o;->OooO0O0(Lokhttp3/Call;)V

    :cond_1
    move v0, v1

    goto :goto_1

    .line 11
    :cond_2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/baidu/BaseInfo;->getErrno()I

    move-result v1

    const v2, 0xa4e3

    if-ne v1, v2, :cond_3

    const-string p1, "jejUl/void/Wj8jslM3Oh/HfjuzPmN3NhNTBgMfPn87u"

    .line 12
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    .line 13
    :cond_3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/baidu/BaseInfo;->getErrno()I

    move-result v1

    const v2, 0xa4e4

    if-ne v1, v2, :cond_4

    const-string p1, "jfbblMjEhuvejc7/luTohcvGjMvglM7PifD1jMzLlvPAh+/VgNzIldbeicTVh8/mmN3Yhtj9jePkmfXiid/lh8/r"

    .line 14
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    .line 15
    :cond_4
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/baidu/BaseInfo;->getErrno()I

    move-result v1

    const v2, 0xa4e5

    if-ne v1, v2, :cond_5

    const-string p1, "jfbblMjEhuvejc7/mfvbh+3zjdfbmMbKjsz8gNzdmfLvhPfKj+rUlcjJhcrhj+jymfXih+bAj+rRlc/6jszx"

    .line 16
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    .line 17
    :cond_5
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/baidu/BaseInfo;->getErrno()I

    move-result v1

    const v2, 0xa4e6

    if-ne v1, v2, :cond_6

    const-string p1, "juXtlMnZhO/Kj9LqlM3Oh/HfjuzPmN3NhNTBgMfPn87u"

    .line 18
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    .line 19
    :cond_6
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/baidu/BaseInfo;->getErrmsg()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 20
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/baidu/BaseInfo;->getErrmsg()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    .line 21
    :cond_7
    iget-object v1, p0, Lo00Oo0Oo/o00000$OooO0O0;->OooO:Lo00Oo0Oo/o00000;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/baidu/BaseInfo;->getErrno()I

    move-result p1

    invoke-static {v1, p1}, Lo00Oo0Oo/o00000;->OooO(Lo00Oo0Oo/o00000;I)Ljava/lang/String;

    move-result-object p1

    .line 22
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    move-object p2, p1

    :cond_8
    :goto_1
    if-eqz v0, :cond_9

    .line 23
    iget-object p1, p0, Lo00Oo0Oo/o00000$OooO0O0;->OooO0o:Lo00OO0oo/o00oO0o;

    if-eqz p1, :cond_9

    .line 24
    invoke-interface {p1, p2}, Lo00OO0oo/o00oO0o;->onError(Ljava/lang/String;)V

    :cond_9
    return-void
.end method
