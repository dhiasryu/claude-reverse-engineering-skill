.class public Lo00Oo00/o00000O;
.super Ljava/lang/Object;
.source "CloudDraftV2Utils.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public OooO:Landroid/widget/ProgressBar;

.field public OooO0o:Ljava/text/SimpleDateFormat;

.field public OooO0oO:Landroid/app/Activity;

.field public OooO0oo:Lnet/huanci/hsjpro/dialog/CommonDialog;

.field public OooOO0:Landroid/widget/TextView;

.field public OooOO0O:Landroid/widget/TextView;

.field public OooOO0o:Lo00OO0oO/OooOo;

.field public OooOOO:Z

.field public OooOOO0:Z

.field public OooOOOO:I

.field public OooOOOo:I

.field public OooOOo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOo0:I

.field public OooOOoo:Ljava/lang/StringBuffer;

.field public OooOo0:Z

.field public OooOo00:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "EQoTCV8iLF0UDFMiOEgCDEoDGw=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lo00Oo00/o00000O;->OooO0o:Ljava/text/SimpleDateFormat;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lo00Oo00/o00000O;->OooOOO0:Z

    .line 4
    iput-boolean v0, p0, Lo00Oo00/o00000O;->OooOOO:Z

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lo00Oo00/o00000O;->OooOOOO:I

    .line 6
    iput v0, p0, Lo00Oo00/o00000O;->OooOOOo:I

    .line 7
    iput v0, p0, Lo00Oo00/o00000O;->OooOOo0:I

    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lo00Oo00/o00000O;->OooOo00:I

    .line 9
    iput-object p1, p0, Lo00Oo00/o00000O;->OooO0oO:Landroid/app/Activity;

    return-void
.end method

