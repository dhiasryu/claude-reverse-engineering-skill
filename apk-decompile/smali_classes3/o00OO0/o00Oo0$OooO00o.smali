.class public Lo00OO0/o00Oo0$OooO00o;
.super Ljava/lang/Object;
.source "SyncDraftOptionViewHelper.java"

# interfaces
.implements Lo00OO0oO/OooO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00OO0/o00Oo0;->OooO0o0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo00OO0/o00Oo0;


# direct methods
.method public constructor <init>(Lo00OO0/o00Oo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OO0/o00Oo0$OooO00o;->OooO00o:Lo00OO0/o00Oo0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO0O0(ZLandroid/widget/TextView;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lo00OO0/o00Oo0$OooO00o;->OooO0OO(ZLandroid/widget/TextView;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic OooO0OO(ZLandroid/widget/TextView;Landroid/widget/CompoundButton;Z)V
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p3, :cond_0

    const p0, 0x7f1101c3

    goto :goto_0

    :cond_0
    const p0, 0x7f1101c4

    .line 1
    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_1
    if-eqz p3, :cond_2

    const p0, 0x7f1105de

    goto :goto_1

    :cond_2
    const p0, 0x7f1105dd

    .line 2
    :goto_1
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(I)V

    :goto_2
    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 6

    .line 1
    iget-object v0, p0, Lo00OO0/o00Oo0$OooO00o;->OooO00o:Lo00OO0/o00Oo0;

    invoke-static {v0}, Lo00OO0/o00Oo0;->OooO00o(Lo00OO0/o00Oo0;)Lnet/huanci/hsjpro/activities/PaintActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0299

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090bec

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/SwitchCompat;

    const v3, 0x7f090e4f

    .line 3
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 4
    sget-object v4, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    iget-object v5, p0, Lo00OO0/o00Oo0$OooO00o;->OooO00o:Lo00OO0/o00Oo0;

    invoke-static {v5}, Lo00OO0/o00Oo0;->OooO0O0(Lo00OO0/o00Oo0;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/views/PaintView;->getDrawInfo()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o000O000(Lnet/huanci/paintlib/model/DrawInfo;)Z

    move-result v4

    .line 5
    invoke-virtual {v1, v4}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    if-eqz v4, :cond_0

    const v5, 0x7f1101c3

    goto :goto_0

    :cond_0
    const v5, 0x7f1105dd

    .line 6
    :goto_0
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(I)V

    .line 7
    new-instance v5, Lo00OO0/o00O0O;

    invoke-direct {v5, v4, v3}, Lo00OO0/o00O0O;-><init>(ZLandroid/widget/TextView;)V

    .line 8
    invoke-virtual {v1, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 9
    new-instance v3, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v5, p0, Lo00OO0/o00Oo0$OooO00o;->OooO00o:Lo00OO0/o00Oo0;

    invoke-static {v5}, Lo00OO0/o00Oo0;->OooO00o(Lo00OO0/o00Oo0;)Lnet/huanci/hsjpro/activities/PaintActivity;

    move-result-object v5

    invoke-direct {v3, v5}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 10
    invoke-virtual {v3, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo(Landroid/view/View;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0OO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v3}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v3

    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo00o(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v3, 0x7f11098b

    new-instance v5, Lo00OO0/o00Oo0$OooO00o$OooO00o;

    invoke-direct {v5, p0, v4, v1}, Lo00OO0/o00Oo0$OooO00o$OooO00o;-><init>(Lo00OO0/o00Oo0$OooO00o;ZLandroidx/appcompat/widget/SwitchCompat;)V

    invoke-virtual {v0, v3, v5}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f110160

    .line 11
    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->OooO0Oo()V

    return-void
.end method
