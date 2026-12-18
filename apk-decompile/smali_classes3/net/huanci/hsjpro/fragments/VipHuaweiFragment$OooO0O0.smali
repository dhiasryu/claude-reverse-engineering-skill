.class public Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$OooO0O0;
.super Ljava/lang/Object;
.source "VipHuaweiFragment.java"

# interfaces
.implements Lretrofit2/OooO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OoooOo0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/OooO0o<",
        "Lnet/huanci/hsjpro/model/LoginUser;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lretrofit2/OooO0O0;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/LoginUser;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "j+fClvrYhc/RjvLFmPzYhP/mjdfbmMbKjszx"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->Oooo0o(Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;Z)Z

    return-void
.end method

.method public OooO0O0(Lretrofit2/OooO0O0;Lretrofit2/o0OoOo0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/LoginUser;",
            ">;",
            "Lretrofit2/o0OoOo0<",
            "Lnet/huanci/hsjpro/model/LoginUser;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/LoginUser;

    const/4 p2, 0x0

    if-eqz p1, :cond_a

    .line 2
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getProfile()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->combineProfile(Ljava/util/ArrayList;)V

    .line 3
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getHeadBox()I

    move-result p1

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->setHeadBox(I)V

    .line 4
    sget-object p1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getProfile()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_a

    move v0, p2

    .line 5
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_a

    .line 6
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;->getType()I

    move-result v1

    const/16 v2, 0x2b

    if-ne v1, v2, :cond_0

    sget-boolean v1, Lo00Oo00/OooOOO0;->OooOOO:Z

    if-nez v1, :cond_6

    .line 7
    :cond_0
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;->getType()I

    move-result v1

    const/16 v2, 0x30

    if-ne v1, v2, :cond_1

    sget-boolean v1, Lo00Oo00/OooOOO0;->OooOOOO:Z

    if-nez v1, :cond_6

    .line 8
    :cond_1
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;->getType()I

    move-result v1

    const/16 v2, 0x35

    if-ne v1, v2, :cond_2

    sget-boolean v1, Lo00Oo00/OooOOO0;->OooOOOo:Z

    if-nez v1, :cond_6

    .line 9
    :cond_2
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;->getType()I

    move-result v1

    const/16 v2, 0x39

    if-ne v1, v2, :cond_3

    sget-boolean v1, Lo00Oo00/OooOOO0;->OooOOo0:Z

    if-nez v1, :cond_6

    .line 10
    :cond_3
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;->getType()I

    move-result v1

    const/16 v3, 0x3d

    if-ne v1, v3, :cond_4

    sget-boolean v1, Lo00Oo00/OooOOO0;->OooOo00:Z

    if-nez v1, :cond_6

    .line 11
    :cond_4
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;->getType()I

    move-result v1

    const/16 v3, 0x3e

    if-ne v1, v3, :cond_5

    sget-boolean v1, Lo00Oo00/OooOOO0;->OooOo0:Z

    if-nez v1, :cond_6

    sget-boolean v1, Lo00Oo00/OooOOO0;->OooOoO:Z

    if-nez v1, :cond_6

    .line 12
    :cond_5
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;->getType()I

    move-result v1

    if-ne v1, v2, :cond_9

    sget-boolean v1, Lo00Oo00/OooOOO0;->OooOo0o:Z

    if-eqz v1, :cond_9

    .line 13
    :cond_6
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    const-class v2, Lnet/huanci/hsjpro/model/VipHuaweiModel;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;->getVal()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, LOooOOO/OooO0OO;->OooO0O0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/VipHuaweiModel;

    invoke-static {v1, p1}, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->Oooo(Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;Lnet/huanci/hsjpro/model/VipHuaweiModel;)Lnet/huanci/hsjpro/model/VipHuaweiModel;

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->Oooo0oo(Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;)Lnet/huanci/hsjpro/model/VipHuaweiModel;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->Oooo0oo(Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;)Lnet/huanci/hsjpro/model/VipHuaweiModel;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/VipHuaweiModel;->getGetTime()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->Oooo0oo(Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;)Lnet/huanci/hsjpro/model/VipHuaweiModel;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/VipHuaweiModel;->isExpire()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 15
    :cond_7
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OoooO00(Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    :cond_8
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->OoooO0(Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;)Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$MyAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_1

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    .line 17
    :cond_a
    :goto_1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;->Oooo0o(Lnet/huanci/hsjpro/fragments/VipHuaweiFragment;Z)Z

    return-void
.end method
