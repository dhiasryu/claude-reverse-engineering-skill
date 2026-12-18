.class public Lnet/huanci/hsjpro/activities/ReportActivity$OooOO0$OooO00o;
.super Ljava/lang/Object;
.source "ReportActivity.java"

# interfaces
.implements Lo00OO0o0/o00Oo0$OooOo00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/ReportActivity$OooOO0;->OooO0O0(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/ReportActivity$OooOO0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/ReportActivity$OooOO0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ReportActivity$OooOO0$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/ReportActivity$OooOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ReportActivity$OooOO0$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/ReportActivity$OooOO0;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/ReportActivity$OooOO0;->OooO0OO:Lnet/huanci/hsjpro/activities/ReportActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/ReportActivity;->o0000OO(Lnet/huanci/hsjpro/activities/ReportActivity;Z)Z

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ReportActivity$OooOO0$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/ReportActivity$OooOO0;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/ReportActivity$OooOO0;->OooO0OO:Lnet/huanci/hsjpro/activities/ReportActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ReportActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/ReportActivity;)Landroid/os/Handler;

    move-result-object p1

    const/16 v0, 0x65

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ReportActivity$OooOO0$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/ReportActivity$OooOO0;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/ReportActivity$OooOO0;->OooO0OO:Lnet/huanci/hsjpro/activities/ReportActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ReportActivity;->o0000OOo(Lnet/huanci/hsjpro/activities/ReportActivity;)V

    return-void
.end method

.method public OooO0O0(Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;JJ)V
    .locals 0

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 3

    const-string v0, "OhYaHwAbIBMEAQUDBAs="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "GBIeGE9P"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity$OooOO0$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/ReportActivity$OooOO0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/ReportActivity$OooOO0;->OooO0OO:Lnet/huanci/hsjpro/activities/ReportActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/ReportActivity;->o000OO(Lnet/huanci/hsjpro/activities/ReportActivity;)I

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity$OooOO0$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/ReportActivity$OooOO0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/ReportActivity$OooOO0;->OooO0OO:Lnet/huanci/hsjpro/activities/ReportActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/ReportActivity;->o0000oOO(Lnet/huanci/hsjpro/activities/ReportActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ReportActivity$OooOO0$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/ReportActivity$OooOO0;

    iget-object v0, p1, Lnet/huanci/hsjpro/activities/ReportActivity$OooOO0;->OooO0OO:Lnet/huanci/hsjpro/activities/ReportActivity;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/ReportActivity$OooOO0;->OooO0O0:Ljava/util/List;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/activities/ReportActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/ReportActivity;Ljava/util/List;)V

    return-void
.end method
