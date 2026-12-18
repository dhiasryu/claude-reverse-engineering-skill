.class public Lnet/huanci/hsjpro/activities/ReportActivity$OooO00o;
.super Landroid/os/Handler;
.source "ReportActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/activities/ReportActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/ReportActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/ReportActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ReportActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/ReportActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x64

    if-eq p1, v0, :cond_1

    const/16 v0, 0x65

    if-eq p1, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string p1, "jMvglM7PhNTBgMfP"

    .line 2
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    goto :goto_2

    .line 3
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ReportActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/ReportActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ReportActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/ReportActivity;)I

    move-result p1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/ReportActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/ReportActivity;->o0000O(Lnet/huanci/hsjpro/activities/ReportActivity;)I

    move-result v0

    if-ne p1, v0, :cond_5

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ReportActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/ReportActivity;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->showBaseLoadingDialog()Landroid/app/ProgressDialog;

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ReportActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/ReportActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/ReportActivity;->o0000Oo(Lnet/huanci/hsjpro/activities/ReportActivity;Z)Z

    const/4 p1, -0x1

    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/ReportActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/ReportActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/ReportActivity;->o0000OoO(Lnet/huanci/hsjpro/activities/ReportActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/ReportActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/ReportActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/ReportActivity;->o0000OoO(Lnet/huanci/hsjpro/activities/ReportActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-virtual {v1}, Landroid/widget/RadioButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_2

    move p1, v0

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 8
    :cond_3
    :goto_1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/ReportActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/ReportActivity;->editText_reason:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/ReportActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/ReportActivity;

    invoke-static {v1, p1}, Lnet/huanci/hsjpro/activities/ReportActivity;->o0000o0(Lnet/huanci/hsjpro/activities/ReportActivity;I)I

    move-result p1

    if-gez p1, :cond_4

    const-string p1, "gNzdmfLmh/vZjMvUlvjKhuD2j+fbn87u"

    .line 10
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    goto :goto_2

    .line 11
    :cond_4
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/ReportActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/ReportActivity;

    invoke-static {v1, p1, v0}, Lnet/huanci/hsjpro/activities/ReportActivity;->o0000o0O(Lnet/huanci/hsjpro/activities/ReportActivity;ILjava/lang/String;)V

    :cond_5
    :goto_2
    return-void
.end method
