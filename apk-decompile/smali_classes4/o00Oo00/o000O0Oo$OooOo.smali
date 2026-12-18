.class public Lo00Oo00/o000O0Oo$OooOo;
.super Ljava/lang/Object;
.source "HSJJavaJsBrige.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo00/o000O0Oo;->installNewBrush(Ljava/lang/String;)V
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
    iput-object p1, p0, Lo00Oo00/o000O0Oo$OooOo;->OooO0oO:Lo00Oo00/o000O0Oo;

    iput-object p2, p0, Lo00Oo00/o000O0Oo$OooOo;->OooO0o:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo00Oo00/o000O0Oo$OooOo;->OooO0oO:Lo00Oo00/o000O0Oo;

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
    const-class v0, Lnet/huanci/hsjpro/model/JSModel$InstallBrushOrTemplates;

    iget-object v1, p0, Lo00Oo00/o000O0Oo$OooOo;->OooO0o:Ljava/lang/String;

    invoke-static {v0, v1}, LOooOOO/OooO0OO;->OooO0O0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/JSModel$InstallBrushOrTemplates;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/JSModel$InstallBrushOrTemplates;->getFileUrls()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "Rh8IAgc="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x5

    .line 5
    :cond_1
    iget-object v2, p0, Lo00Oo00/o000O0Oo$OooOo;->OooO0oO:Lo00Oo00/o000O0Oo;

    invoke-static {v2}, Lo00Oo00/o000O0Oo;->OooO00o(Lo00Oo00/o000O0Oo;)Lnet/huanci/hsjpro/activities/WebViewActivity;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o0O0ooO(Lnet/huanci/hsjpro/model/JSModel$InstallBrushOrTemplates;I)V

    :cond_2
    return-void
.end method