.method public static synthetic OooO(Lo00Oo00/o00000O;Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/o00000O;->OooOO0O:Landroid/widget/TextView;

    return-object p1
.end method

.method public static synthetic OooO00o(Lo00Oo00/o00000O;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo00Oo00/o00000O;->OooOo()V

    return-void
.end method

.method public static synthetic OooO0O0(Lo00Oo00/o00000O;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lo00Oo00/o00000O;->OooOOO0:Z

    return p0
.end method

.method public static synthetic OooO0OO(Lo00Oo00/o00000O;)Lo00OO0oO/OooOo;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00Oo00/o00000O;->OooOO0o:Lo00OO0oO/OooOo;

    return-object p0
.end method

.method public static synthetic OooO0Oo(Lo00Oo00/o00000O;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00Oo00/o00000O;->OooO:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method public static synthetic OooO0o(Lo00Oo00/o00000O;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00Oo00/o00000O;->OooOO0:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic OooO0o0(Lo00Oo00/o00000O;Landroid/widget/ProgressBar;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/o00000O;->OooO:Landroid/widget/ProgressBar;

    return-object p1
.end method

.method public static synthetic OooO0oO(Lo00Oo00/o00000O;Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/o00000O;->OooOO0:Landroid/widget/TextView;

    return-object p1
.end method

.method public static synthetic OooO0oo(Lo00Oo00/o00000O;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00Oo00/o00000O;->OooOO0O:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic OooOO0(Lo00Oo00/o00000O;)Lnet/huanci/hsjpro/dialog/CommonDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00Oo00/o00000O;->OooO0oo:Lnet/huanci/hsjpro/dialog/CommonDialog;

    return-object p0
.end method

.method public static synthetic OooOO0O(Lo00Oo00/o00000O;Lnet/huanci/hsjpro/dialog/CommonDialog;)Lnet/huanci/hsjpro/dialog/CommonDialog;
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/o00000O;->OooO0oo:Lnet/huanci/hsjpro/dialog/CommonDialog;

    return-object p1
.end method

.method public static synthetic OooOO0o(Lo00Oo00/o00000O;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo00Oo00/o00000O;->OooOOO:Z

    return p1
.end method

.method public static synthetic OooOOO(Lo00Oo00/o00000O;)I
    .locals 0

    .line 1
    iget p0, p0, Lo00Oo00/o00000O;->OooOOOO:I

    return p0
.end method

.method public static synthetic OooOOO0(Lo00Oo00/o00000O;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00Oo00/o00000O;->OooO0oO:Landroid/app/Activity;

    return-object p0
.end method

.method public static synthetic OooOOOO(Lo00Oo00/o00000O;)I
    .locals 0

    .line 1
    iget p0, p0, Lo00Oo00/o00000O;->OooOOOo:I

    return p0
.end method

.method public static synthetic OooOOOo(Lo00Oo00/o00000O;)I
    .locals 0

    .line 1
    iget p0, p0, Lo00Oo00/o00000O;->OooOOo0:I

    return p0
.end method

.method public static synthetic OooOOo(Lo00Oo00/o00000O;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lo00Oo00/o00000O;->OooOooO(II)V

    return-void
.end method

.method public static synthetic OooOOo0(Lo00Oo00/o00000O;I)I
    .locals 0

    .line 1
    iput p1, p0, Lo00Oo00/o00000O;->OooOOo0:I

    return p1
.end method

.method public static synthetic OooOOoo(Lo00Oo00/o00000O;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lo00Oo00/o00000O;->OooOo0o(I)Z

    move-result p0

    return p0
.end method

.method public static synthetic OooOo0(Lo00Oo00/o00000O;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lo00Oo00/o00000O;->OooOoO(ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic OooOo00(Lo00Oo00/o00000O;Lnet/huanci/paintlib/model/DrawInfo;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lo00Oo00/o00000O;->OooOoO0(Lnet/huanci/paintlib/model/DrawInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final OooOo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00Oo00/o00000O;->OooO0oO:Landroid/app/Activity;

    new-instance v1, Lo00Oo00/o00000O$OooOO0;

    invoke-direct {v1, p0}, Lo00Oo00/o00000O$OooOO0;-><init>(Lo00Oo00/o00000O;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final OooOo0O(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Lo00Oo00/o00000O;->OooOOoo:Ljava/lang/StringBuffer;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v0, p0, Lo00Oo00/o00000O;->OooOOoo:Ljava/lang/StringBuffer;

    .line 4
    :cond_0
    iget v0, p0, Lo00Oo00/o00000O;->OooOo00:I

    iget v1, p0, Lo00Oo00/o00000O;->OooOOo0:I

    if-eq v0, v1, :cond_1

    .line 5
    iput v1, p0, Lo00Oo00/o00000O;->OooOo00:I

    .line 6
    iget-object v0, p0, Lo00Oo00/o00000O;->OooOOoo:Ljava/lang/StringBuffer;

    const-string v1, "\n\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v1, p0, Lo00Oo00/o00000O;->OooOo00:I

    add-int/lit8 v1, v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 8
    :cond_1
    iget-object v0, p0, Lo00Oo00/o00000O;->OooOOoo:Ljava/lang/StringBuffer;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_2
    return-void
.end method

.method public final OooOo0o(I)Z
    .locals 1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final OooOoO(ZLjava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget p1, p0, Lo00Oo00/o00000O;->OooOOOo:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lo00Oo00/o00000O;->OooOOOo:I

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0, p2}, Lo00Oo00/o00000O;->OooOo0O(Ljava/lang/String;)V

    .line 3
    :goto_0
    iget p1, p0, Lo00Oo00/o00000O;->OooOOo0:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lo00Oo00/o00000O;->OooOOo0:I

    .line 4
    invoke-virtual {p0}, Lo00Oo00/o00000O;->Oooo000()V

    return-void
.end method

.method public final OooOoO0(Lnet/huanci/paintlib/model/DrawInfo;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o00000O(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_0
    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lo00Oo00/o00000O;->OooOo0:Z

    .line 4
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getVipId()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 5
    :goto_0
    iget-object v0, p0, Lo00Oo00/o00000O;->OooO0oO:Landroid/app/Activity;

    if-nez p1, :cond_2

    const p1, 0x7f1101cc

    goto :goto_1

    :cond_2
    const p1, 0x7f1101cd

    :goto_1
    invoke-virtual {v0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_2
    return-object p1
.end method

.method public OooOoOO(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    const p1, 0x7f110686

    .line 1
    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_INFO:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o0(ILcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lo00Oo00/o00000O;->OooOoo()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lo00Oo00/o00000O;->OooOOo:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    iput p1, p0, Lo00Oo00/o00000O;->OooOOOO:I

    .line 5
    invoke-virtual {p0}, Lo00Oo00/o00000O;->Oooo000()V

    return-void
.end method

.method public final OooOoo()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lo00Oo00/o00000O;->OooOOO:Z

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lo00Oo00/o00000O;->OooOOOO:I

    .line 3
    iput v0, p0, Lo00Oo00/o00000O;->OooOOOo:I

    .line 4
    iput v0, p0, Lo00Oo00/o00000O;->OooOOo0:I

    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lo00Oo00/o00000O;->OooOo00:I

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lo00Oo00/o00000O;->OooOOo:Ljava/util/ArrayList;

    .line 7
    iget-object v1, p0, Lo00Oo00/o00000O;->OooOOoo:Ljava/lang/StringBuffer;

    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 9
    :cond_0
    iput-boolean v0, p0, Lo00Oo00/o00000O;->OooOo0:Z

    return-void
.end method

.method public final OooOoo0(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo00Oo00/o00000O;->OooOOoo:Ljava/lang/StringBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    iget-object p1, p0, Lo00Oo00/o00000O;->OooOOoo:Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    :cond_0
    iget-boolean v0, p0, Lo00Oo00/o00000O;->OooOo0:Z

    .line 4
    iget-object v1, p0, Lo00Oo00/o00000O;->OooO0oO:Landroid/app/Activity;

    new-instance v2, Lo00Oo00/o00000O$OooO00o;

    invoke-direct {v2, p0, v0, p1}, Lo00Oo00/o00000O$OooO00o;-><init>(Lo00Oo00/o00000O;ZLjava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final OooOooO(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00Oo00/o00000O;->OooO0oO:Landroid/app/Activity;

    new-instance v1, Lo00Oo00/o00000O$OooO;

    invoke-direct {v1, p0, p1, p2}, Lo00Oo00/o00000O$OooO;-><init>(Lo00Oo00/o00000O;II)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final OooOooo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00Oo00/o00000O;->OooO0oO:Landroid/app/Activity;

    new-instance v1, Lo00Oo00/o00000O$OooO0o;

    invoke-direct {v1, p0}, Lo00Oo00/o00000O$OooO0o;-><init>(Lo00Oo00/o00000O;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Oooo000()V
    .locals 4

    .line 1
    iget v0, p0, Lo00Oo00/o00000O;->OooOOo0:I

    iget-object v1, p0, Lo00Oo00/o00000O;->OooOOo:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    iget v0, p0, Lo00Oo00/o00000O;->OooOOo0:I

    if-ltz v0, :cond_3

    iget-boolean v0, p0, Lo00Oo00/o00000O;->OooOOO:Z

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v0, p0, Lo00Oo00/o00000O;->OooO0oo:Lnet/huanci/hsjpro/dialog/CommonDialog;

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lo00Oo00/o00000O;->OooOooo()V

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    .line 5
    :goto_0
    iget v0, p0, Lo00Oo00/o00000O;->OooOOo0:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lo00Oo00/o00000O;->OooOooO(II)V

    .line 6
    iget-object v0, p0, Lo00Oo00/o00000O;->OooOOo:Ljava/util/ArrayList;

    iget v2, p0, Lo00Oo00/o00000O;->OooOOo0:I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawInfo;

    .line 7
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getIsOpenCopyrightProtection()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getOwnerId()I

    move-result v2

    sget-object v3, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v3

    if-eq v2, v3, :cond_2

    .line 8
    iget-object v0, p0, Lo00Oo00/o00000O;->OooO0oO:Landroid/app/Activity;

    const v2, 0x7f1102c3

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lo00Oo00/o00000O;->OooOoO(ZLjava/lang/String;)V

    return-void

    .line 9
    :cond_2
    sget-object v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o000O00(Lnet/huanci/paintlib/model/DrawInfo;)V

    .line 10
    new-instance v2, Lo00Oo00/o00000O$OooO0O0;

    invoke-direct {v2, p0, v0}, Lo00Oo00/o00000O$OooO0O0;-><init>(Lo00Oo00/o00000O;Lnet/huanci/paintlib/model/DrawInfo;)V

    .line 11
    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->addOnDraftEventListener(Lnet/huanci/hsjpro/app/OooO0o$OooO00o;)V

    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v0, v2}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o0OoO0o(Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/hsjpro/app/OooO0OO;)V

    return-void

    :cond_3
    :goto_1
    const-string v0, ""

    .line 13
    invoke-virtual {p0, v0}, Lo00Oo00/o00000O;->OooOoo0(Ljava/lang/String;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lo00Oo00/o00000O;->OooO0oO:Landroid/app/Activity;

    new-instance v0, Lo00Oo00/o00000O$OooO0OO;

    invoke-direct {v0, p0}, Lo00Oo00/o00000O$OooO0OO;-><init>(Lo00Oo00/o00000O;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setUploadListener(Lo00OO0oO/OooOo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/o00000O;->OooOO0o:Lo00OO0oO/OooOo;

    return-void
.end method
