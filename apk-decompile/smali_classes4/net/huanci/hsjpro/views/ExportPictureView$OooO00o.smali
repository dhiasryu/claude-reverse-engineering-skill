.class public Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;
.super Ljava/lang/Object;
.source "ExportPictureView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/views/ExportPictureView;->OoooO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/ExportPictureView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-static {v2}, Lnet/huanci/hsjpro/views/ExportPictureView;->Oooo00o(Lnet/huanci/hsjpro/views/ExportPictureView;)J

    move-result-wide v2

    sub-long v2, v0, v2

    const-wide/16 v4, 0x3e8

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v2, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-static {v2, v0, v1}, Lnet/huanci/hsjpro/views/ExportPictureView;->Oooo0O0(Lnet/huanci/hsjpro/views/ExportPictureView;J)J

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcn/sharesdk/onekeyshare/CustomerLogo;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/sharesdk/onekeyshare/CustomerLogo;

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/ExportPictureView;->Oooo0OO(Lnet/huanci/hsjpro/views/ExportPictureView;)Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/ExportPictureView;->Oooo0OO(Lnet/huanci/hsjpro/views/ExportPictureView;)Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o;

    move-result-object v1

    iget v2, p1, Lcn/sharesdk/onekeyshare/CustomerLogo;->target:I

    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/ExportPictureView;->Oooo0o0(Lnet/huanci/hsjpro/views/ExportPictureView;)I

    move-result v3

    const/4 v4, 0x0

    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/ExportPictureView;->Oooo0o(Lnet/huanci/hsjpro/views/ExportPictureView;)Landroidx/appcompat/widget/SwitchCompat;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v5

    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/ExportPictureView;->Oooo0oO(Lnet/huanci/hsjpro/views/ExportPictureView;)Z

    move-result v6

    const/4 v7, 0x0

    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/ExportPictureView;->Oooo0oo(Lnet/huanci/hsjpro/views/ExportPictureView;)Lnet/huanci/paintlib/enums/ExportPictureSizeType;

    move-result-object v8

    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/ExportPictureView;->Oooo(Lnet/huanci/hsjpro/views/ExportPictureView;)I

    move-result v9

    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/ExportPictureView;->OoooO00(Lnet/huanci/hsjpro/views/ExportPictureView;)I

    move-result v10

    invoke-interface/range {v1 .. v10}, Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o;->OooOoO(IILcn/sharesdk/framework/Platform;ZZLnet/huanci/hsjpro/views/ExportPictureView$OooO0o$OooO00o;Lnet/huanci/paintlib/enums/ExportPictureSizeType;II)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcn/sharesdk/framework/Platform;

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/ExportPictureView;->Oooo0OO(Lnet/huanci/hsjpro/views/ExportPictureView;)Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/ExportPictureView;->Oooo0OO(Lnet/huanci/hsjpro/views/ExportPictureView;)Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o;

    move-result-object v0

    const/4 v1, 0x2

    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/ExportPictureView;->Oooo0o0(Lnet/huanci/hsjpro/views/ExportPictureView;)I

    move-result v2

    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/ExportPictureView;->Oooo0o(Lnet/huanci/hsjpro/views/ExportPictureView;)Landroidx/appcompat/widget/SwitchCompat;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v4

    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/ExportPictureView;->Oooo0oO(Lnet/huanci/hsjpro/views/ExportPictureView;)Z

    move-result v5

    const/4 v6, 0x0

    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/ExportPictureView;->Oooo0oo(Lnet/huanci/hsjpro/views/ExportPictureView;)Lnet/huanci/paintlib/enums/ExportPictureSizeType;

    move-result-object v7

    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/ExportPictureView;->Oooo(Lnet/huanci/hsjpro/views/ExportPictureView;)I

    move-result v8

    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/ExportPictureView;->OoooO00(Lnet/huanci/hsjpro/views/ExportPictureView;)I

    move-result v9

    invoke-interface/range {v0 .. v9}, Lnet/huanci/hsjpro/views/ExportPictureView$OooO0o;->OooOoO(IILcn/sharesdk/framework/Platform;ZZLnet/huanci/hsjpro/views/ExportPictureView$OooO0o$OooO00o;Lnet/huanci/paintlib/enums/ExportPictureSizeType;II)V

    .line 11
    :cond_2
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ExportPictureView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/ExportPictureView;

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method
