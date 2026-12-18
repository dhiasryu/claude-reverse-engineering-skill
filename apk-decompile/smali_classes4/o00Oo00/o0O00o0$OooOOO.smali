.class public Lo00Oo00/o0O00o0$OooOOO;
.super Ljava/lang/Object;
.source "WebJsUtils.java"

# interfaces
.implements Lo00OO0o0/o00Oo0$OooOOO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo00/o0O00o0;->OooOoOO(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;[J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo00OO0o0/o00Oo0;

.field public final synthetic OooO0O0:Ljava/lang/String;

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

.field public final synthetic OooO0Oo:Ljava/util/ArrayList;

.field public final synthetic OooO0o:[J

.field public final synthetic OooO0o0:Ljava/util/ArrayList;

.field public final synthetic OooO0oO:Lo00Oo00/o0O00o0;


# direct methods
.method public constructor <init>(Lo00Oo00/o0O00o0;Lo00OO0o0/o00Oo0;Ljava/lang/String;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/util/ArrayList;Ljava/util/ArrayList;[J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/o0O00o0$OooOOO;->OooO0oO:Lo00Oo00/o0O00o0;

    iput-object p2, p0, Lo00Oo00/o0O00o0$OooOOO;->OooO00o:Lo00OO0o0/o00Oo0;

    iput-object p3, p0, Lo00Oo00/o0O00o0$OooOOO;->OooO0O0:Ljava/lang/String;

    iput-object p4, p0, Lo00Oo00/o0O00o0$OooOOO;->OooO0OO:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    iput-object p5, p0, Lo00Oo00/o0O00o0$OooOOO;->OooO0Oo:Ljava/util/ArrayList;

    iput-object p6, p0, Lo00Oo00/o0O00o0$OooOOO;->OooO0o0:Ljava/util/ArrayList;

    iput-object p7, p0, Lo00Oo00/o0O00o0$OooOOO;->OooO0o:[J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Oo00/o0O00o0$OooOOO;->OooO0oO:Lo00Oo00/o0O00o0;

    invoke-static {v0}, Lo00Oo00/o0O00o0;->OooOO0o(Lo00Oo00/o0O00o0;)V

    .line 2
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void
.end method

.method public OooO0O0(Ljava/lang/String;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lo00Oo00/o0O00o0$OooOOO;->OooO0oO:Lo00Oo00/o0O00o0;

    invoke-static {v0}, Lo00Oo00/o0O00o0;->OooO0O0(Lo00Oo00/o0O00o0;)Lnet/huanci/hsjpro/activities/WebViewActivity;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o00O0o0()V

    .line 2
    iget-object v0, p0, Lo00Oo00/o0O00o0$OooOOO;->OooO0oO:Lo00Oo00/o0O00o0;

    invoke-static {v0}, Lo00Oo00/o0O00o0;->OooO0O0(Lo00Oo00/o0O00o0;)Lnet/huanci/hsjpro/activities/WebViewActivity;

    move-result-object v0

    iget-object v1, p0, Lo00Oo00/o0O00o0$OooOOO;->OooO00o:Lo00OO0o0/o00Oo0;

    iget-object v2, p0, Lo00Oo00/o0O00o0$OooOOO;->OooO0O0:Ljava/lang/String;

    iget-object v3, p0, Lo00Oo00/o0O00o0$OooOOO;->OooO0OO:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->getOssType()I

    move-result v5

    new-instance v6, Lo00Oo00/o0O00o0$OooOOO$OooO00o;

    invoke-direct {v6, p0, p1}, Lo00Oo00/o0O00o0$OooOOO$OooO00o;-><init>(Lo00Oo00/o0O00o0$OooOOO;Ljava/lang/String;)V

    move-object v3, p1

    move v4, p2

    invoke-virtual/range {v1 .. v6}, Lo00OO0o0/o00Oo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;IILo00OO0o0/o00Oo0$OooOo00;)Lo00OO0o0/o00Oo0$OooOo;

    move-result-object p1

    iput-object p1, v0, Lnet/huanci/hsjpro/activities/WebViewActivity;->OoooO0O:Lo00OO0o0/o00Oo0$OooOo;

    return-void
.end method
