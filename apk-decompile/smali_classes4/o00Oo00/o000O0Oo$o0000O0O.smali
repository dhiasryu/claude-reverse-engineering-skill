.class public Lo00Oo00/o000O0Oo$o0000O0O;
.super Ljava/lang/Object;
.source "HSJJavaJsBrige.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo00/o000O0Oo;->uploadMutiImgV2(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

.field public final synthetic OooO0oO:Lo00Oo00/o000O0Oo;


# direct methods
.method public constructor <init>(Lo00Oo00/o000O0Oo;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/o000O0Oo$o0000O0O;->OooO0oO:Lo00Oo00/o000O0Oo;

    iput-object p2, p0, Lo00Oo00/o000O0Oo$o0000O0O;->OooO0o:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00Oo00/o000O0Oo$o0000O0O;->OooO0oO:Lo00Oo00/o000O0Oo;

    invoke-static {v0}, Lo00Oo00/o000O0Oo;->OooO00o(Lo00Oo00/o000O0Oo;)Lnet/huanci/hsjpro/activities/WebViewActivity;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000oo0o()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo00Oo00/o000O0Oo;->OooO0O0(Lo00Oo00/o000O0Oo;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lo00Oo00/o000O0Oo$o0000O0O;->OooO0o:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->getCoverModel()Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lo00Oo00/o000O0Oo$o0000O0O;->OooO0oO:Lo00Oo00/o000O0Oo;

    invoke-static {v0}, Lo00Oo00/o000O0Oo;->OooO00o(Lo00Oo00/o000O0Oo;)Lnet/huanci/hsjpro/activities/WebViewActivity;

    move-result-object v0

    iget-object v1, p0, Lo00Oo00/o000O0Oo$o0000O0O;->OooO0o:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o00O0OO(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lo00Oo00/o000O0Oo$o0000O0O;->OooO0oO:Lo00Oo00/o000O0Oo;

    invoke-static {v0}, Lo00Oo00/o000O0Oo;->OooO00o(Lo00Oo00/o000O0Oo;)Lnet/huanci/hsjpro/activities/WebViewActivity;

    move-result-object v0

    iget-object v1, p0, Lo00Oo00/o000O0Oo$o0000O0O;->OooO0o:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o00O00Oo(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;)V

    :goto_0
    return-void
.end method
