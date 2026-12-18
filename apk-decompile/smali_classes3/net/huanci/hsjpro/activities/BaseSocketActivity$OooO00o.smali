.class public Lnet/huanci/hsjpro/activities/BaseSocketActivity$OooO00o;
.super Ljava/lang/Object;
.source "BaseSocketActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/activities/BaseSocketActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/BaseSocketActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/BaseSocketActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BaseSocketActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/BaseSocketActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseSocketActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/BaseSocketActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BaseSocketActivity;->OooO:Lo00OOOOo/OooO00o;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lo00OOOOo/OooO00o;->OooOOOo()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseSocketActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/BaseSocketActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BaseSocketActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/BaseSocketActivity;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseSocketActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/BaseSocketActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/BaseSocketActivity;->o000OO(Lnet/huanci/hsjpro/activities/BaseSocketActivity;Z)Z

    :cond_0
    return-void
.end method
