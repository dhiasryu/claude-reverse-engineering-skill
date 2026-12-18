.class public Lnet/huanci/hsjpro/views/GiveGiftView;
.super Lnet/huanci/hsjpro/fragments/BaseDialogFragment;
.source "GiveGiftView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lo0o0Oo/OooO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/views/GiveGiftView$OooOO0O;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/huanci/hsjpro/fragments/BaseDialogFragment;",
        "Landroid/view/View$OnClickListener;",
        "Lo0o0Oo/OooO<",
        "Lnet/huanci/hsjpro/model/result/ResultBase;",
        ">;"
    }
.end annotation


# instance fields
.field public OooOOO:Landroidx/recyclerview/widget/RecyclerView;

.field public OooOOO0:Landroid/widget/Button;

.field public OooOOOO:Landroid/app/Activity;

.field public OooOOOo:Landroid/view/View;

.field public OooOOo:Landroid/widget/TextView;

.field public OooOOo0:Landroid/view/View;

.field public OooOOoo:Landroid/widget/TextView;

.field public OooOo:Lo00Oo00/o00OO00O;

.field public OooOo0:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

.field public OooOo00:Lnet/huanci/hsjpro/adapter/GiftTableItemAdapter;

.field public OooOo0O:Landroid/view/View;

.field public OooOo0o:Lnet/huanci/hsjpro/net/NetContract$Presenter;

.field public OooOoO:Ljava/lang/String;

.field public OooOoO0:Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;

.field public OooOoOO:Lnet/huanci/hsjpro/model/result/work/Work;

.field public OooOoo:Lnet/huanci/hsjpro/views/GiveGiftView$OooOO0O;

.field public OooOoo0:Z

.field public OooOooO:Z

.field public OooOooo:Z

.field public Oooo000:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOoo0:Z

    .line 3
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOooO:Z

    .line 4
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOooo:Z

    .line 5
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->Oooo000:Z

    return-void
.end method

