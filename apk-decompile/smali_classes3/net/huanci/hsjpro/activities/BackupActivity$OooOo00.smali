.class public Lnet/huanci/hsjpro/activities/BackupActivity$OooOo00;
.super Ljava/lang/Object;
.source "BackupActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/BackupActivity;->o00O000o(Ljava/util/ArrayList;Ljava/util/ArrayList;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/activities/BackupActivity;

.field public final synthetic OooO0o:Ljava/util/ArrayList;

.field public final synthetic OooO0oO:Ljava/util/ArrayList;

.field public final synthetic OooO0oo:J


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/BackupActivity;Ljava/util/ArrayList;Ljava/util/ArrayList;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo00;->OooO:Lnet/huanci/hsjpro/activities/BackupActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo00;->OooO0o:Ljava/util/ArrayList;

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo00;->OooO0oO:Ljava/util/ArrayList;

    iput-wide p4, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo00;->OooO0oo:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo00;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo00;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lo000Oo/OooOOO0;->OooOOoo(Ljava/lang/String;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo00;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo00;->OooO:Lnet/huanci/hsjpro/activities/BackupActivity;

    new-instance v1, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo00$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo00$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/BackupActivity$OooOo00;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
