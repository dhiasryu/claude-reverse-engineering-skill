.class public Lnet/huanci/hsjpro/fragments/CloudBaseFragment$OooO0O0;
.super Ljava/lang/Object;
.source "CloudBaseFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->o00Ooo(IILnet/huanci/hsjpro/model/cloud/CloudFileModel;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

.field public final synthetic OooO0o:Landroid/widget/EditText;

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:I

.field public final synthetic OooOO0:I

.field public final synthetic OooOO0O:Lnet/huanci/hsjpro/fragments/CloudBaseFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/CloudBaseFragment;Landroid/widget/EditText;IILnet/huanci/hsjpro/model/cloud/CloudFileModel;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment$OooO0O0;->OooOO0O:Lnet/huanci/hsjpro/fragments/CloudBaseFragment;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment$OooO0O0;->OooO0o:Landroid/widget/EditText;

    iput p3, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment$OooO0O0;->OooO0oO:I

    iput p4, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment$OooO0O0;->OooO0oo:I

    iput-object p5, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment$OooO0O0;->OooO:Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    iput p6, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment$OooO0O0;->OooOO0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment$OooO0O0;->OooO0o:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "gNzdmMz8hPXVjePnl9Xf"

    .line 3
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment$OooO0O0;->OooOO0O:Lnet/huanci/hsjpro/fragments/CloudBaseFragment;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->o000oOoO()Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    iget v1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment$OooO0O0;->OooO0oO:I

    iget v2, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment$OooO0O0;->OooO0oo:I

    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment$OooO0O0;->OooO:Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getId()I

    move-result v3

    iget v5, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment$OooO0O0;->OooOO0:I

    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment$OooO0O0;->OooO:Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getFolderId()I

    move-result v6

    invoke-virtual/range {v0 .. v6}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000o0oo(IIILjava/lang/String;II)V

    :cond_1
    return-void
.end method
