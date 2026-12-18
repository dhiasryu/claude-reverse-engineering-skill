.class public final synthetic Lo00OO00o/OooOOO;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO:J

.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity;

.field public final synthetic OooO0oO:Ljava/util/ArrayList;

.field public final synthetic OooO0oo:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/hsjpro/activities/BackupActivity;Ljava/util/ArrayList;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00OO00o/OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity;

    iput-object p2, p0, Lo00OO00o/OooOOO;->OooO0oO:Ljava/util/ArrayList;

    iput-object p3, p0, Lo00OO00o/OooOOO;->OooO0oo:Ljava/lang/String;

    iput-wide p4, p0, Lo00OO00o/OooOOO;->OooO:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lo00OO00o/OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity;

    iget-object v1, p0, Lo00OO00o/OooOOO;->OooO0oO:Ljava/util/ArrayList;

    iget-object v2, p0, Lo00OO00o/OooOOO;->OooO0oo:Ljava/lang/String;

    iget-wide v3, p0, Lo00OO00o/OooOOO;->OooO:J

    invoke-static {v0, v1, v2, v3, v4}, Lnet/huanci/hsjpro/activities/BackupActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/BackupActivity;Ljava/util/ArrayList;Ljava/lang/String;J)V

    return-void
.end method
