.class public Lnet/huanci/hsjpro/activities/PaintActivity$oOO0O0;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0o0000o(Lnet/huanci/hsjpro/views/ExportPictureView$OooO;Lcn/sharesdk/framework/Platform;Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lcn/sharesdk/framework/Platform;

.field public final synthetic OooO0o:Ljava/lang/String;

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/views/ExportPictureView$OooO;

.field public final synthetic OooOO0:I

.field public final synthetic OooOO0O:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;Ljava/lang/String;ILnet/huanci/hsjpro/views/ExportPictureView$OooO;Lcn/sharesdk/framework/Platform;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0O0;->OooOO0O:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0O0;->OooO0o:Ljava/lang/String;

    iput p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0O0;->OooO0oO:I

    iput-object p4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0O0;->OooO0oo:Lnet/huanci/hsjpro/views/ExportPictureView$OooO;

    iput-object p5, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0O0;->OooO:Lcn/sharesdk/framework/Platform;

    iput p6, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0O0;->OooOO0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0O0;->OooO0o:Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 2
    iget v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0O0;->OooO0oO:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0O0;->OooO0oo:Lnet/huanci/hsjpro/views/ExportPictureView$OooO;

    if-eqz v1, :cond_4

    .line 4
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0O0;->OooO:Lcn/sharesdk/framework/Platform;

    iget v4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0O0;->OooOO0:I

    invoke-interface {v1, v2, v0, v4, v3}, Lnet/huanci/hsjpro/views/ExportPictureView$OooO;->o00000OO(Lcn/sharesdk/framework/Platform;Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_4

    :cond_1
    if-nez v1, :cond_3

    .line 5
    iget v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0O0;->OooOO0:I

    const/4 v4, 0x3

    if-eq v1, v4, :cond_2

    const/4 v4, 0x4

    if-ne v1, v4, :cond_3

    .line 6
    :cond_2
    invoke-static {v0}, Lo00Oo00/OooO0O0;->OooOOo(Ljava/lang/String;)V

    .line 7
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0O0;->OooOO0O:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    .line 8
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0O0;->OooOO0O:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0O0;->OooOO0O:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v4, 0x7f0c00ff

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v4, 0x7f090aa8

    .line 10
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v6, 0x7f110789

    .line 11
    invoke-static {v6}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v6

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v7, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0O0;->OooO0o:Ljava/lang/String;

    aput-object v7, v2, v3

    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo(Landroid/view/View;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f11098b

    invoke-virtual {v0, v1, v5}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo00(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->OooO0Oo()V

    :cond_4
    :goto_0
    return-void
.end method
