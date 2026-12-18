.class public Lo00Oo00/o000O0Oo$o0000Ooo;
.super Ljava/lang/Object;
.source "HSJJavaJsBrige.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo00/o000O0Oo;->report(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/model/JSModel$ReportModel;

.field public final synthetic OooO0oO:Lo00Oo00/o000O0Oo;


# direct methods
.method public constructor <init>(Lo00Oo00/o000O0Oo;Lnet/huanci/hsjpro/model/JSModel$ReportModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/o000O0Oo$o0000Ooo;->OooO0oO:Lo00Oo00/o000O0Oo;

    iput-object p2, p0, Lo00Oo00/o000O0Oo$o0000Ooo;->OooO0o:Lnet/huanci/hsjpro/model/JSModel$ReportModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lo00Oo00/o000O0Oo$o0000Ooo;->OooO0oO:Lo00Oo00/o000O0Oo;

    invoke-static {v0}, Lo00Oo00/o000O0Oo;->OooO00o(Lo00Oo00/o000O0Oo;)Lnet/huanci/hsjpro/activities/WebViewActivity;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000oo0o()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo00Oo00/o000O0Oo;->OooO0O0(Lo00Oo00/o000O0Oo;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lo00Oo00/o000O0Oo$o0000Ooo;->OooO0o:Lnet/huanci/hsjpro/model/JSModel$ReportModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/JSModel$ReportModel;->getTargetType()I

    move-result v0

    .line 3
    iget-object v1, p0, Lo00Oo00/o000O0Oo$o0000Ooo;->OooO0o:Lnet/huanci/hsjpro/model/JSModel$ReportModel;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/JSModel$ReportModel;->getTargetValue()I

    move-result v1

    .line 4
    iget-object v2, p0, Lo00Oo00/o000O0Oo$o0000Ooo;->OooO0o:Lnet/huanci/hsjpro/model/JSModel$ReportModel;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/JSModel$ReportModel;->getReportUserNick()Ljava/lang/String;

    move-result-object v2

    .line 5
    iget-object v3, p0, Lo00Oo00/o000O0Oo$o0000Ooo;->OooO0oO:Lo00Oo00/o000O0Oo;

    invoke-static {v3}, Lo00Oo00/o000O0Oo;->OooO00o(Lo00Oo00/o000O0Oo;)Lnet/huanci/hsjpro/activities/WebViewActivity;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, v0, v2, v1, v4}, Lnet/huanci/hsjpro/activities/ReportActivity;->o0000ooO(Landroid/content/Context;ILjava/lang/String;IZ)V

    return-void
.end method
