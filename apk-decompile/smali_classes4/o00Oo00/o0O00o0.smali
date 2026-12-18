.class public Lo00Oo00/o0O00o0;
.super Ljava/lang/Object;
.source "WebJsUtils.java"


# instance fields
.field public OooO00o:Landroid/webkit/WebView;

.field public OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity;

.field public OooO0OO:F

.field public OooO0Oo:F

.field public OooO0o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/JSModel$UploadImgModel;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0o0:I

.field public OooO0oO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/cloud/CloudFileModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/WebViewActivity;Landroid/webkit/WebView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x41200000    # 10.0f

    .line 2
    iput v0, p0, Lo00Oo00/o0O00o0;->OooO0OO:F

    const/high16 v0, 0x40400000    # 3.0f

    .line 3
    iput v0, p0, Lo00Oo00/o0O00o0;->OooO0Oo:F

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lo00Oo00/o0O00o0;->OooO0o0:I

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo00Oo00/o0O00o0;->OooO0o:Ljava/util/ArrayList;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo00Oo00/o0O00o0;->OooO0oO:Ljava/util/ArrayList;

    .line 7
    iput-object p1, p0, Lo00Oo00/o0O00o0;->OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity;

    .line 8
    iput-object p2, p0, Lo00Oo00/o0O00o0;->OooO00o:Landroid/webkit/WebView;

    return-void
.end method

