.class public Lnet/huanci/hsjpro/utils/OooO0O0$OooOO0;
.super Ljava/lang/Object;
.source "CloudDeskUtils.java"

# interfaces
.implements Lo00OOO0O/OooOO0O$OooO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/utils/OooO0O0;->o000O0O0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Ljava/util/ArrayList;

.field public final synthetic OooO0O0:Ljava/lang/String;

.field public final synthetic OooO0OO:Ljava/lang/String;

.field public final synthetic OooO0Oo:Lnet/huanci/hsjpro/utils/OooO0O0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/utils/OooO0O0;

    iput-object p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOO0;->OooO00o:Ljava/util/ArrayList;

    iput-object p3, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOO0;->OooO0O0:Ljava/lang/String;

    iput-object p4, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOO0;->OooO0OO:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/util/List;Ljava/util/List;ILjava/lang/String;)V
    .locals 0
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
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoO0(Lnet/huanci/hsjpro/utils/OooO0O0;)I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    const/4 p3, 0x4

    invoke-static {p1, p2, p3}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoo0(Lnet/huanci/hsjpro/utils/OooO0O0;II)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/utils/OooO0O0;

    iget-object p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOO0;->OooO00o:Ljava/util/ArrayList;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000oOoO(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/utils/OooO0O0;

    iget-object p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOO0;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getTitle()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooooOO(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/utils/OooO0O0;

    iget-object p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOO0;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getCoverWidth()I

    move-result p2

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooooo0(Lnet/huanci/hsjpro/utils/OooO0O0;I)I

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/utils/OooO0O0;

    iget-object p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOO0;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getCoverHeight()I

    move-result p2

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooooO(Lnet/huanci/hsjpro/utils/OooO0O0;I)I

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/utils/OooO0O0;

    iget-object p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOO0;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {p2, p3}, Lnet/huanci/paintlib/model/DrawInfo;->getCoverPath(Z)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0OoOo0(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/utils/OooO0O0;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOO0;->OooO0O0:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOO0;->OooO0OO:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/utils/OooO0O0;->o00O0O(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->o00Oo0(Lnet/huanci/hsjpro/utils/OooO0O0;)V

    return-void
.end method

.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onFailed(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoO0(Lnet/huanci/hsjpro/utils/OooO0O0;)I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x4

    invoke-static {v0, v1, v3}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoo0(Lnet/huanci/hsjpro/utils/OooO0O0;II)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0, p1, v2}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoOO(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;Z)V

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOO0;->OooO0O0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOO0;->OooO0OO:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lo000Oo/OooOOO0;->OooOOoo(Ljava/lang/String;)Z

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooO00(Lnet/huanci/hsjpro/utils/OooO0O0;)V

    return-void
.end method
