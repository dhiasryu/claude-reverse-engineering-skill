.class public Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO$OooO0O0;
.super Ljava/lang/Object;
.source "BackupActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO;->OooO00o(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:F

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO;

    iput p2, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO$OooO0O0;->OooO0o:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO$OooO0O0;->OooO0o:F

    const-string v1, "IzE="

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    iget v2, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO$OooO0O0;->OooO0o:F

    const/high16 v3, 0x44800000    # 1024.0f

    cmpl-float v4, v2, v3

    if-lez v4, :cond_0

    div-float/2addr v2, v3

    const-string v0, "JTE="

    .line 5
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TV1YFg=="

    .line 6
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v3, v4

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 7
    :cond_0
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000o0o0(Lnet/huanci/hsjpro/activities/BackupActivity;)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 8
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000o0o0(Lnet/huanci/hsjpro/activities/BackupActivity;)Landroid/widget/TextView;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "RyA="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
