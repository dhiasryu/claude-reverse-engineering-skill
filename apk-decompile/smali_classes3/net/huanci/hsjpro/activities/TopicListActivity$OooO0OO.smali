.class public Lnet/huanci/hsjpro/activities/TopicListActivity$OooO0OO;
.super Ljava/lang/Object;
.source "TopicListActivity.java"

# interfaces
.implements Lnet/huanci/hsjpro/utils/DialogHelper$o0000oo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/TopicListActivity;->onSelectTag(Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/activities/TopicListActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/TopicListActivity;Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/TopicListActivity$OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/activities/TopicListActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/TopicListActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "HBwaGRE="

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/TopicListActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/TopicListActivity$OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/activities/TopicListActivity;

    const/4 v2, -0x1

    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListActivity$OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/activities/TopicListActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
