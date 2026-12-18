.class public Lnet/huanci/hsjpro/fragments/MainFragment2$o0000OO0;
.super Ljava/lang/Object;
.source "MainFragment2.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/MainFragment2;->o00O0O0o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/widget/EditText;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/fragments/MainFragment2;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/MainFragment2;Landroid/widget/EditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o0000OO0;->OooO0oO:Lnet/huanci/hsjpro/fragments/MainFragment2;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o0000OO0;->OooO0o:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o0000OO0;->OooO0o:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    new-instance p1, Lnet/huanci/paintlib/model/DraftFolderModel;

    invoke-direct {p1}, Lnet/huanci/paintlib/model/DraftFolderModel;-><init>()V

    .line 3
    invoke-static {}, LOooOOO/OooOO0O;->OooO0O0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/DraftFolderModel;->setId(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o0000OO0;->OooO0oO:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o0000o0(Lnet/huanci/hsjpro/fragments/MainFragment2;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/DraftFolderModel;->setParentId(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o0000OO0;->OooO0o:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/DraftFolderModel;->setName(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 7
    invoke-virtual {p1, v0, v1}, Lnet/huanci/paintlib/model/DraftFolderModel;->setCreateTime(J)V

    .line 8
    invoke-virtual {p1, v0, v1}, Lnet/huanci/paintlib/model/DraftFolderModel;->setModifyTime(J)V

    .line 9
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/DraftFolderModel;->setUserId(I)V

    .line 10
    sget-object v0, Lo00OO0o0/o00O0O;->OooOO0O:LOooOOO0/OooO0OO;

    iget-object v0, v0, LOooOOO0/OooO0OO;->OooO00o:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/DraftFolderModel;->setStorageId(Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo00OoooO/o0000oo;->OooO0oO(Lnet/huanci/paintlib/model/DraftFolderModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 12
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoooO/o0000oo;->Oooo00o()Ljava/util/List;

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o0000OO0;->OooO0oO:Lnet/huanci/hsjpro/fragments/MainFragment2;

    new-instance v1, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;-><init>(Lnet/huanci/paintlib/model/DraftFolderModel;Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o0000oOO(Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;)V

    :cond_0
    return-void
.end method
