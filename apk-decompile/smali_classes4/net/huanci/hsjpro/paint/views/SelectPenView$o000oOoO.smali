.class public Lnet/huanci/hsjpro/paint/views/SelectPenView$o000oOoO;
.super Ljava/lang/Object;
.source "SelectPenView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/SelectPenView;->exportBrushFile(Ljava/util/ArrayList;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

.field public final synthetic OooO0o:Landroidx/appcompat/widget/AppCompatEditText;

.field public final synthetic OooO0oO:Z

.field public final synthetic OooO0oo:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;Landroidx/appcompat/widget/AppCompatEditText;ZLjava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o000oOoO;->OooO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o000oOoO;->OooO0o:Landroidx/appcompat/widget/AppCompatEditText;

    iput-boolean p3, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o000oOoO;->OooO0oO:Z

    iput-object p4, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o000oOoO;->OooO0oo:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o000oOoO;->OooO0o:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o000oOoO;->OooO0oO:Z

    if-eqz p1, :cond_0

    const p1, 0x7f11011e

    .line 4
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    goto :goto_0

    :cond_0
    const p1, 0x7f110128

    .line 5
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    :goto_0
    return-void

    .line 6
    :cond_1
    invoke-static {p1}, Lnet/huanci/paintlib/utils/FileHelper;->OooO0o0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const p1, 0x7f110127

    .line 7
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void

    .line 8
    :cond_2
    invoke-static {}, Lo00Oo00/o000O00O;->OooOOO()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o000oOoO;->OooO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$800(Lnet/huanci/hsjpro/paint/views/SelectPenView;)I

    move-result p1

    invoke-static {p1}, Lnet/huanci/paintlib/manager/OooOOO0;->OooooOO(I)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "Rh8IAgc="

    goto :goto_1

    :cond_3
    const-string p1, "RhEYBQ=="

    :goto_1
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 10
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 12
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 13
    array-length v2, v1

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v2, :cond_5

    aget-object v4, v1, v3

    .line 14
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const p1, 0x7f110118

    .line 15
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 16
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 17
    new-instance v2, Lnet/huanci/paintlib/manager/OooOo00;

    invoke-direct {v2}, Lnet/huanci/paintlib/manager/OooOo00;-><init>()V

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lo00Oo00/o000O00O;->OooOo0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "CgEfLxYOFRE="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 19
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o000oOoO;->OooO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$1100(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Lnet/huanci/hsjpro/activities/BaseActivity;

    move-result-object v3

    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o000oOoO;->OooO0oo:Ljava/util/ArrayList;

    const/4 v7, 0x0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o000oOoO;->OooO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$800(Lnet/huanci/hsjpro/paint/views/SelectPenView;)I

    move-result v8

    move-object v5, p1

    move-object v6, v0

    invoke-virtual/range {v2 .. v8}, Lnet/huanci/paintlib/manager/OooOo00;->OooOO0o(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lo00o00o0/OooOO0O;I)Z

    move-result v1

    if-eqz v1, :cond_6

    const p1, 0x7f1102c9

    .line 20
    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_SUCCESS:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o0(ILcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    goto :goto_3

    .line 21
    :cond_6
    invoke-static {p1}, Lo000Oo/OooOOO0;->OooOOoo(Ljava/lang/String;)Z

    .line 22
    :goto_3
    invoke-static {v0}, Lo000Oo/OooOOO0;->OooOOoo(Ljava/lang/String;)Z

    goto :goto_4

    :cond_7
    const p1, 0x7f11079c

    .line 23
    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o0(ILcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    :goto_4
    return-void
.end method
