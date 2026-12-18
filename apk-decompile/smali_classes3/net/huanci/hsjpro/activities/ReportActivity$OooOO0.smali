.class public Lnet/huanci/hsjpro/activities/ReportActivity$OooOO0;
.super Ljava/lang/Object;
.source "ReportActivity.java"

# interfaces
.implements Lo00OO0o0/o00Oo0$OooOOO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/ReportActivity;->o000O0(Ljava/lang/String;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Ljava/lang/String;

.field public final synthetic OooO0O0:Ljava/util/List;

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/activities/ReportActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/ReportActivity;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ReportActivity$OooOO0;->OooO0OO:Lnet/huanci/hsjpro/activities/ReportActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/ReportActivity$OooOO0;->OooO00o:Ljava/lang/String;

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/ReportActivity$OooOO0;->OooO0O0:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity$OooOO0;->OooO0OO:Lnet/huanci/hsjpro/activities/ReportActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/ReportActivity;->o0000OO(Lnet/huanci/hsjpro/activities/ReportActivity;Z)Z

    .line 2
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v1, 0x65

    .line 3
    iput v1, v0, Landroid/os/Message;->what:I

    .line 4
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ReportActivity$OooOO0;->OooO0OO:Lnet/huanci/hsjpro/activities/ReportActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ReportActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/ReportActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ReportActivity$OooOO0;->OooO0OO:Lnet/huanci/hsjpro/activities/ReportActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ReportActivity;->o0000OOo(Lnet/huanci/hsjpro/activities/ReportActivity;)V

    return-void
.end method

.method public OooO0O0(Ljava/lang/String;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity$OooOO0;->OooO0OO:Lnet/huanci/hsjpro/activities/ReportActivity;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/activities/ReportActivity;->o0000oO0(Lnet/huanci/hsjpro/activities/ReportActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity$OooOO0;->OooO0OO:Lnet/huanci/hsjpro/activities/ReportActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/ReportActivity;->o0000Oo0(Lnet/huanci/hsjpro/activities/ReportActivity;)Lo00OO0o0/o00Oo0;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/ReportActivity$OooOO0;->OooO00o:Ljava/lang/String;

    new-instance v6, Lnet/huanci/hsjpro/activities/ReportActivity$OooOO0$OooO00o;

    invoke-direct {v6, p0}, Lnet/huanci/hsjpro/activities/ReportActivity$OooOO0$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/ReportActivity$OooOO0;)V

    const/16 v5, 0x12

    move-object v3, p1

    move v4, p2

    invoke-virtual/range {v1 .. v6}, Lo00OO0o0/o00Oo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;IILo00OO0o0/o00Oo0$OooOo00;)Lo00OO0o0/o00Oo0$OooOo;

    return-void
.end method
