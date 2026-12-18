.class public Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO0o;
.super Ljava/lang/Object;
.source "RecentDelDraftActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->o000()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00Oo0o/o00oO0o;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;Lo00Oo0o/o00oO0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO0o;->OooO0o:Lo00Oo0o/o00oO0o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO0o;->OooO0o:Lo00Oo0o/o00oO0o;

    invoke-virtual {v0}, Lo00Oo0o/o00oO0o;->OooOOo0()V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0902d4

    const v1, 0x7f110160

    if-eq p1, v0, :cond_1

    const v0, 0x7f090a4e

    if-eq p1, v0, :cond_0

    goto/16 :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->o0000Oo0(Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;)Lnet/huanci/hsjpro/views/TopBar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/TopBar;->getImageView_right()Landroid/widget/ImageView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->o0000Oo(Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->o0000OoO(Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->o0000o0(Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;)Landroid/widget/TextView;

    move-result-object p1

    const v1, 0x7f1107af

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->o0000o0(Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->o0000o0O(Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->o0000o0o(Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;)Lnet/huanci/hsjpro/adapter/DraftAdapter;

    move-result-object p1

    sget-object v0, Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;->RESTORE_DRAFT:Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->Oooooo(Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;)V

    goto :goto_0

    .line 10
    :cond_1
    new-instance p1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;

    invoke-direct {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1101bc

    .line 11
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const/4 v0, 0x1

    .line 12
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 13
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f11098b

    new-instance v2, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO0o$OooO00o;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO0o$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO0o;)V

    .line 14
    invoke-virtual {p1, v0, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    :goto_0
    return-void
.end method
