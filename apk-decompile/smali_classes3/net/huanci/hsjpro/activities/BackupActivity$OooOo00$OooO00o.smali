.class public Lnet/huanci/hsjpro/activities/BackupActivity$OooOo00$OooO00o;
.super Ljava/lang/Object;
.source "BackupActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/BackupActivity$OooOo00;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity$OooOo00;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/BackupActivity$OooOo00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo00$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity$OooOo00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo00$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity$OooOo00;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo00;->OooO:Lnet/huanci/hsjpro/activities/BackupActivity;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000o000(Lnet/huanci/hsjpro/activities/BackupActivity;I)I

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo00$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity$OooOo00;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo00;->OooO:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000o00(Lnet/huanci/hsjpro/activities/BackupActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo00$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity$OooOo00;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo00;->OooO:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000o00O(Lnet/huanci/hsjpro/activities/BackupActivity;)V

    const-wide/16 v0, 0x0

    .line 4
    sput-wide v0, Lo00Oo0Oo/o00000;->OooOo0O:J

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo00$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity$OooOo00;

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo00;->OooO:Lnet/huanci/hsjpro/activities/BackupActivity;

    iget-object v2, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo00;->OooO0oO:Ljava/util/ArrayList;

    iget-wide v3, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOo00;->OooO0oo:J

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v4, v0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000o00o(Lnet/huanci/hsjpro/activities/BackupActivity;Ljava/util/ArrayList;JZ)V

    return-void
.end method
