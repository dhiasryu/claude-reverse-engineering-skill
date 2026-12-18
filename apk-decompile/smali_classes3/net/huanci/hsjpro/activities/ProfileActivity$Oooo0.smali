.class public Lnet/huanci/hsjpro/activities/ProfileActivity$Oooo0;
.super Ljava/lang/Object;
.source "ProfileActivity.java"

# interfaces
.implements Lnet/huanci/hsjpro/utils/OooO00o$OooO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/ProfileActivity;->onGetPicture(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/ProfileActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/ProfileActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$Oooo0;->OooO00o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSuccess(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$Oooo0;->OooO00o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    new-instance v1, Lnet/huanci/hsjpro/activities/ProfileActivity$Oooo0$OooO00o;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/activities/ProfileActivity$Oooo0$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/ProfileActivity$Oooo0;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
