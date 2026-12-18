.class public Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO00o;
.super Ljava/lang/Object;
.source "MyCloudDeskActivity.java"

# interfaces
.implements Landroidx/appcompat/widget/PopupMenu$OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000ooOO()V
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
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 5

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const v2, 0x7f0902f0

    if-ne p1, v2, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const v2, 0x7f0902f1

    if-ne p1, v2, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    move p1, v0

    .line 2
    :goto_0
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000OO(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Lnet/huanci/hsjpro/fragments/CloudBaseFragment;

    move-result-object v2

    invoke-virtual {v2, p1}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->o0ooOO0(I)V

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Lnet/huanci/hsjpro/views/ClearEditText;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    const-string v3, ""

    if-eqz v2, :cond_2

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Lnet/huanci/hsjpro/views/ClearEditText;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    if-eqz p1, :cond_5

    .line 4
    :cond_3
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Lnet/huanci/hsjpro/views/ClearEditText;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Lnet/huanci/hsjpro/views/ClearEditText;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 5
    :cond_4
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000OO(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Lnet/huanci/hsjpro/fragments/CloudBaseFragment;

    move-result-object v2

    iget-object v4, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {v4}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0000o0o(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)I

    move-result v4

    invoke-virtual {v2, v4, p1, v3, v0}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->oo000o(IILjava/lang/String;Z)V

    goto :goto_1

    .line 6
    :cond_5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000OO(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Lnet/huanci/hsjpro/fragments/CloudBaseFragment;

    move-result-object v0

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0000o0o(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)I

    move-result v2

    invoke-virtual {v0, v2, p1, v3, v1}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->oo000o(IILjava/lang/String;Z)V

    .line 7
    :goto_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0000o0(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000OO(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Lnet/huanci/hsjpro/fragments/CloudBaseFragment;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooooOo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return v1
.end method
