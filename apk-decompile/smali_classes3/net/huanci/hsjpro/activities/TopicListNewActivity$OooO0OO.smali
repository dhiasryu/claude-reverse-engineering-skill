.class public Lnet/huanci/hsjpro/activities/TopicListNewActivity$OooO0OO;
.super Ljava/lang/Object;
.source "TopicListNewActivity.java"

# interfaces
.implements Lo00Oo00/o00OO00O$OooOOO0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/TopicListNewActivity;->initData(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/TopicListNewActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/TopicListNewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/activities/TopicListNewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/activities/TopicListNewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->o0000O(Lnet/huanci/hsjpro/activities/TopicListNewActivity;)Lnet/huanci/hsjpro/fragments/TopicListAllFragment;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/activities/TopicListNewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->o0000O(Lnet/huanci/hsjpro/activities/TopicListNewActivity;)Lnet/huanci/hsjpro/fragments/TopicListAllFragment;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/fragments/TopicListAllFragment;->OoooOoo(Z)V

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/activities/TopicListNewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->o0000OO(Lnet/huanci/hsjpro/activities/TopicListNewActivity;)Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/activities/TopicListNewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->o0000OO(Lnet/huanci/hsjpro/activities/TopicListNewActivity;)Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/fragments/TopicListSubscribedFragment;->OoooOOo(Z)V

    :cond_1
    return-void
.end method

.method public OooO0O0(ILjava/lang/String;)V
    .locals 0

    return-void
.end method
