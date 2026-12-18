.class public Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO0OO;
.super Ljava/lang/Object;
.source "LocalImageActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/activities/LocalImageActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/LocalImageActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/LocalImageActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/LocalImageActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/LocalImageActivity;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "CR0OAh0GBV4dDRcDEVwOAgQZBx1EJjsrJD8vKzI6JCc9JA=="

    goto :goto_0

    :cond_0
    const-string v1, "CR0OAh0GBV4dDRcDEVwOAgQZBx1EOT8uJjUvKzI6JCc9JA=="

    :goto_0
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/activities/LocalImageActivity;->o000OO00()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/huanci/hsjpro/activities/LocalImageActivity;->o0000OO(Lnet/huanci/hsjpro/activities/LocalImageActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/LocalImageActivity;->o000OO(Lnet/huanci/hsjpro/activities/LocalImageActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-ge v2, v3, :cond_1

    .line 5
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v2, v1}, Lnet/huanci/hsjpro/activities/LocalImageActivity;->o0000oOo(Lnet/huanci/hsjpro/activities/LocalImageActivity;Landroid/net/Uri;)Landroid/net/Uri;

    goto :goto_1

    .line 6
    :cond_1
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    invoke-static {}, Lo00Oo00/o00OOOOo;->OooO0oO()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v2, v1}, Lnet/huanci/hsjpro/activities/LocalImageActivity;->o0000oOo(Lnet/huanci/hsjpro/activities/LocalImageActivity;Landroid/net/Uri;)Landroid/net/Uri;

    :goto_1
    const-string v1, "BwYeAAcb"

    .line 7
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/LocalImageActivity;->o0000oO0(Lnet/huanci/hsjpro/activities/LocalImageActivity;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    const/16 v2, 0x65

    invoke-virtual {v1, v0, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
