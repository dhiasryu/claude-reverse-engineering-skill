.class public Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO0O0;
.super Ljava/lang/Object;
.source "MyCloudDeskActivity.java"

# interfaces
.implements Landroidx/appcompat/widget/PopupMenu$OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000ooo0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const/4 v0, 0x0

    const v1, 0x7f0902f7

    if-ne p1, v1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const v1, 0x7f0902f6

    if-ne p1, v1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    .line 2
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000OO(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Lnet/huanci/hsjpro/fragments/CloudBaseFragment;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0000o0o(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)I

    move-result v2

    invoke-virtual {v1, v2, p1}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->o0ooOOo(II)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0000o0O(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000OO(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Lnet/huanci/hsjpro/fragments/CloudBaseFragment;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooooo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return v0
.end method