.method public static synthetic Oooo(Lnet/huanci/hsjpro/views/GiveGiftView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOoO:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic Oooo00o(Lnet/huanci/hsjpro/views/GiveGiftView;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/GiveGiftView;->o000oOoO(Z)V

    return-void
.end method

.method public static synthetic Oooo0O0(Lnet/huanci/hsjpro/views/GiveGiftView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/GiveGiftView;->OooooOo()V

    return-void
.end method

.method public static synthetic Oooo0OO(Lnet/huanci/hsjpro/views/GiveGiftView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->Oooo000:Z

    return p1
.end method

.method public static synthetic Oooo0o(Lnet/huanci/hsjpro/views/GiveGiftView;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/GiveGiftView;->OoooOOo(Z)V

    return-void
.end method

.method public static synthetic Oooo0o0(Lnet/huanci/hsjpro/views/GiveGiftView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOooO:Z

    return p1
.end method

.method public static synthetic Oooo0oO(Lnet/huanci/hsjpro/views/GiveGiftView;Lnet/huanci/hsjpro/model/result/FreeGiftStatusResult;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/GiveGiftView;->Oooooo0(Lnet/huanci/hsjpro/model/result/FreeGiftStatusResult;)V

    return-void
.end method

.method public static synthetic Oooo0oo(Lnet/huanci/hsjpro/views/GiveGiftView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOooo:Z

    return p1
.end method

.method public static synthetic OoooO(Lnet/huanci/hsjpro/views/GiveGiftView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/views/GiveGiftView;->OoooOoO(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic OoooO0(Lnet/huanci/hsjpro/views/GiveGiftView;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/views/GiveGiftView;->OooooOO(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic OoooO00(Lnet/huanci/hsjpro/views/GiveGiftView;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOoO:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic OoooO0O(Lnet/huanci/hsjpro/views/GiveGiftView;)Lo00Oo00/o00OO00O;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOo:Lo00Oo00/o00OO00O;

    return-object p0
.end method


# virtual methods
.method public OooO0O0(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/net/exception/ApiException;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result p1

    const v0, 0x18e76

    if-ne v0, p1, :cond_3

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->Oooo000:Z

    const/16 p1, 0x36

    .line 3
    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/exception/ApiException;->getCode()I

    move-result v0

    if-eq p1, v0, :cond_2

    const/16 p1, 0x37

    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/exception/ApiException;->getCode()I

    move-result v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/exception/ApiException;->isNetworkError()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "juTKl8/+hsvsgMz0lvzKjszx"

    .line 5
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    goto :goto_1

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "gMbKmfLuhNTBgMfPUA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    goto :goto_1

    .line 7
    :cond_2
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOo:Lo00Oo00/o00OO00O;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/exception/ApiException;->getCode()I

    move-result v0

    invoke-virtual {p1, v0}, Lo00Oo00/o00OO00O;->OooOOo0(I)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOo:Lo00Oo00/o00OO00O;

    invoke-virtual {p1}, Lo00Oo00/o00OO00O;->OooOOO0()V

    .line 9
    :goto_1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOoo:Lnet/huanci/hsjpro/views/GiveGiftView$OooOO0O;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/exception/ApiException;->getCode()I

    move-result p2

    invoke-interface {p1, p2}, Lnet/huanci/hsjpro/views/GiveGiftView$OooOO0O;->OooO00o(I)V

    :cond_3
    return-void
.end method

.method public bridge synthetic Oooo0(Lnet/huanci/hsjpro/net/param/IParam;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lnet/huanci/hsjpro/model/result/ResultBase;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/views/GiveGiftView;->Ooooo0o(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/model/result/ResultBase;)V

    return-void
.end method

.method public final OoooOO0()V
    .locals 2

    .line 1
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v0

    invoke-virtual {v0, p0}, Lo00oo000/oo000o;->OooOOOO(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOOO0:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOOo0:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOOoo:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOo0:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    new-instance v1, Lnet/huanci/hsjpro/views/GiveGiftView$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/views/GiveGiftView$OooO00o;-><init>(Lnet/huanci/hsjpro/views/GiveGiftView;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->setRetryHandler(Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView$OooO0O0;)V

    return-void
.end method

.method public final OoooOOO(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOooO:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOooO:Z

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOOOo:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOOO:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOo0:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    sget-object v2, Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;->LOADING:Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;

    invoke-virtual {v1, v2, v0}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->showType(Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;Z)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOo0:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    sget-object v2, Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;->NONE:Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;

    invoke-virtual {v1, v2, v0}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->showType(Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;Z)V

    .line 7
    :goto_0
    invoke-static {}, Lo00OO00O/OooO0OO;->OooO0o0()Lo00OO00O/OooO0OO;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/views/GiveGiftView$OooO0O0;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/views/GiveGiftView$OooO0O0;-><init>(Lnet/huanci/hsjpro/views/GiveGiftView;Z)V

    invoke-virtual {v0, v1}, Lo00OO00O/OooO0OO;->OooO0o(Lo00OO00O/OooO00o$OooO00o;)V

    return-void
.end method

.method public final OoooOOo(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOooo:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOOOo:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOOO:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOooo:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOo0:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    sget-object v1, Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;->LOADING:Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;

    invoke-virtual {p1, v1, v0}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->showType(Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;Z)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOo0:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    sget-object v1, Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;->NONE:Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;

    invoke-virtual {p1, v1, v0}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->showType(Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;Z)V

    .line 7
    :goto_0
    invoke-static {}, Lo00OOO0O/Oooo0;->OooO0OO()Lo00OOO0O/Oooo0;

    move-result-object p1

    const-class v0, Lo00OoOoO/oo000o;

    invoke-virtual {p1, v0}, Lo00OOO0O/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo00OoOoO/oo000o;

    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v0

    invoke-interface {p1, v0}, Lo00OoOoO/oo000o;->OooO00o(I)Lretrofit2/OooO0O0;

    move-result-object p1

    .line 8
    new-instance v0, Lnet/huanci/hsjpro/views/GiveGiftView$OooO0OO;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/views/GiveGiftView$OooO0OO;-><init>(Lnet/huanci/hsjpro/views/GiveGiftView;)V

    invoke-interface {p1, v0}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    return-void
.end method

.method public final OoooOo0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOoO0:Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->Oooo000:Z

    if-eqz v0, :cond_1

    const v0, 0x7f1103e5

    .line 3
    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOoOO:Lnet/huanci/hsjpro/model/result/work/Work;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/work/Work;->getUser()Lnet/huanci/hsjpro/model/result/user/HHUser;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getRealName()Ljava/lang/String;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOoO0:Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;->getWorldCoin()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-gtz v1, :cond_2

    const v5, 0x7f110991

    .line 7
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v4

    iget-object v0, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOoO0:Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const v5, 0x7f110992

    .line 8
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v4

    aput-object v0, v6, v3

    iget-object v0, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOoO0:Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v2

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 9
    :goto_0
    new-instance v2, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v5, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOOOO:Landroid/app/Activity;

    invoke-direct {v2, v5}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v6, 0x7f0c013b

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    const v6, 0x7f090509

    .line 11
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    .line 12
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f090508

    .line 13
    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    .line 14
    sget-object v6, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v6}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getLevel()I

    move-result v6

    if-ge v6, v3, :cond_3

    const/16 v3, 0x8

    goto :goto_1

    :cond_3
    move v3, v4

    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setVisibility(I)V

    const/high16 v3, 0x41000000    # 8.0f

    .line 15
    invoke-static {v3}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v3

    const v6, -0xd0c0b

    invoke-static {v3, v6}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16
    invoke-virtual {v2, v5}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo(Landroid/view/View;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v2

    const v3, 0x7f1105cb

    new-instance v5, Lnet/huanci/hsjpro/views/GiveGiftView$OooO0o;

    invoke-direct {v5, p0, v0, v1}, Lnet/huanci/hsjpro/views/GiveGiftView$OooO0o;-><init>(Lnet/huanci/hsjpro/views/GiveGiftView;Landroid/widget/EditText;I)V

    .line 17
    invoke-virtual {v2, v3, v5}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f110160

    .line 18
    invoke-virtual {v0, v1, v7}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 19
    invoke-virtual {v0, v4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void
.end method

.method public final OoooOoO(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOoO0:Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->Oooo000:Z

    .line 3
    new-instance v8, Lnet/huanci/hsjpro/net/param/wallet/GiveGiftParam;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;->getId()I

    move-result v3

    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOoo0:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    :cond_0
    move v4, v1

    iget-object v0, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOoOO:Lnet/huanci/hsjpro/model/result/work/Work;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/work/Work;->getId()I

    move-result v5

    move-object v2, v8

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lnet/huanci/hsjpro/net/param/wallet/GiveGiftParam;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOo0o:Lnet/huanci/hsjpro/net/NetContract$Presenter;

    invoke-interface {p1, v8}, Lnet/huanci/hsjpro/net/NetContract$Presenter;->OooO0Oo(Lnet/huanci/hsjpro/net/param/IParam;)V

    :cond_1
    return-void
.end method

.method public final OoooOoo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOoOO:Lnet/huanci/hsjpro/model/result/work/Work;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    .line 3
    :cond_0
    new-instance v0, Lnet/huanci/hsjpro/net/NetPresenter;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/net/NetPresenter;-><init>(Lo0o0Oo/OooO;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOo0o:Lnet/huanci/hsjpro/net/NetContract$Presenter;

    .line 4
    new-instance v0, Lo00Oo00/o00OO00O;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lo00Oo00/o00OO00O;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOo:Lo00Oo00/o00OO00O;

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/views/GiveGiftView;->o000oOoO(Z)V

    return-void
.end method

.method public final Ooooo00(Landroid/view/View;)V
    .locals 4

    const v0, 0x7f090279

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOOO0:Landroid/widget/Button;

    const/high16 v1, 0x40800000    # 4.0f

    .line 2
    invoke-static {v1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v1

    iget-object v2, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOOOO:Landroid/app/Activity;

    const v3, 0x7f040153

    .line 3
    invoke-static {v2, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    .line 4
    invoke-static {v1, v2}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f090a20

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOOO:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOOOO:Landroid/app/Activity;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 7
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/GiveGiftView;->OooooOo()V

    const v0, 0x7f090228

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOOOo:Landroid/view/View;

    const v0, 0x7f0902ff

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOOo:Landroid/widget/TextView;

    const v0, 0x7f0904dd

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOOoo:Landroid/widget/TextView;

    const v0, 0x7f090ed6

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOo0:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    const v0, 0x7f09055b

    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOOo0:Landroid/view/View;

    return-void
.end method

.method public Ooooo0o(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/model/result/ResultBase;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result p1

    const v0, 0x18e76

    if-ne v0, p1, :cond_1

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOo:Lo00Oo00/o00OO00O;

    invoke-virtual {p1}, Lo00Oo00/o00OO00O;->OooO0oO()V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->Oooo000:Z

    .line 4
    check-cast p2, Lnet/huanci/hsjpro/model/result/GiveGiftResult;

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOoo:Lnet/huanci/hsjpro/views/GiveGiftView$OooOO0O;

    if-eqz p1, :cond_0

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOoO0:Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;->getHot()I

    move-result v0

    iget-object v1, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOoO0:Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;->getId()I

    move-result v1

    iget-object v2, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOoO:Ljava/lang/String;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/GiveGiftResult;->getData()I

    move-result p2

    invoke-interface {p1, v0, v1, v2, p2}, Lnet/huanci/hsjpro/views/GiveGiftView$OooOO0O;->OooO0O0(IILjava/lang/String;I)V

    :cond_0
    const p1, 0x7f1103e3

    .line 7
    sget-object p2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_SUCCESS:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, p2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o0(ILcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    :cond_1
    return-void
.end method

.method public final OooooO0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f010025

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOo0O:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public final OooooOO(ILjava/lang/String;)V
    .locals 1

    if-gtz p1, :cond_0

    const-string p1, ""

    .line 1
    invoke-virtual {p0, p2, p1}, Lnet/huanci/hsjpro/views/GiveGiftView;->OoooOoO(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lnet/huanci/hsjpro/views/GiveGiftView$OooO;

    invoke-direct {v0, p0, p1, p2}, Lnet/huanci/hsjpro/views/GiveGiftView$OooO;-><init>(Lnet/huanci/hsjpro/views/GiveGiftView;ILjava/lang/String;)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOo:Lo00Oo00/o00OO00O;

    invoke-virtual {p1}, Lo00Oo00/o00OO00O;->OooOO0()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 5
    :cond_1
    new-instance p1, Lnet/huanci/hsjpro/utils/LoginHelper;

    invoke-direct {p1}, Lnet/huanci/hsjpro/utils/LoginHelper;-><init>()V

    .line 6
    new-instance p2, Lnet/huanci/hsjpro/views/GiveGiftView$OooOO0;

    invoke-direct {p2, p0, v0}, Lnet/huanci/hsjpro/views/GiveGiftView$OooOO0;-><init>(Lnet/huanci/hsjpro/views/GiveGiftView;Ljava/lang/Runnable;)V

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/utils/LoginHelper;->OooOOo(Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;)V

    :goto_0
    return-void
.end method

.method public final OooooOo()V
    .locals 6

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/common/Dictionary;->INSTANCE:Lnet/huanci/hsjpro/common/Dictionary;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/common/Dictionary;->getGiftTable()Lnet/huanci/hsjpro/model/result/GiftsTable;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/common/Dictionary;->getGiftTable()Lnet/huanci/hsjpro/model/result/GiftsTable;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/GiftsTable;->getGiftItems()Ljava/util/ArrayList;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    sget-object v2, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->checkHasOpenYouth()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    .line 5
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    .line 6
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;

    if-nez v2, :cond_0

    .line 7
    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;->getWorldCoin()I

    move-result v5

    if-nez v5, :cond_1

    :cond_0
    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;->isHidden()Z

    move-result v4

    if-nez v4, :cond_1

    .line 8
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 9
    :cond_2
    new-instance v0, Lnet/huanci/hsjpro/adapter/GiftTableItemAdapter;

    iget-object v2, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOOOO:Landroid/app/Activity;

    invoke-direct {v0, v2, v1}, Lnet/huanci/hsjpro/adapter/GiftTableItemAdapter;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOo00:Lnet/huanci/hsjpro/adapter/GiftTableItemAdapter;

    .line 10
    iget-object v1, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOOO:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_3
    return-void
.end method

.method public final Oooooo0(Lnet/huanci/hsjpro/model/result/FreeGiftStatusResult;)V
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOo0:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    sget-object v1, Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;->ERROR_DATA:Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;

    invoke-virtual {p1, v1, v0}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->showType(Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;Z)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOo:Lo00Oo00/o00OO00O;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/FreeGiftStatusResult;->getWallet()Lnet/huanci/hsjpro/model/result/Wallet;

    move-result-object v2

    invoke-virtual {v1, v2}, Lo00Oo00/o00OO00O;->OooOOO(Lnet/huanci/hsjpro/model/result/Wallet;)V

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/FreeGiftStatusResult;->getWallet()Lnet/huanci/hsjpro/model/result/Wallet;

    move-result-object v1

    if-nez v1, :cond_1

    move v1, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/FreeGiftStatusResult;->getWallet()Lnet/huanci/hsjpro/model/result/Wallet;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/Wallet;->getBalance()I

    move-result v1

    .line 4
    :goto_0
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/FreeGiftStatusResult;->getTodayLastCount()I

    move-result p1

    .line 5
    iget-object v2, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOOo:Landroid/widget/TextView;

    const v3, 0x7f110b10

    invoke-static {v3}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v0

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOOoo:Landroid/widget/TextView;

    const v2, 0x7f11049f

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v0

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOOO:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOOOo:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOo0:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    sget-object v1, Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;->NONE:Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;

    invoke-virtual {p1, v1, v0}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->showType(Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;Z)V

    return-void
.end method

.method public final o000oOoO(Z)V
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/common/Dictionary;->INSTANCE:Lnet/huanci/hsjpro/common/Dictionary;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/common/Dictionary;->getGiftTable()Lnet/huanci/hsjpro/model/result/GiftsTable;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/GiftsTable;->getGiftItems()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/GiftsTable;->getGiftItems()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/GiveGiftView;->OoooOOo(Z)V

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/GiveGiftView;->OoooOOO(Z)V

    :goto_1
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->onAttach(Landroid/content/Context;)V

    .line 2
    check-cast p1, Landroid/app/Activity;

    iput-object p1, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOOOO:Landroid/app/Activity;

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090279

    if-eq p1, v0, :cond_2

    const v0, 0x7f0904dd

    if-eq p1, v0, :cond_1

    const v0, 0x7f09056b

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    goto :goto_0

    .line 3
    :cond_1
    new-instance p1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v0, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOOOO:Landroid/app/Activity;

    invoke-direct {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11039e

    .line 4
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f1105cb

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const/4 v0, 0x1

    .line 7
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo00(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto :goto_0

    .line 10
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOo00:Lnet/huanci/hsjpro/adapter/GiftTableItemAdapter;

    if-eqz p1, :cond_3

    .line 11
    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/GiftTableItemAdapter;->OooOOOo()Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOoO0:Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;

    .line 12
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/GiveGiftView;->OoooOo0()V

    :cond_3
    :goto_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    .line 3
    invoke-virtual {p2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const v1, 0x7f12033d

    .line 4
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    const/16 v1, 0x50

    .line 5
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const v0, 0x1020002

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const v1, 0x7f0c02c3

    const/4 v2, 0x0

    .line 7
    invoke-virtual {p1, v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOo0O:Landroid/view/View;

    const/high16 p1, 0x41000000    # 8.0f

    .line 8
    invoke-static {p1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p1

    int-to-float p1, p1

    const/16 v0, 0x8

    new-array v0, v0, [F

    aput p1, v0, v2

    aput p1, v0, p3

    const/4 p3, 0x2

    aput p1, v0, p3

    const/4 p3, 0x3

    aput p1, v0, p3

    const/4 p1, 0x4

    const/4 p3, 0x0

    aput p3, v0, p1

    const/4 p1, 0x5

    aput p3, v0, p1

    const/4 p1, 0x6

    aput p3, v0, p1

    const/4 p1, 0x7

    aput p3, v0, p1

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOOOO:Landroid/app/Activity;

    const p3, 0x7f0401df

    .line 10
    invoke-static {p1, p3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    .line 11
    invoke-static {v0, p1}, Lo00Oo000/Oooo000;->OooO0o([FI)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 12
    iget-object p3, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOo0O:Landroid/view/View;

    invoke-virtual {p3, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 13
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p2, p1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, -0x1

    const/4 p3, -0x2

    .line 14
    invoke-virtual {p2, p1, p3}, Landroid/view/Window;->setLayout(II)V

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOo0O:Landroid/view/View;

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/GiveGiftView;->Ooooo00(Landroid/view/View;)V

    .line 16
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/GiveGiftView;->OoooOO0()V

    .line 17
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/GiveGiftView;->OoooOoo()V

    .line 18
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/GiveGiftView;->OooooO0()V

    .line 19
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOo0O:Landroid/view/View;

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v0

    invoke-virtual {v0, p0}, Lo00oo000/oo000o;->OooOOo0(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOo0o:Lnet/huanci/hsjpro/net/NetContract$Presenter;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Lnet/huanci/hsjpro/net/NetContract$Presenter;->destroy()V

    :cond_0
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public onPaypwdSet(Loo0O/o00000O0;)V
    .locals 1
    .annotation runtime Lo00oo000/o000000;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOo:Lo00Oo00/o00OO00O;

    invoke-virtual {p1}, Lo00Oo00/o00OO00O;->OooO()Lnet/huanci/hsjpro/model/result/Wallet;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/model/result/Wallet;->setIsPayPwdSeted(Z)V

    return-void
.end method

.method public onPhoneBind(Loo0O/o00000O;)V
    .locals 1
    .annotation runtime Lo00oo000/o000000;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GiveGiftView;->OooOo:Lo00Oo00/o00OO00O;

    invoke-virtual {p1}, Lo00Oo00/o00OO00O;->OooO()Lnet/huanci/hsjpro/model/result/Wallet;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/model/result/Wallet;->setIsPhoneSeted(Z)V

    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->onStart()V

    return-void
.end method
