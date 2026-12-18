.class public Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOOO;
.super Ljava/lang/Object;
.source "LocalImageActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/LocalImageActivity;->o000Oo(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/util/ArrayList;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/LocalImageActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/LocalImageActivity;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOOO;->OooO0oO:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOOO;->OooO0o:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "AR0eFRwbMRkTJRwOFR4jCAME"

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOOO;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v1, "DhYPFBAOAhs="

    .line 3
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOOO;->OooO0oO:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/LocalImageActivity;->o0000o0O(Lnet/huanci/hsjpro/activities/LocalImageActivity;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOOO;->OooO0oO:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    const/4 v2, -0x1

    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOOO;->OooO0oO:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
