.class public Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity$OooO;
.super Ljava/lang/Object;
.source "CloudSelectFolderActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/widget/EditText;

.field public final synthetic OooO0oO:Ljava/lang/String;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;Landroid/widget/EditText;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity$OooO;->OooO0oo:Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity$OooO;->OooO0o:Landroid/widget/EditText;

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity$OooO;->OooO0oO:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity$OooO;->OooO0o:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "gNzdmMz8hPXV"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity$OooO;->OooO0oO:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    new-instance v0, Lnet/huanci/hsjpro/net/param/cloud/CreateFolderParam;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity$OooO;->OooO0oo:Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->o0000O(Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;)I

    move-result v1

    invoke-direct {v0, v1, p1}, Lnet/huanci/hsjpro/net/param/cloud/CreateFolderParam;-><init>(ILjava/lang/String;)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity$OooO;->OooO0oo:Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOO0o:Lnet/huanci/hsjpro/net/NetContract$Presenter;

    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/net/NetContract$Presenter;->OooO0OO(Lnet/huanci/hsjpro/net/param/IParam;)V

    return-void
.end method
