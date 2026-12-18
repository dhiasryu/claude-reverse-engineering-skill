.class public Lnet/huanci/hsjpro/activities/BackupActivity$OooOo$OooO0o$OooO00o;
.super Ljava/lang/Object;
.source "BackupActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/BackupActivity$OooOo$OooO0o;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity$OooOo$OooO0o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/BackupActivity$OooOo$OooO0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo$OooO0o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity$OooOo$OooO0o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lo00Oo00/o000O00O;->OooOO0o()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lo00oO0o/o0000O;->OooO0o0(Ljava/io/File;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo$OooO0o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity$OooOo$OooO0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo$OooO0o;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity$OooOo;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo;->OooO0OO:Lnet/huanci/hsjpro/activities/BackupActivity;

    new-instance v1, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo$OooO0o$OooO00o$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo$OooO0o$OooO00o$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/BackupActivity$OooOo$OooO0o$OooO00o;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
