.class public Lnet/huanci/hsjpro/activities/BackupActivity$o000oOoO;
.super Ljava/lang/Object;
.source "BackupActivity.java"

# interfaces
.implements Lo00o00o0/OooOO0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/BackupActivity;->o00O00o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/BackupActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o000oOoO;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;Lnet/huanci/paintlib/model/BrushPackage;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lnet/huanci/paintlib/model/BrushPackage;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o000oOoO;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    new-instance v1, Lnet/huanci/hsjpro/activities/BackupActivity$o000oOoO$OooO00o;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/activities/BackupActivity$o000oOoO$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/BackupActivity$o000oOoO;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSuccess()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/DrawApplication;->OooOOO0()V

    return-void
.end method
