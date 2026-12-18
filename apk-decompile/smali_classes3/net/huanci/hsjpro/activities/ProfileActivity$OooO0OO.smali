.class public Lnet/huanci/hsjpro/activities/ProfileActivity$OooO0OO;
.super Ljava/lang/Object;
.source "ProfileActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/ProfileActivity;->o000OO0O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/widget/EditText;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/activities/ProfileActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/ProfileActivity;Landroid/widget/EditText;Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooO0OO;->OooO0oo:Lnet/huanci/hsjpro/activities/ProfileActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooO0OO;->OooO0o:Landroid/widget/EditText;

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooO0OO;->OooO0o:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x32

    if-le v0, v1, :cond_1

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const-string v0, "ju/qldb1hP/agPDXmMz8hPXVXUOOyNiKzOeXxNWFzPM="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setError(Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooO0OO;->OooO0oo:Lnet/huanci/hsjpro/activities/ProfileActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o0000O(Lnet/huanci/hsjpro/activities/ProfileActivity;Z)Z

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooO0OO;->OooO0oo:Lnet/huanci/hsjpro/activities/ProfileActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o0000oOO(Lnet/huanci/hsjpro/activities/ProfileActivity;Z)Z

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooO0OO;->OooO0oo:Lnet/huanci/hsjpro/activities/ProfileActivity;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o0000Oo(Lnet/huanci/hsjpro/activities/ProfileActivity;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
