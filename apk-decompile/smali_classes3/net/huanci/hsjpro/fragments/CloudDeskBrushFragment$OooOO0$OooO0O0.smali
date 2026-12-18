.class public Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooOO0$OooO0O0;
.super Ljava/lang/Object;
.source "CloudDeskBrushFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooOO0;->onMenuItemClick(Landroid/view/MenuItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/widget/EditText;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooOO0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooOO0;Landroid/widget/EditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooOO0$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooOO0;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooOO0$OooO0O0;->OooO0o:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooOO0$OooO0O0;->OooO0o:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "gNzdmMz8hPXVj+fRl977hsv0jePnld/4"

    .line 3
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooOO0$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooOO0;

    iget-object v0, p1, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooOO0;->OooO0OO:Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;->o0OO00O(Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;)I

    move-result v1

    const/4 v2, 0x1

    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooOO0$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooOO0;

    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooOO0;->OooO00o:Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v3

    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooOO0$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooOO0;

    iget v5, p1, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooOO0;->OooO0O0:I

    invoke-virtual/range {v0 .. v5}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->o00Oo0(IIILjava/lang/String;I)V

    return-void
.end method
