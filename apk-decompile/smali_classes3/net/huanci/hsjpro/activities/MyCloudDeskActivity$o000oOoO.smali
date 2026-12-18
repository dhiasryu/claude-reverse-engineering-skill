.class public Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o000oOoO;
.super Ljava/lang/Object;
.source "MyCloudDeskActivity.java"

# interfaces
.implements Lo00OO0oO/OooOo00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->ooOO(ILjava/util/ArrayList;)V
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
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o000oOoO;->OooO00o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lnet/huanci/paintlib/model/DrawInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o000oOoO;->OooO00o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000O0o(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o000oOoO;->OooO00o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0000ooO(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Lnet/huanci/hsjpro/utils/OooO0O0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000O0oo(Lnet/huanci/paintlib/model/DrawInfo;)V

    goto :goto_0

    .line 3
    :cond_0
    sput-object p1, Lo00OO0o0/o00O0O;->OooOOO:Lnet/huanci/paintlib/model/DrawInfo;

    .line 4
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "HAoaFQ=="

    .line 5
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o000oOoO;->OooO00o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    const/4 v1, -0x1

    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 7
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o000oOoO;->OooO00o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
