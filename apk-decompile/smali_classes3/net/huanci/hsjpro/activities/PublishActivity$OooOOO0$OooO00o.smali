.class public Lnet/huanci/hsjpro/activities/PublishActivity$OooOOO0$OooO00o;
.super Ljava/lang/Object;
.source "PublishActivity.java"

# interfaces
.implements Lo00OO0oO/OooO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PublishActivity$OooOOO0;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/PublishActivity$OooOOO0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PublishActivity$OooOOO0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooOOO0$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PublishActivity$OooOOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooOOO0$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PublishActivity$OooOOO0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PublishActivity$OooOOO0;->OooO0o:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PublishActivity;->o0000O(Lnet/huanci/hsjpro/activities/PublishActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooOOO0$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PublishActivity$OooOOO0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PublishActivity$OooOOO0;->OooO0o:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PublishActivity;->o0000oO0(Lnet/huanci/hsjpro/activities/PublishActivity;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooOOO0$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PublishActivity$OooOOO0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PublishActivity$OooOOO0;->OooO0o:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/PublishActivity;->o000o0o()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooOOO0$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PublishActivity$OooOOO0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PublishActivity$OooOOO0;->OooO0o:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/PublishActivity;->o000o0OO()V

    :cond_1
    :goto_0
    return-void
.end method
