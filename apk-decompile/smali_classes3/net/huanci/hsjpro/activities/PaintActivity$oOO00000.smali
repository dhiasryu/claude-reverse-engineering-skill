.class public Lnet/huanci/hsjpro/activities/PaintActivity$oOO00000;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOOo00(Ljava/util/List;Lo00OOO00/OooO00o;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Ljava/lang/String;

.field public final synthetic OooO0o:Landroid/widget/EditText;

.field public final synthetic OooO0oO:Ljava/lang/String;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/dialog/CommonDialog;

.field public final synthetic OooOO0:Ljava/util/List;

.field public final synthetic OooOO0O:Lo00OOO00/OooO00o;

.field public final synthetic OooOO0o:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;Landroid/widget/EditText;Ljava/lang/String;Lnet/huanci/hsjpro/dialog/CommonDialog;Ljava/lang/String;Ljava/util/List;Lo00OOO00/OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00000;->OooOO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00000;->OooO0o:Landroid/widget/EditText;

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00000;->OooO0oO:Ljava/lang/String;

    iput-object p4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00000;->OooO0oo:Lnet/huanci/hsjpro/dialog/CommonDialog;

    iput-object p5, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00000;->OooO:Ljava/lang/String;

    iput-object p6, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00000;->OooOO0:Ljava/util/List;

    iput-object p7, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00000;->OooOO0O:Lo00OOO00/OooO00o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00000;->OooO0o:Landroid/widget/EditText;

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
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "RhsZGg=="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 5
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00000;->OooO0oO:Ljava/lang/String;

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
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00000;->OooO0oo:Lnet/huanci/hsjpro/dialog/CommonDialog;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 12
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00000;->OooOO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00000;->OooO0oO:Ljava/lang/String;

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00000;->OooO:Ljava/lang/String;

    iget-object v5, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00000;->OooOO0:Ljava/util/List;

    const/4 v6, 0x1

    iget-object v7, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00000;->OooOO0O:Lo00OOO00/OooO00o;

    invoke-static/range {v1 .. v7}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oooo(Lnet/huanci/hsjpro/activities/PaintActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILo00OOO00/OooO00o;)V

    return-void
.end method