.method public static synthetic OooO(Lo00Oo00/o0O00o0;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/util/ArrayList;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lo00Oo00/o0O00o0;->OooOoO(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/util/ArrayList;Ljava/lang/String;II)V

    return-void
.end method

.method public static synthetic OooO00o(Lo00Oo00/o0O00o0;)F
    .locals 0

    .line 1
    iget p0, p0, Lo00Oo00/o0O00o0;->OooO0Oo:F

    return p0
.end method

.method public static synthetic OooO0O0(Lo00Oo00/o0O00o0;)Lnet/huanci/hsjpro/activities/WebViewActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00Oo00/o0O00o0;->OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity;

    return-object p0
.end method

.method public static synthetic OooO0OO(Lo00Oo00/o0O00o0;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/util/ArrayList;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lo00Oo00/o0O00o0;->OooOo(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/util/ArrayList;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic OooO0Oo(Lo00Oo00/o0O00o0;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lo00Oo00/o0O00o0;->OooOOo(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/util/ArrayList;I)V

    return-void
.end method

.method public static synthetic OooO0o(Lo00Oo00/o0O00o0;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/util/ArrayList;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lo00Oo00/o0O00o0;->OooOoo0(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/util/ArrayList;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic OooO0o0(Lo00Oo00/o0O00o0;)Landroid/webkit/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00Oo00/o0O00o0;->OooO00o:Landroid/webkit/WebView;

    return-object p0
.end method

.method public static synthetic OooO0oO(Lo00Oo00/o0O00o0;Ljava/util/ArrayList;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lo00Oo00/o0O00o0;->OooOOOo(Ljava/util/ArrayList;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Z)V

    return-void
.end method

.method public static synthetic OooO0oo(Lo00Oo00/o0O00o0;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00Oo00/o0O00o0;->OooO0o:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic OooOO0(Lo00Oo00/o0O00o0;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lo00Oo00/o0O00o0;->OooOOoo(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic OooOO0O(Lo00Oo00/o0O00o0;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00Oo00/o0O00o0;->OooO0oO:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic OooOO0o(Lo00Oo00/o0O00o0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo00Oo00/o0O00o0;->OooOOo0()V

    return-void
.end method

.method public static synthetic OooOOO0(Lo00Oo00/o0O00o0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lo00Oo00/o0O00o0;->OooOOO(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final OooOOO(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00Oo00/o0O00o0;->OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lo00Oo00/o0O00o0;->OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lo00Oo00/o0O00o0;->OooO00o:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00Oo00/o0O00o0;->OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity;

    new-instance v1, Lo00Oo00/o0O00o0$OooO0OO;

    invoke-direct {v1, p0, p1}, Lo00Oo00/o0O00o0$OooO0OO;-><init>(Lo00Oo00/o0O00o0;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final OooOOOO(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "AgCP//CJ9MCZ/OqC392A3fyW/cOM/dyL2f2Y686OyMiIyMqf1PI="

    .line 1
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return v0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->getFolderName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->getSpace()I

    move-result v1

    const/4 v2, 0x2

    if-gt v1, v2, :cond_1

    const-string p1, "DhwGFBcdLxEdDZfS/Zrs3JTI0pTDyp3T4A=="

    .line 3
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return v0

    .line 4
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->getSuffix()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p1, "juXtlMnZh9DMjc/llMriifPNjMvQl9vVjszx"

    .line 5
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return v0

    .line 6
    :cond_2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->getOssScene()I

    move-result v1

    if-lez v1, :cond_4

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->getOssType()I

    move-result v1

    if-lez v1, :cond_4

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->getSpace()I

    move-result v1

    if-lez v1, :cond_4

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->getSpace()I

    move-result p1

    const/4 v1, 0x5

    if-le p1, v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_0
    const-string p1, "juXtlMnZhcj6jM/KmMXAhM70jMvnmPHShcjKj9rQn87u"

    .line 7
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return v0
.end method

.method public final OooOOOo(Ljava/util/ArrayList;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Z)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;",
            "Z)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lo00Oo00/o0O00o0;->OooO0o0:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lo00Oo00/o0O00o0;->OooO0o0:I

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    if-lt v0, v2, :cond_1

    .line 3
    invoke-virtual {p0}, Lo00Oo00/o0O00o0;->OooOOo0()V

    .line 4
    :try_start_0
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    move p2, v3

    .line 5
    :goto_0
    iget-object p3, p0, Lo00Oo00/o0O00o0;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-ge p2, p3, :cond_0

    .line 6
    iget-object p3, p0, Lo00Oo00/o0O00o0;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/huanci/hsjpro/model/JSModel$UploadImgModel;

    .line 7
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "HQEG"

    .line 8
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3}, Lnet/huanci/hsjpro/model/JSModel$UploadImgModel;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "AR4NJxsLFRg="

    .line 9
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3}, Lnet/huanci/hsjpro/model/JSModel$UploadImgModel;->getImgWidth()I

    move-result v4

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "AR4NOBcGBhgE"

    .line 10
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3}, Lnet/huanci/hsjpro/model/JSModel$UploadImgModel;->getImgHeight()I

    move-result p3

    invoke-virtual {v0, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 11
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    const-string p2, "AhIcEQEMExkAHEkfAB4AABQ5BRQ5BREMBAMDQFRPQVYcRlk="

    .line 12
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-array p3, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p3, v3

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lo00Oo00/o0O00o0;->OooOOO(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :catch_0
    move-exception p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_1

    .line 15
    :cond_1
    iget v0, p0, Lo00Oo00/o0O00o0;->OooO0o0:I

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    .line 16
    invoke-static {v7}, Lnet/huanci/hsjpro/utils/ImageUtils;->OooO0o(Ljava/lang/String;)[I

    move-result-object v0

    .line 17
    aget v2, v0, v3

    if-lez v2, :cond_5

    aget v1, v0, v1

    if-gtz v1, :cond_2

    goto/16 :goto_2

    .line 18
    :cond_2
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-static {v1}, Lo00o0o0O/o00O000;->OooO0O0(Ljava/io/File;)Z

    move-result v8

    if-eqz p3, :cond_4

    if-eqz v8, :cond_3

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lo00Oo00/o000O00O;->Ooooooo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 21
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lo00Oo00/o0O00o0$OooO0o;

    move-object v4, v2

    move-object v5, p0

    move-object v6, v7

    move-object v7, v0

    move-object v9, p2

    move-object v10, p1

    move v11, p3

    invoke-direct/range {v4 .. v11}, Lo00Oo00/o0O00o0$OooO0o;-><init>(Lo00Oo00/o0O00o0;Ljava/lang/String;[ILjava/lang/String;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/util/ArrayList;Z)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 22
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    goto :goto_1

    .line 23
    :cond_3
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lo00Oo00/o0O00o0$OooO;

    move-object v4, v1

    move-object v5, p0

    move-object v6, v7

    move-object v7, p1

    move-object v8, p2

    move v9, p3

    invoke-direct/range {v4 .. v9}, Lo00Oo00/o0O00o0$OooO;-><init>(Lo00Oo00/o0O00o0;Ljava/lang/String;Ljava/util/ArrayList;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Z)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 24
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_1

    :cond_4
    move-object v4, p0

    move-object v5, p2

    move-object v6, p1

    move v9, p3

    .line 25
    invoke-virtual/range {v4 .. v9}, Lo00Oo00/o0O00o0;->OooOoo0(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/util/ArrayList;Ljava/lang/String;ZZ)V

    :goto_1
    return-void

    .line 26
    :cond_5
    :goto_2
    invoke-virtual {p0, p1, p2, p3}, Lo00Oo00/o0O00o0;->OooOOOo(Ljava/util/ArrayList;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Z)V

    return-void
.end method

.method public final OooOOo(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/util/ArrayList;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lo00Oo00/o0O00o0;->OooO0o0:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lo00Oo00/o0O00o0;->OooO0o0:I

    .line 2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget v0, p0, Lo00Oo00/o0O00o0;->OooO0o0:I

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lo00Oo00/o0O00o0;->OooOOo(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/util/ArrayList;I)V

    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->isProtectCopyright()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget v0, p0, Lo00Oo00/o0O00o0;->OooO0o0:I

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush;->newBuilder(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    .line 8
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setOpenCopyrightProtection(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 9
    sget-object v1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMarketSellerId(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 10
    sget-object v1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getNick()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMarketSellerNick(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 11
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_1
    iget v0, p0, Lo00Oo00/o0O00o0;->OooO0o0:I

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    :goto_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lo00Oo00/o0O00o0$OooOOOO;

    move-object v3, v1

    move-object v4, p0

    move v5, p3

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Lo00Oo00/o0O00o0$OooOOOO;-><init>(Lo00Oo00/o0O00o0;ILjava/util/ArrayList;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/util/ArrayList;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 14
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_1

    .line 15
    :cond_2
    invoke-virtual {p0}, Lo00Oo00/o0O00o0;->OooOOo0()V

    const p1, 0x7f110a71

    .line 16
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    const-string p1, "AhIcEQEMExkAHEkfAB4AABQyGgYZGCEaAhMVGwBCV1deRQNXQQ=="

    .line 17
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    const/4 p3, 0x0

    iget-object v0, p0, Lo00Oo00/o0O00o0;->OooO0oO:Ljava/util/ArrayList;

    invoke-static {v0}, LOooOOO/OooO0OO;->OooO0oo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p2, p3

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lo00Oo00/o0O00o0;->OooOOO(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final OooOOo0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00Oo00/o0O00o0;->OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lo00Oo00/o0O00o0;->OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00Oo00/o0O00o0;->OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity;

    new-instance v1, Lo00Oo00/o0O00o0$OooO0O0;

    invoke-direct {v1, p0}, Lo00Oo00/o0O00o0$OooO0O0;-><init>(Lo00Oo00/o0O00o0;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final OooOOoo(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/util/ArrayList;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lo00Oo00/o0O00o0;->OooO0o0:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lo00Oo00/o0O00o0;->OooO0o0:I

    .line 2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    if-ge v0, v2, :cond_3

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget v2, p0, Lo00Oo00/o0O00o0;->OooO0o0:I

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v2, p0, Lo00Oo00/o0O00o0;->OooO0o0:I

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->isProtectCopyright()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    new-instance v2, Lnet/huanci/paintlib/model/DrawInfo;

    invoke-direct {v2}, Lnet/huanci/paintlib/model/DrawInfo;-><init>()V

    .line 7
    iget v4, p0, Lo00Oo00/o0O00o0;->OooO0o0:I

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->build()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    move-result-object v4

    invoke-static {v4}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->newBuilder(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v4

    invoke-virtual {v2, v4}, Lnet/huanci/paintlib/model/DrawInfo;->setExportDraftInfo(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;)V

    .line 8
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v4

    .line 9
    invoke-virtual {v4, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setIsOpenCopyrightProtection(Z)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 10
    sget-object v5, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v5}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v5

    invoke-virtual {v4, v5}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setMarketSellerId(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 11
    sget-object v5, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v5}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getNick()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setMarketSellerNick(Ljava/lang/String;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :cond_1
    iget v2, p0, Lo00Oo00/o0O00o0;->OooO0o0:I

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    :goto_0
    invoke-static {}, Lo00Oo00/o000O00O;->Oooooo()Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-static {}, Lo00Oo00/o000O00O;->OoooooO()Ljava/lang/String;

    move-result-object v11

    const v4, 0x7f110433

    .line 16
    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v6}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "Nw=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v3

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 17
    new-instance v3, Lo00Oo00/o0O00o0$OooOO0O;

    move-object v4, v3

    move-object v5, p0

    move-object v6, v0

    move-object v7, v2

    move-object v8, v1

    move-object v9, p1

    move-object v10, p2

    invoke-direct/range {v4 .. v10}, Lo00Oo00/o0O00o0$OooOO0O;-><init>(Lo00Oo00/o0O00o0;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/util/ArrayList;)V

    invoke-static {v2, v11, v1, v0, v3}, Lo00OOO0O/OooOO0O;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lo00OOO0O/OooOO0O$OooO0o;)V

    goto :goto_2

    .line 18
    :cond_2
    :goto_1
    invoke-virtual {p0, p1, p2}, Lo00Oo00/o0O00o0;->OooOOoo(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/util/ArrayList;)V

    return-void

    .line 19
    :cond_3
    invoke-virtual {p0}, Lo00Oo00/o0O00o0;->OooOOo0()V

    const p1, 0x7f110a71

    .line 20
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    const-string p1, "AhIcEQEMExkAHEkfAB4AABQkDR4aHBMbBCMFCxAPAwFHRlVBTABNWQ=="

    .line 21
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    iget-object v0, p0, Lo00Oo00/o0O00o0;->OooO0oO:Ljava/util/ArrayList;

    invoke-static {v0}, LOooOOO/OooO0OO;->OooO0oo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p2, v3

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Lo00Oo00/o0O00o0;->OooOOO(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final OooOo(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/util/ArrayList;Ljava/lang/String;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    new-instance v7, Lo00OO0o0/o00Oo0;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->getOssScene()I

    move-result v0

    invoke-direct {v7, v0}, Lo00OO0o0/o00Oo0;-><init>(I)V

    .line 2
    new-instance v8, Lo00Oo00/o0O00o0$OooOo00;

    move-object v0, v8

    move-object v1, p0

    move-object v2, v7

    move-object v3, p3

    move-object v4, p1

    move-object v5, p2

    move v6, p4

    invoke-direct/range {v0 .. v6}, Lo00Oo00/o0O00o0$OooOo00;-><init>(Lo00Oo00/o0O00o0;Lo00OO0o0/o00Oo0;Ljava/lang/String;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/util/ArrayList;I)V

    const/4 p2, 0x0

    invoke-virtual {v7, p1, p2, v8}, Lo00OO0o0/o00Oo0;->OooO(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;ZLo00OO0o0/o00Oo0$OooOOO;)V

    return-void
.end method

.method public OooOo0(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00Oo00/o0O00o0;->OooO00o:Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lo00Oo00/o0O00o0;->OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity;

    if-eqz v0, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lo00Oo00/o0O00o0;->OooOOOO(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Lo00Oo00/o0O00o0;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lo00Oo00/o0O00o0;->OooO0o0:I

    .line 5
    invoke-virtual {p0}, Lo00Oo00/o0O00o0;->OooOo0o()V

    .line 6
    invoke-virtual {p0, p1, p2}, Lo00Oo00/o0O00o0;->OooOOoo(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/util/ArrayList;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public OooOo00(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/util/ArrayList;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00Oo00/o0O00o0;->OooO00o:Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lo00Oo00/o0O00o0;->OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity;

    if-eqz v0, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lo00Oo00/o0O00o0;->OooOOOO(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Lo00Oo00/o0O00o0;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lo00Oo00/o0O00o0;->OooO0o0:I

    .line 5
    invoke-virtual {p0}, Lo00Oo00/o0O00o0;->OooOo0o()V

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lo00Oo00/o0O00o0;->OooOOo(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/util/ArrayList;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public OooOo0O(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/util/ArrayList;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00Oo00/o0O00o0;->OooO00o:Landroid/webkit/WebView;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lo00Oo00/o0O00o0;->OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity;

    if-eqz v0, :cond_5

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x41200000    # 10.0f

    .line 2
    iput v0, p0, Lo00Oo00/o0O00o0;->OooO0OO:F

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->getMaxSize()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    .line 4
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->getMaxSize()F

    move-result v1

    iput v1, p0, Lo00Oo00/o0O00o0;->OooO0OO:F

    :cond_1
    const/high16 v1, 0x40400000    # 3.0f

    .line 5
    iput v1, p0, Lo00Oo00/o0O00o0;->OooO0Oo:F

    .line 6
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->getCompressSize()F

    move-result v3

    cmpl-float v2, v3, v2

    if-lez v2, :cond_2

    .line 7
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->getCompressSize()F

    move-result v2

    iput v2, p0, Lo00Oo00/o0O00o0;->OooO0Oo:F

    .line 8
    :cond_2
    iget v2, p0, Lo00Oo00/o0O00o0;->OooO0OO:F

    const/high16 v3, 0x42480000    # 50.0f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_3

    .line 9
    iput v0, p0, Lo00Oo00/o0O00o0;->OooO0OO:F

    .line 10
    :cond_3
    iget v0, p0, Lo00Oo00/o0O00o0;->OooO0Oo:F

    const/high16 v2, 0x41a00000    # 20.0f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_4

    .line 11
    iput v1, p0, Lo00Oo00/o0O00o0;->OooO0Oo:F

    :cond_4
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lo00Oo00/o0O00o0;->OooO0o0:I

    .line 13
    iget-object v0, p0, Lo00Oo00/o0O00o0;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 14
    invoke-virtual {p0}, Lo00Oo00/o0O00o0;->OooOo0o()V

    .line 15
    invoke-virtual {p0, p2, p1, p3}, Lo00Oo00/o0O00o0;->OooOOOo(Ljava/util/ArrayList;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Z)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final OooOo0o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00Oo00/o0O00o0;->OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lo00Oo00/o0O00o0;->OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00Oo00/o0O00o0;->OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity;

    new-instance v1, Lo00Oo00/o0O00o0$OooO00o;

    invoke-direct {v1, p0}, Lo00Oo00/o0O00o0$OooO00o;-><init>(Lo00Oo00/o0O00o0;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final OooOoO(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/util/ArrayList;Ljava/lang/String;II)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            ">;",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    .line 1
    new-instance v8, Lo00OO0o0/o00Oo0;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->getOssScene()I

    move-result v0

    invoke-direct {v8, v0}, Lo00OO0o0/o00Oo0;-><init>(I)V

    .line 2
    new-instance v9, Lo00Oo00/o0O00o0$OooOOO0;

    move-object v0, v9

    move-object v1, p0

    move-object v2, v8

    move-object v3, p3

    move-object v4, p1

    move v5, p4

    move v6, p5

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lo00Oo00/o0O00o0$OooOOO0;-><init>(Lo00Oo00/o0O00o0;Lo00OO0o0/o00Oo0;Ljava/lang/String;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;IILjava/util/ArrayList;)V

    const/4 p2, 0x0

    invoke-virtual {v8, p1, p2, v9}, Lo00OO0o0/o00Oo0;->OooO(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;ZLo00OO0o0/o00Oo0$OooOOO;)V

    return-void
.end method

.method public OooOoO0(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lo00Oo00/o0O00o0;->OooOOOO(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Lo00OO0o0/o00Oo0;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->getOssScene()I

    move-result v1

    invoke-direct {v0, v1}, Lo00OO0o0/o00Oo0;-><init>(I)V

    const/4 v8, 0x0

    .line 3
    new-instance v9, Lo00Oo00/o0O00o0$OooOo;

    move-object v1, v9

    move-object v2, p0

    move-object v3, v0

    move-object v4, p2

    move-object v5, p1

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Lo00Oo00/o0O00o0$OooOo;-><init>(Lo00Oo00/o0O00o0;Lo00OO0o0/o00Oo0;Ljava/lang/String;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v0, p1, v8, v9}, Lo00OO0o0/o00Oo0;->OooO(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;ZLo00OO0o0/o00Oo0$OooOOO;)V

    return-void
.end method

.method public OooOoOO(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;[J)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;[J)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lo00Oo00/o0O00o0;->OooOOOO(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Lo00OO0o0/o00Oo0;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->getOssScene()I

    move-result v1

    invoke-direct {v0, v1}, Lo00OO0o0/o00Oo0;-><init>(I)V

    const/4 v9, 0x0

    .line 3
    new-instance v10, Lo00Oo00/o0O00o0$OooOOO;

    move-object v1, v10

    move-object v2, p0

    move-object v3, v0

    move-object v4, p2

    move-object v5, p1

    move-object v6, p3

    move-object v7, p4

    move-object/from16 v8, p5

    invoke-direct/range {v1 .. v8}, Lo00Oo00/o0O00o0$OooOOO;-><init>(Lo00Oo00/o0O00o0;Lo00OO0o0/o00Oo0;Ljava/lang/String;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/util/ArrayList;Ljava/util/ArrayList;[J)V

    move-object v1, p1

    invoke-virtual {v0, p1, v9, v10}, Lo00OO0o0/o00Oo0;->OooO(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;ZLo00OO0o0/o00Oo0$OooOOO;)V

    return-void
.end method

.method public final OooOoo0(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/util/ArrayList;Ljava/lang/String;ZZ)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    .line 1
    invoke-static {p3}, Lnet/huanci/hsjpro/utils/ImageUtils;->OooO0o(Ljava/lang/String;)[I

    move-result-object v5

    const/4 v0, 0x0

    .line 2
    aget v0, v5, v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    aget v0, v5, v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lo00Oo00/o0O00o0;->OooOOOO(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p0, p2, p1, p5}, Lo00Oo00/o0O00o0;->OooOOOo(Ljava/util/ArrayList;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Z)V

    return-void

    .line 5
    :cond_1
    new-instance v8, Lo00OO0o0/o00Oo0;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->getOssScene()I

    move-result v0

    invoke-direct {v8, v0}, Lo00OO0o0/o00Oo0;-><init>(I)V

    .line 6
    new-instance v9, Lo00Oo00/o0O00o0$OooOO0;

    move-object v0, v9

    move-object v1, p0

    move-object v2, v8

    move-object v3, p3

    move-object v4, p1

    move-object v6, p2

    move v7, p5

    invoke-direct/range {v0 .. v7}, Lo00Oo00/o0O00o0$OooOO0;-><init>(Lo00Oo00/o0O00o0;Lo00OO0o0/o00Oo0;Ljava/lang/String;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;[ILjava/util/ArrayList;Z)V

    invoke-virtual {v8, p1, p4, v9}, Lo00OO0o0/o00Oo0;->OooO(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;ZLo00OO0o0/o00Oo0$OooOOO;)V

    return-void

    .line 7
    :cond_2
    :goto_0
    invoke-virtual {p0, p2, p1, p5}, Lo00Oo00/o0O00o0;->OooOOOo(Ljava/util/ArrayList;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Z)V

    return-void
.end method
