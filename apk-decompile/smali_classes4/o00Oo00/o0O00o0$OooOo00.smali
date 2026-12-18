.class public Lo00Oo00/o0O00o0$OooOo00;
.super Ljava/lang/Object;
.source "WebJsUtils.java"

# interfaces
.implements Lo00OO0o0/o00Oo0$OooOOO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo00/o0O00o0;->OooOo(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/util/ArrayList;Ljava/lang/String;I)V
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

.field public final synthetic OooO0o:Lo00Oo00/o0O00o0;

.field public final synthetic OooO0o0:I


# direct methods
.method public constructor <init>(Lo00Oo00/o0O00o0;Lo00OO0o0/o00Oo0;Ljava/lang/String;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/o0O00o0$OooOo00;->OooO0o:Lo00Oo00/o0O00o0;

    iput-object p2, p0, Lo00Oo00/o0O00o0$OooOo00;->OooO00o:Lo00OO0o0/o00Oo0;

    iput-object p3, p0, Lo00Oo00/o0O00o0$OooOo00;->OooO0O0:Ljava/lang/String;

    iput-object p4, p0, Lo00Oo00/o0O00o0$OooOo00;->OooO0OO:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    iput-object p5, p0, Lo00Oo00/o0O00o0$OooOo00;->OooO0Oo:Ljava/util/ArrayList;

    iput p6, p0, Lo00Oo00/o0O00o0$OooOo00;->OooO0o0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lo00Oo00/o0O00o0$OooOo00;->OooO0o:Lo00Oo00/o0O00o0;

    iget-object v0, p0, Lo00Oo00/o0O00o0$OooOo00;->OooO0OO:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    iget-object v1, p0, Lo00Oo00/o0O00o0$OooOo00;->OooO0Oo:Ljava/util/ArrayList;

    iget v2, p0, Lo00Oo00/o0O00o0$OooOo00;->OooO0o0:I

    invoke-static {p1, v0, v1, v2}, Lo00Oo00/o0O00o0;->OooO0Oo(Lo00Oo00/o0O00o0;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/util/ArrayList;I)V

    return-void
.end method

.method public OooO0O0(Ljava/lang/String;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lo00Oo00/o0O00o0$OooOo00;->OooO00o:Lo00OO0o0/o00Oo0;

    iget-object v1, p0, Lo00Oo00/o0O00o0$OooOo00;->OooO0O0:Ljava/lang/String;

    iget-object v2, p0, Lo00Oo00/o0O00o0$OooOo00;->OooO0OO:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->getOssType()I

    move-result v4

    new-instance v5, Lo00Oo00/o0O00o0$OooOo00$OooO00o;

    invoke-direct {v5, p0, p1}, Lo00Oo00/o0O00o0$OooOo00$OooO00o;-><init>(Lo00Oo00/o0O00o0$OooOo00;Ljava/lang/String;)V

    move-object v2, p1

    move v3, p2

    invoke-virtual/range {v0 .. v5}, Lo00OO0o0/o00Oo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;IILo00OO0o0/o00Oo0$OooOo00;)Lo00OO0o0/o00Oo0$OooOo;

    return-void
.end method
