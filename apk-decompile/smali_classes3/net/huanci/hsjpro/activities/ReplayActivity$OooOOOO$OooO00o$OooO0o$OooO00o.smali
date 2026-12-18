.class public Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o$OooO0o$OooO00o;
.super Ljava/lang/Object;
.source "ReplayActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o$OooO0o;->OooO00o(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o$OooO0o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o$OooO0o;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o$OooO0o$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o$OooO0o;

    iput p2, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o$OooO0o$OooO00o;->OooO0o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o$OooO0o$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o$OooO0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o$OooO0o;->OooO0O0:Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO;->OooO:Lnet/huanci/hsjpro/activities/ReplayActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/ReplayActivity;->o0000oOo(Lnet/huanci/hsjpro/activities/ReplayActivity;)Landroid/app/ProgressDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o$OooO0o$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o$OooO0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o$OooO0o;->OooO0O0:Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO;->OooO:Lnet/huanci/hsjpro/activities/ReplayActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/ReplayActivity;->o0000oOo(Lnet/huanci/hsjpro/activities/ReplayActivity;)Landroid/app/ProgressDialog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o$OooO0o$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o$OooO0o;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o$OooO0o;->OooO00o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "h8/i"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o$OooO0o$OooO00o;->OooO0o:I

    const/16 v3, 0x64

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "TZzW+Q=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
