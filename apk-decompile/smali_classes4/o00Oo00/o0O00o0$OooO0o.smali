.class public Lo00Oo00/o0O00o0$OooO0o;
.super Ljava/lang/Object;
.source "WebJsUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo00/o0O00o0;->OooOOOo(Ljava/util/ArrayList;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

.field public final synthetic OooO0o:Ljava/lang/String;

.field public final synthetic OooO0oO:[I

.field public final synthetic OooO0oo:Ljava/lang/String;

.field public final synthetic OooOO0:Ljava/util/ArrayList;

.field public final synthetic OooOO0O:Z

.field public final synthetic OooOO0o:Lo00Oo00/o0O00o0;


# direct methods
.method public constructor <init>(Lo00Oo00/o0O00o0;Ljava/lang/String;[ILjava/lang/String;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/o0O00o0$OooO0o;->OooOO0o:Lo00Oo00/o0O00o0;

    iput-object p2, p0, Lo00Oo00/o0O00o0$OooO0o;->OooO0o:Ljava/lang/String;

    iput-object p3, p0, Lo00Oo00/o0O00o0$OooO0o;->OooO0oO:[I

    iput-object p4, p0, Lo00Oo00/o0O00o0$OooO0o;->OooO0oo:Ljava/lang/String;

    iput-object p5, p0, Lo00Oo00/o0O00o0$OooO0o;->OooO:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    iput-object p6, p0, Lo00Oo00/o0O00o0$OooO0o;->OooOO0:Ljava/util/ArrayList;

    iput-boolean p7, p0, Lo00Oo00/o0O00o0$OooO0o;->OooOO0O:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO00o(Lo00Oo00/o0O00o0$OooO0o;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/util/ArrayList;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lo00Oo00/o0O00o0$OooO0o;->OooO0Oo(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/util/ArrayList;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic OooO0O0(Lo00Oo00/o0O00o0$OooO0o;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/util/ArrayList;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lo00Oo00/o0O00o0$OooO0o;->OooO0OO(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/util/ArrayList;Ljava/lang/String;Z)V

    return-void
.end method

.method private synthetic OooO0OO(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/util/ArrayList;Ljava/lang/String;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lo00Oo00/o0O00o0$OooO0o;->OooOO0o:Lo00Oo00/o0O00o0;

    const/4 v4, 0x1

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lo00Oo00/o0O00o0;->OooO0o(Lo00Oo00/o0O00o0;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/util/ArrayList;Ljava/lang/String;ZZ)V

    return-void
.end method

.method private synthetic OooO0Oo(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/util/ArrayList;Ljava/lang/String;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lo00Oo00/o0O00o0$OooO0o;->OooOO0o:Lo00Oo00/o0O00o0;

    const/4 v4, 0x1

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lo00Oo00/o0O00o0;->OooO0o(Lo00Oo00/o0O00o0;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/util/ArrayList;Ljava/lang/String;ZZ)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    iget-object v1, p0, Lo00Oo00/o0O00o0$OooO0o;->OooO0o:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/FileInputStream;->available()I

    move-result v1

    int-to-long v1, v1

    iget-object v3, p0, Lo00Oo00/o0O00o0$OooO0o;->OooOO0o:Lo00Oo00/o0O00o0;

    invoke-static {v3}, Lo00Oo00/o0O00o0;->OooO00o(Lo00Oo00/o0O00o0;)F

    move-result v3

    const/high16 v4, 0x44800000    # 1024.0f

    mul-float/2addr v3, v4

    mul-float/2addr v3, v4

    float-to-long v3, v3

    iget-object v5, p0, Lo00Oo00/o0O00o0$OooO0o;->OooO0oO:[I

    const/4 v6, 0x0

    aget v6, v5, v6

    const/4 v7, 0x1

    aget v5, v5, v7

    mul-int/2addr v6, v5

    int-to-long v5, v6

    const-wide/32 v7, 0x3d090

    iget-object v9, p0, Lo00Oo00/o0O00o0$OooO0o;->OooO0oo:Ljava/lang/String;

    invoke-static/range {v0 .. v9}, Lo00o0o0O/o00O000;->OooO00o(Ljava/io/InputStream;JJJJLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lo00Oo00/o0O00o0$OooO0o;->OooOO0o:Lo00Oo00/o0O00o0;

    invoke-static {v0}, Lo00Oo00/o0O00o0;->OooO0O0(Lo00Oo00/o0O00o0;)Lnet/huanci/hsjpro/activities/WebViewActivity;

    move-result-object v0

    iget-object v3, p0, Lo00Oo00/o0O00o0$OooO0o;->OooO:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    iget-object v4, p0, Lo00Oo00/o0O00o0$OooO0o;->OooOO0:Ljava/util/ArrayList;

    iget-object v5, p0, Lo00Oo00/o0O00o0$OooO0o;->OooO0oo:Ljava/lang/String;

    iget-boolean v6, p0, Lo00Oo00/o0O00o0$OooO0o;->OooOO0O:Z

    new-instance v7, Lo00Oo00/o0oOO;

    move-object v1, v7

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lo00Oo00/o0oOO;-><init>(Lo00Oo00/o0O00o0$OooO0o;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/util/ArrayList;Ljava/lang/String;Z)V

    invoke-virtual {v0, v7}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lo00Oo00/o0O00o0$OooO0o;->OooOO0o:Lo00Oo00/o0O00o0;

    invoke-static {v0}, Lo00Oo00/o0O00o0;->OooO0O0(Lo00Oo00/o0O00o0;)Lnet/huanci/hsjpro/activities/WebViewActivity;

    move-result-object v0

    iget-object v3, p0, Lo00Oo00/o0O00o0$OooO0o;->OooO:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    iget-object v4, p0, Lo00Oo00/o0O00o0$OooO0o;->OooOO0:Ljava/util/ArrayList;

    iget-object v5, p0, Lo00Oo00/o0O00o0$OooO0o;->OooO0o:Ljava/lang/String;

    iget-boolean v6, p0, Lo00Oo00/o0O00o0$OooO0o;->OooOO0O:Z

    new-instance v7, Lo00Oo00/o00Oo00;

    move-object v1, v7

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lo00Oo00/o00Oo00;-><init>(Lo00Oo00/o0O00o0$OooO0o;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/util/ArrayList;Ljava/lang/String;Z)V

    invoke-virtual {v0, v7}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method
