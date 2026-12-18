.class public Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO0;
.super Ljava/lang/Object;
.source "BackupActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/BackupActivity;->o00O0O0O(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/util/ArrayList;

.field public final synthetic OooO0oO:J

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/activities/BackupActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/BackupActivity;Ljava/util/ArrayList;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO0;->OooO0oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO0;->OooO0o:Ljava/util/ArrayList;

    iput-wide p3, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO0;->OooO0oO:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO0;->OooO0oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    const/4 v0, -0x1

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000o000(Lnet/huanci/hsjpro/activities/BackupActivity;I)I

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO0;->OooO0oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000o00(Lnet/huanci/hsjpro/activities/BackupActivity;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO0;->OooO0oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000o00O(Lnet/huanci/hsjpro/activities/BackupActivity;)V

    const-wide/16 v0, 0x0

    .line 4
    sput-wide v0, Lo00Oo0Oo/o00000;->OooOo0O:J

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO0;->OooO0oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO0;->OooO0o:Ljava/util/ArrayList;

    iget-wide v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO0;->OooO0oO:J

    const/4 v3, 0x1

    invoke-static {p1, v0, v1, v2, v3}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000o00o(Lnet/huanci/hsjpro/activities/BackupActivity;Ljava/util/ArrayList;JZ)V

    return-void
.end method
