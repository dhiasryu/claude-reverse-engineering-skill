.class public Lnet/huanci/hsjpro/activities/ProfileActivity$OooO00o;
.super Ljava/lang/Object;
.source "ProfileActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/ProfileActivity;->o000OOo0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/ProfileActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/ProfileActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    iget v0, p1, Lnet/huanci/hsjpro/activities/ProfileActivity;->OoooO0:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 2
    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o0000OOo(Lnet/huanci/hsjpro/activities/ProfileActivity;I)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o0000O(Lnet/huanci/hsjpro/activities/ProfileActivity;Z)Z

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o0000oOO(Lnet/huanci/hsjpro/activities/ProfileActivity;Z)Z

    :cond_0
    return-void
.end method
