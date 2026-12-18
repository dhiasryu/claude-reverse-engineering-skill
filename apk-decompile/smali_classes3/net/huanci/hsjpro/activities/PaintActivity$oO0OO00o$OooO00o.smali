.class public Lnet/huanci/hsjpro/activities/PaintActivity$oO0OO00o$OooO00o;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$oO0OO00o;->OooO0o(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/lang/String;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$oO0OO00o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$oO0OO00o;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0OO00o$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$oO0OO00o;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0OO00o$OooO00o;->OooO0o:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0OO00o$OooO00o;->OooO0o:Ljava/lang/String;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0OO00o$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$oO0OO00o;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/PaintActivity$oO0OO00o;->OooO0OO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->getDrawInfo()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    sget-object v0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0OO00o$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$oO0OO00o;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/PaintActivity$oO0OO00o;->OooO0OO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->getDrawInfo()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o000O000(Lnet/huanci/paintlib/model/DrawInfo;)Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0OO00o$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$oO0OO00o;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/PaintActivity$oO0OO00o;->OooO0OO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->getDrawInfo()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o00000O0(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x3

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0OO00o$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$oO0OO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0OO00o;->OooO00o:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0OO00o$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$oO0OO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0OO00o;->OooO0O0:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0OO00o$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$oO0OO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0OO00o;->OooO00o:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0OO00o$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$oO0OO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0OO00o;->OooO0O0:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0OO00o$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$oO0OO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0OO00o;->OooO0O0:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0OO00o$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$oO0OO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0OO00o;->OooO00o:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method
