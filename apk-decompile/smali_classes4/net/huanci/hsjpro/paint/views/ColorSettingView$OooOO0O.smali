.class public Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooOO0O;
.super Ljava/lang/Object;
.source "ColorSettingView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/ColorSettingView;->editColorPaletteTitle(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/dialog/CommonDialog;

.field public final synthetic OooO0o:Landroid/widget/EditText;

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:I

.field public final synthetic OooOO0:Lnet/huanci/hsjpro/paint/views/ColorSettingView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/ColorSettingView;Landroid/widget/EditText;IILnet/huanci/hsjpro/dialog/CommonDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooOO0O;->OooOO0:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooOO0O;->OooO0o:Landroid/widget/EditText;

    iput p3, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooOO0O;->OooO0oO:I

    iput p4, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooOO0O;->OooO0oo:I

    iput-object p5, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooOO0O;->OooO:Lnet/huanci/hsjpro/dialog/CommonDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooOO0O;->OooO0o:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f1105e7

    if-eqz p1, :cond_4

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    .line 3
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooOO0O;->OooO0oO:I

    if-le v1, v2, :cond_1

    const-string p1, "gebVlcjJhcj9jfzFmMTqic/3WUOOyNiKzOeXxNU="

    .line 4
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_WARNING:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void

    .line 5
    :cond_1
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooOO0O;->OooOO0:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1200(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOo0()Ljava/util/ArrayList;

    move-result-object v1

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooOO0O;->OooO0oo:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/model/BaseColorModel;

    .line 6
    invoke-virtual {v1, p1}, Lnet/huanci/hsjpro/model/BaseColorModel;->setTitle(Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lo00Oo00/o00000OO;->OooOO0O()Lo00Oo00/o00000OO;

    move-result-object p1

    invoke-virtual {p1, v1}, Lo00Oo00/o00000OO;->OooOo0o(Lnet/huanci/hsjpro/model/BaseColorModel;)Z

    move-result p1

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooOO0O;->OooO:Lnet/huanci/hsjpro/dialog/CommonDialog;

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    if-eqz p1, :cond_3

    .line 9
    invoke-static {}, Lo00Oo00/o00000OO;->OooOO0O()Lo00Oo00/o00000OO;

    move-result-object p1

    invoke-virtual {p1}, Lo00Oo00/o00000OO;->OooO()Ljava/util/ArrayList;

    move-result-object p1

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooOO0O;->OooOO0:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->isStartMoving()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    new-instance v1, Lnet/huanci/hsjpro/model/BaseColorModel;

    invoke-direct {v1}, Lnet/huanci/hsjpro/model/BaseColorModel;-><init>()V

    const-string v2, "gN3alc3pifnC"

    .line 13
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/BaseColorModel;->setTitle(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/BaseColorModel;->setDefaultTag(Z)V

    .line 15
    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/BaseColorModel;->setSystemColor(Z)V

    .line 16
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooOO0O;->OooOO0:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {v2}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1000(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)[I

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/BaseColorModel;->setColors([I)V

    const-string v2, "RUI="

    .line 17
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/BaseColorModel;->setCardID(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 20
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooOO0O;->OooOO0:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1200(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOoOO(Ljava/util/ArrayList;)V

    goto :goto_0

    .line 21
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooOO0O;->OooOO0:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1200(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOoOO(Ljava/util/ArrayList;)V

    .line 22
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooOO0O;->OooOO0:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1200(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    const p1, 0x7f1105e8

    .line 23
    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_SUCCESS:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o0(ILcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    goto :goto_1

    .line 24
    :cond_3
    sget-object p1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o0(ILcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    :goto_1
    return-void

    .line 25
    :cond_4
    :goto_2
    sget-object p1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_WARNING:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o0(ILcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void
.end method
