.class public Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO$OooO00o;
.super Ljava/lang/Object;
.source "UiBrushSettingView.java"

# interfaces
.implements Landroidx/appcompat/widget/PopupMenu$OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 9

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;

    iget-object v1, v1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->access$800(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Landroid/widget/TextView;

    move-result-object v1

    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->access$500(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Z

    move-result p1

    const v1, 0x7f090552

    const v2, 0x7f090555

    const v3, 0x7f090556

    const/4 v4, 0x0

    const v5, 0x7f090553

    const v6, 0x7f090554

    const v7, 0x7f090558

    const v8, 0x7f090557

    if-eqz p1, :cond_6

    const/16 p1, 0x5d

    if-ne v0, v8, :cond_0

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;

    iget-object v1, v1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;->OooO0o:Lnet/huanci/paintlib/manager/KeyManager;

    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SWITCH_ERASER:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    invoke-virtual {v1, v2, p1}, Lnet/huanci/paintlib/manager/KeyManager;->Oooo0o0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;I)V

    goto/16 :goto_0

    :cond_0
    if-ne v0, v7, :cond_1

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;

    iget-object v1, v1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;->OooO0o:Lnet/huanci/paintlib/manager/KeyManager;

    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SWITCH_LAST_TOOL:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    invoke-virtual {v1, v2, p1}, Lnet/huanci/paintlib/manager/KeyManager;->Oooo0o0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;I)V

    goto/16 :goto_0

    :cond_1
    if-ne v0, v6, :cond_2

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;

    iget-object v1, v1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;->OooO0o:Lnet/huanci/paintlib/manager/KeyManager;

    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->COLOR_TOOL:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    invoke-virtual {v1, v2, p1}, Lnet/huanci/paintlib/manager/KeyManager;->Oooo0o0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;I)V

    goto/16 :goto_0

    :cond_2
    if-ne v0, v5, :cond_3

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;

    iget-object v1, v1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;->OooO0o:Lnet/huanci/paintlib/manager/KeyManager;

    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->PIPE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    invoke-virtual {v1, v2, p1}, Lnet/huanci/paintlib/manager/KeyManager;->Oooo0o0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;I)V

    goto/16 :goto_0

    :cond_3
    if-ne v0, v3, :cond_4

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;

    iget-object v1, v1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;->OooO0o:Lnet/huanci/paintlib/manager/KeyManager;

    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_TOOL:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    invoke-virtual {v1, v2, p1}, Lnet/huanci/paintlib/manager/KeyManager;->Oooo0o0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;I)V

    goto/16 :goto_0

    :cond_4
    if-ne v0, v2, :cond_5

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;

    iget-object v1, v1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;->OooO0o:Lnet/huanci/paintlib/manager/KeyManager;

    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->FLIP_CANVAS:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    invoke-virtual {v1, v2, p1}, Lnet/huanci/paintlib/manager/KeyManager;->Oooo0o0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;I)V

    goto/16 :goto_0

    :cond_5
    if-ne v0, v1, :cond_d

    .line 10
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;

    iget-object v1, v1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;->OooO0o:Lnet/huanci/paintlib/manager/KeyManager;

    invoke-virtual {v1, p1}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oo(I)V

    goto :goto_0

    :cond_6
    if-ne v0, v8, :cond_7

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->access$200(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Lo00OO0o0/o00Ooo;

    move-result-object p1

    const/4 v1, 0x5

    invoke-virtual {p1, v1}, Lo00OO0o0/o00Ooo;->o000O0O0(I)V

    goto :goto_0

    :cond_7
    if-ne v0, v7, :cond_8

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->access$200(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Lo00OO0o0/o00Ooo;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lo00OO0o0/o00Ooo;->o000O0O0(I)V

    goto :goto_0

    :cond_8
    if-ne v0, v6, :cond_9

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->access$200(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Lo00OO0o0/o00Ooo;

    move-result-object p1

    const/4 v1, 0x6

    invoke-virtual {p1, v1}, Lo00OO0o0/o00Ooo;->o000O0O0(I)V

    goto :goto_0

    :cond_9
    if-ne v0, v5, :cond_a

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->access$200(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Lo00OO0o0/o00Ooo;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Lo00OO0o0/o00Ooo;->o000O0O0(I)V

    goto :goto_0

    :cond_a
    if-ne v0, v3, :cond_b

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->access$200(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Lo00OO0o0/o00Ooo;

    move-result-object p1

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Lo00OO0o0/o00Ooo;->o000O0O0(I)V

    goto :goto_0

    :cond_b
    if-ne v0, v2, :cond_c

    .line 16
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->access$200(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Lo00OO0o0/o00Ooo;

    move-result-object p1

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Lo00OO0o0/o00Ooo;->o000O0O0(I)V

    goto :goto_0

    :cond_c
    if-ne v0, v1, :cond_d

    .line 17
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->access$200(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Lo00OO0o0/o00Ooo;

    move-result-object p1

    invoke-virtual {p1, v4}, Lo00OO0o0/o00Ooo;->o000O0O0(I)V

    :cond_d
    :goto_0
    const p1, 0x7f0907fa

    if-ne v0, p1, :cond_f

    .line 18
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Lnet/huanci/hsjpro/activities/BaseActivity;

    if-eqz p1, :cond_f

    .line 19
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->access$600(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Lo00Oo00/o00O0;

    move-result-object p1

    if-nez p1, :cond_e

    .line 20
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    new-instance v0, Lo00Oo00/o00O0;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;

    iget-object v1, v1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-direct {v0, v1}, Lo00Oo00/o00O0;-><init>(Lnet/huanci/hsjpro/activities/BaseActivity;)V

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->access$602(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;Lo00Oo00/o00O0;)Lo00Oo00/o00O0;

    .line 21
    :cond_e
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->access$600(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Lo00Oo00/o00O0;

    move-result-object p1

    invoke-virtual {p1}, Lo00Oo00/o00O0;->OooOOOo()V

    :cond_f
    return v4
.end method
