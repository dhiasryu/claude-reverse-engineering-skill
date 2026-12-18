.class public Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO$OooO00o;
.super Ljava/lang/Object;
.source "BackupActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO;->OooO0O0(Ljava/util/ArrayList;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/util/ArrayList;

.field public final synthetic OooO0oO:J

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO;Ljava/util/ArrayList;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO$OooO00o;->OooO0o:Ljava/util/ArrayList;

    iput-wide p3, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO$OooO00o;->OooO0oO:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO$OooO00o;->OooO0o:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO$OooO00o;->OooO0o:Ljava/util/ArrayList;

    iget-wide v2, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO0OO$OooO00o;->OooO0oO:J

    invoke-static {v0, v1, v2, v3}, Lnet/huanci/hsjpro/activities/BackupActivity;->o0000oo0(Lnet/huanci/hsjpro/activities/BackupActivity;Ljava/util/ArrayList;J)V

    :cond_0
    return-void
.end method
