.class public Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0;
.super Ljava/lang/Object;
.source "LocalDraftFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o000000o(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

.field public final synthetic OooO0o:Landroid/widget/EditText;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/dialog/CommonDialog;

.field public final synthetic OooO0oo:Ljava/util/List;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;Landroid/widget/EditText;Lnet/huanci/hsjpro/dialog/CommonDialog;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0;->OooO:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0;->OooO0o:Landroid/widget/EditText;

    iput-object p3, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0;->OooO0oO:Lnet/huanci/hsjpro/dialog/CommonDialog;

    iput-object p4, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0;->OooO0oo:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0;->OooO0o:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f1102ab

    .line 3
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0;->OooO:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "RhsZGg=="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooOoo(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0;->OooO:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Ooooo0o(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 8
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    .line 9
    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0;->OooO:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    invoke-static {v3}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooOoO(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const p1, 0x7f1102a0

    .line 10
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 11
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0;->OooO0oO:Lnet/huanci/hsjpro/dialog/CommonDialog;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0;->OooO:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooO0(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)Lnet/huanci/hsjpro/activities/BaseActivity;

    move-result-object p1

    new-instance v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0$OooO00o;-><init>(Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0;)V

    invoke-static {p1, v0}, Lo00Oo00/o00O0O0O;->OooO0Oo(Landroid/content/Context;Lo00Oo00/o00O0O0O$OooO00o;)V

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0;->OooO:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o00000O0()V

    return-void
.end method
