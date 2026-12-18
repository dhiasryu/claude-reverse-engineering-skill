.class public Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOOO0;
.super Ljava/lang/Object;
.source "GradientMapSettingView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/views/GradientMapSettingView;->showRenameDialog(Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/views/GradientMapSettingView;

.field public final synthetic OooO0o:Landroid/widget/EditText;

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/GradientMapSettingView;Landroid/widget/EditText;ILnet/huanci/paintlib/model/gradientMap/GradientMapModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOOO0;->OooO:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    iput-object p2, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOOO0;->OooO0o:Landroid/widget/EditText;

    iput p3, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOOO0;->OooO0oO:I

    iput-object p4, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOOO0;->OooO0oo:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOOO0;->OooO0o:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOOO0;->OooO:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$1500(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooOo00()Ljava/util/ArrayList;

    move-result-object v0

    iget v1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOOO0;->OooO0oO:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->setName(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOOO0;->OooO:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$1500(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;->OooOo0O()Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getId()I

    move-result v0

    iget-object v1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOOO0;->OooO0oo:Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;->getId()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOOO0;->OooO:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$1900(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOOO0;->OooO:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$1800(Lnet/huanci/hsjpro/views/GradientMapSettingView;)V

    goto :goto_0

    :cond_1
    const-string p1, "jsv6lf33hOD9j9TalMriifPNjMvQl9vV"

    .line 7
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
