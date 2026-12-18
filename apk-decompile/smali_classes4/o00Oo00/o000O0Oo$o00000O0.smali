.class public Lo00Oo00/o000O0Oo$o00000O0;
.super Ljava/lang/Object;
.source "HSJJavaJsBrige.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo00/o000O0Oo;->templateInstallAndOpen(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/lang/String;

.field public final synthetic OooO0oO:Lo00Oo00/o000O0Oo;


# direct methods
.method public constructor <init>(Lo00Oo00/o000O0Oo;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/o000O0Oo$o00000O0;->OooO0oO:Lo00Oo00/o000O0Oo;

    iput-object p2, p0, Lo00Oo00/o000O0Oo$o00000O0;->OooO0o:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00Oo00/o000O0Oo$o00000O0;->OooO0oO:Lo00Oo00/o000O0Oo;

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
    iget-object v0, p0, Lo00Oo00/o000O0Oo$o00000O0;->OooO0oO:Lo00Oo00/o000O0Oo;

    invoke-static {v0}, Lo00Oo00/o000O0Oo;->OooO00o(Lo00Oo00/o000O0Oo;)Lnet/huanci/hsjpro/activities/WebViewActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lo00Oo00/o000O0Oo$o00000O0;->OooO0oO:Lo00Oo00/o000O0Oo;

    invoke-static {v0}, Lo00Oo00/o000O0Oo;->OooO00o(Lo00Oo00/o000O0Oo;)Lnet/huanci/hsjpro/activities/WebViewActivity;

    move-result-object v0

    iget-object v1, p0, Lo00Oo00/o000O0Oo$o00000O0;->OooO0o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o00O0o0o(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
