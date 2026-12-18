.class public Lo00Oo00/o0O00o0$OooOO0$OooO00o$OooO00o;
.super Ljava/lang/Object;
.source "WebJsUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo00/o0O00o0$OooOO0$OooO00o;->onSuccess(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/lang/String;

.field public final synthetic OooO0oO:Lo00Oo00/o0O00o0$OooOO0$OooO00o;


# direct methods
.method public constructor <init>(Lo00Oo00/o0O00o0$OooOO0$OooO00o;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/o0O00o0$OooOO0$OooO00o$OooO00o;->OooO0oO:Lo00Oo00/o0O00o0$OooOO0$OooO00o;

    iput-object p2, p0, Lo00Oo00/o0O00o0$OooOO0$OooO00o$OooO00o;->OooO0o:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/model/JSModel$UploadImgModel;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/JSModel$UploadImgModel;-><init>()V

    .line 2
    iget-object v1, p0, Lo00Oo00/o0O00o0$OooOO0$OooO00o$OooO00o;->OooO0o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/JSModel$UploadImgModel;->setUrl(Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lo00Oo00/o0O00o0$OooOO0$OooO00o$OooO00o;->OooO0oO:Lo00Oo00/o0O00o0$OooOO0$OooO00o;

    iget-object v1, v1, Lo00Oo00/o0O00o0$OooOO0$OooO00o;->OooO00o:Lo00Oo00/o0O00o0$OooOO0;

    iget-object v1, v1, Lo00Oo00/o0O00o0$OooOO0;->OooO0Oo:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/JSModel$UploadImgModel;->setImgWidth(I)V

    .line 4
    iget-object v1, p0, Lo00Oo00/o0O00o0$OooOO0$OooO00o$OooO00o;->OooO0oO:Lo00Oo00/o0O00o0$OooOO0$OooO00o;

    iget-object v1, v1, Lo00Oo00/o0O00o0$OooOO0$OooO00o;->OooO00o:Lo00Oo00/o0O00o0$OooOO0;

    iget-object v1, v1, Lo00Oo00/o0O00o0$OooOO0;->OooO0Oo:[I

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/JSModel$UploadImgModel;->setImgHeight(I)V

    .line 5
    iget-object v1, p0, Lo00Oo00/o0O00o0$OooOO0$OooO00o$OooO00o;->OooO0oO:Lo00Oo00/o0O00o0$OooOO0$OooO00o;

    iget-object v1, v1, Lo00Oo00/o0O00o0$OooOO0$OooO00o;->OooO00o:Lo00Oo00/o0O00o0$OooOO0;

    iget-object v1, v1, Lo00Oo00/o0O00o0$OooOO0;->OooO0oO:Lo00Oo00/o0O00o0;

    invoke-static {v1}, Lo00Oo00/o0O00o0;->OooO0oo(Lo00Oo00/o0O00o0;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object v0, p0, Lo00Oo00/o0O00o0$OooOO0$OooO00o$OooO00o;->OooO0oO:Lo00Oo00/o0O00o0$OooOO0$OooO00o;

    iget-object v0, v0, Lo00Oo00/o0O00o0$OooOO0$OooO00o;->OooO00o:Lo00Oo00/o0O00o0$OooOO0;

    iget-object v1, v0, Lo00Oo00/o0O00o0$OooOO0;->OooO0oO:Lo00Oo00/o0O00o0;

    iget-object v2, v0, Lo00Oo00/o0O00o0$OooOO0;->OooO0o0:Ljava/util/ArrayList;

    iget-object v3, v0, Lo00Oo00/o0O00o0$OooOO0;->OooO0OO:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    iget-boolean v0, v0, Lo00Oo00/o0O00o0$OooOO0;->OooO0o:Z

    invoke-static {v1, v2, v3, v0}, Lo00Oo00/o0O00o0;->OooO0oO(Lo00Oo00/o0O00o0;Ljava/util/ArrayList;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Z)V

    return-void
.end method
