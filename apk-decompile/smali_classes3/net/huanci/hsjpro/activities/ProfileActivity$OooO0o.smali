.class public Lnet/huanci/hsjpro/activities/ProfileActivity$OooO0o;
.super Ljava/lang/Object;
.source "ProfileActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/ProfileActivity;->o000O0oO()V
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
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooO0o;->OooO0o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooO0o;->OooO0o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/ProfileActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 4
    iget-object v1, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "ABYDFg=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    const-string v2, "ABYDEw=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooO0o;->OooO0o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/ProfileActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o0000OoO(Lnet/huanci/hsjpro/activities/ProfileActivity;Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o0000OO(Lnet/huanci/hsjpro/activities/ProfileActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooO0o;->OooO0o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    new-instance v1, Lnet/huanci/hsjpro/activities/ProfileActivity$OooO0o$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/ProfileActivity$OooO0o$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/ProfileActivity$OooO0o;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
