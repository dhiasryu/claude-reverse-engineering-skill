.class public Lnet/huanci/hsjpro/activities/ProfileActivity$Oooo0$OooO00o;
.super Ljava/lang/Object;
.source "ProfileActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/ProfileActivity$Oooo0;->onSuccess(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/lang/String;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/ProfileActivity$Oooo0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/ProfileActivity$Oooo0;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$Oooo0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/ProfileActivity$Oooo0;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$Oooo0$OooO00o;->OooO0o:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$Oooo0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/ProfileActivity$Oooo0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/ProfileActivity$Oooo0;->OooO00o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o0000O(Lnet/huanci/hsjpro/activities/ProfileActivity;Z)Z

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$Oooo0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/ProfileActivity$Oooo0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/ProfileActivity$Oooo0;->OooO00o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o0000oOO(Lnet/huanci/hsjpro/activities/ProfileActivity;Z)Z

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$Oooo0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/ProfileActivity$Oooo0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/ProfileActivity$Oooo0;->OooO00o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$Oooo0$OooO00o;->OooO0o:Ljava/lang/String;

    invoke-static {v0, v2}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o0000OO(Lnet/huanci/hsjpro/activities/ProfileActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$Oooo0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/ProfileActivity$Oooo0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/ProfileActivity$Oooo0;->OooO00o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$Oooo0$OooO00o;->OooO0o:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/ProfileActivity;Ljava/lang/String;Z)V

    return-void
.end method
