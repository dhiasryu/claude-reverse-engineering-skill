.class public Lnet/huanci/hsjpro/activities/PaintActivity$oO0O000o;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0o00o0O(Landroid/view/View;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O000o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 3

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O000o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO000o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/app/OooO0o$OooO0O0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->removeOnDraftEventListener(Lnet/huanci/hsjpro/app/OooO0o$OooO00o;)V

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O000o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v2, -0x1

    invoke-static {v1, v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->oo0oO0(Lnet/huanci/hsjpro/activities/PaintActivity;I)I

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O000o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO00OO(Lnet/huanci/hsjpro/activities/PaintActivity;Landroid/widget/ImageView;)Landroid/widget/ImageView;

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O000o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->getDrawInfo()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o00000O0(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O000o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1, v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00OOO(Lnet/huanci/hsjpro/activities/PaintActivity;I)V

    :cond_0
    return-void
.end method
