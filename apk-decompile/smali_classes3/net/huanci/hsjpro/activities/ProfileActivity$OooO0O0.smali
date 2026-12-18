.class public Lnet/huanci/hsjpro/activities/ProfileActivity$OooO0O0;
.super Ljava/lang/Object;
.source "ProfileActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/ProfileActivity;->o000O0Oo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/activities/ProfileActivity;

.field public final synthetic OooO0o:Landroid/widget/EditText;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/dialog/CommonDialog;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/ProfileActivity;Landroid/widget/EditText;Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;Lnet/huanci/hsjpro/dialog/CommonDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooO0O0;->OooO:Lnet/huanci/hsjpro/activities/ProfileActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooO0O0;->OooO0o:Landroid/widget/EditText;

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    iput-object p4, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/dialog/CommonDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooO0O0;->OooO0o:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Lo00Oo00/o00O00O;->OooO0O0(ILjava/lang/String;Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooO0O0;->OooO:Lnet/huanci/hsjpro/activities/ProfileActivity;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o0000O(Lnet/huanci/hsjpro/activities/ProfileActivity;Z)Z

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooO0O0;->OooO:Lnet/huanci/hsjpro/activities/ProfileActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o0000oOO(Lnet/huanci/hsjpro/activities/ProfileActivity;Z)Z

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooO0O0;->OooO:Lnet/huanci/hsjpro/activities/ProfileActivity;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o0000Oo0(Lnet/huanci/hsjpro/activities/ProfileActivity;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/dialog/CommonDialog;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    return-void
.end method
