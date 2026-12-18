.class public Lo00Oo00/o0O00o0$OooOO0O;
.super Ljava/lang/Object;
.source "WebJsUtils.java"

# interfaces
.implements Lo00OOO0O/OooOO0O$OooO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo00/o0O00o0;->OooOOoo(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Ljava/util/ArrayList;

.field public final synthetic OooO0O0:Ljava/lang/String;

.field public final synthetic OooO0OO:Ljava/lang/String;

.field public final synthetic OooO0Oo:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

.field public final synthetic OooO0o:Lo00Oo00/o0O00o0;

.field public final synthetic OooO0o0:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lo00Oo00/o0O00o0;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/o0O00o0$OooOO0O;->OooO0o:Lo00Oo00/o0O00o0;

    iput-object p2, p0, Lo00Oo00/o0O00o0$OooOO0O;->OooO00o:Ljava/util/ArrayList;

    iput-object p3, p0, Lo00Oo00/o0O00o0$OooOO0O;->OooO0O0:Ljava/lang/String;

    iput-object p4, p0, Lo00Oo00/o0O00o0$OooOO0O;->OooO0OO:Ljava/lang/String;

    iput-object p5, p0, Lo00Oo00/o0O00o0$OooOO0O;->OooO0Oo:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    iput-object p6, p0, Lo00Oo00/o0O00o0$OooOO0O;->OooO0o0:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/util/List;Ljava/util/List;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lo00Oo00/o0O00o0$OooOO0O;->OooO00o:Ljava/util/ArrayList;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getCoverWidth()I

    move-result v4

    .line 2
    iget-object p1, p0, Lo00Oo00/o0O00o0$OooOO0O;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getCoverHeight()I

    move-result v5

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lo00Oo00/o0O00o0$OooOO0O;->OooO0O0:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lo00Oo00/o0O00o0$OooOO0O;->OooO0OO:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 4
    iget-object v0, p0, Lo00Oo00/o0O00o0$OooOO0O;->OooO0o:Lo00Oo00/o0O00o0;

    iget-object v1, p0, Lo00Oo00/o0O00o0$OooOO0O;->OooO0Oo:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    iget-object v2, p0, Lo00Oo00/o0O00o0$OooOO0O;->OooO0o0:Ljava/util/ArrayList;

    invoke-static/range {v0 .. v5}, Lo00Oo00/o0O00o0;->OooO(Lo00Oo00/o0O00o0;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/util/ArrayList;Ljava/lang/String;II)V

    return-void
.end method

.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onFailed(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lo00Oo00/o0O00o0$OooOO0O;->OooO0O0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lo00Oo00/o0O00o0$OooOO0O;->OooO0OO:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lo000Oo/OooOOO0;->OooOOoo(Ljava/lang/String;)Z

    .line 2
    iget-object p1, p0, Lo00Oo00/o0O00o0$OooOO0O;->OooO0o:Lo00Oo00/o0O00o0;

    iget-object v0, p0, Lo00Oo00/o0O00o0$OooOO0O;->OooO0Oo:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    iget-object v1, p0, Lo00Oo00/o0O00o0$OooOO0O;->OooO0o0:Ljava/util/ArrayList;

    invoke-static {p1, v0, v1}, Lo00Oo00/o0O00o0;->OooOO0(Lo00Oo00/o0O00o0;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/util/ArrayList;)V

    return-void
.end method
