.class public Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooOOOO;
.super Ljava/lang/Object;
.source "MyCloudDeskActivity.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooOOOO;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooOOOO;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Lnet/huanci/hsjpro/views/ClearEditText;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooOOOO;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Lnet/huanci/hsjpro/views/ClearEditText;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooOOOO;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000OO(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Lnet/huanci/hsjpro/fragments/CloudBaseFragment;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooOOOO;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0000o0o(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)I

    move-result v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooOOOO;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000Ooo(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-string v2, ""

    invoke-virtual {p1, v0, v2, v1}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->o00oO0o(ILjava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
