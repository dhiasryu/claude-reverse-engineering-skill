.class public Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$OooOO0;
.super Ljava/lang/Object;
.source "CourseCateDetailActivity.java"

# interfaces
.implements Landroidx/appcompat/widget/PopupMenu$OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$OooOO0;->OooO00o:Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f090933

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$OooOO0;->OooO00o:Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->o0000Oo0(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;I)I

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$OooOO0;->OooO00o:Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->o0000Oo(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;)Landroid/widget/TextView;

    move-result-object p1

    const v0, 0x7f1105ec

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$OooOO0;->OooO00o:Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;)V

    goto :goto_0

    :cond_0
    const v0, 0x7f09054c

    if-ne p1, v0, :cond_1

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$OooOO0;->OooO00o:Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->o0000Oo0(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;I)I

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$OooOO0;->OooO00o:Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->o0000Oo(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;)Landroid/widget/TextView;

    move-result-object p1

    const v0, 0x7f110419

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity$OooOO0;->OooO00o:Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/CourseCateDetailActivity;)V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method
