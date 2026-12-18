.class public Lo00Oo00/o000O0Oo$OooO0OO;
.super Ljava/lang/Object;
.source "HSJJavaJsBrige.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo00/o000O0Oo;->share(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/lang/String;

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:Lo00Oo00/o000O0Oo;


# direct methods
.method public constructor <init>(Lo00Oo00/o000O0Oo;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/o000O0Oo$OooO0OO;->OooO0oo:Lo00Oo00/o000O0Oo;

    iput-object p2, p0, Lo00Oo00/o000O0Oo$OooO0OO;->OooO0o:Ljava/lang/String;

    iput p3, p0, Lo00Oo00/o000O0Oo$OooO0OO;->OooO0oO:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo00Oo00/o000O0Oo$OooO0OO;->OooO0oo:Lo00Oo00/o000O0Oo;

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
    const-class v0, Lnet/huanci/hsjpro/model/JSModel$CommodityShare;

    iget-object v1, p0, Lo00Oo00/o000O0Oo$OooO0OO;->OooO0o:Ljava/lang/String;

    invoke-static {v0, v1}, LOooOOO/OooO0OO;->OooO0O0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/JSModel$CommodityShare;

    if-eqz v0, :cond_1

    .line 3
    iget-object v1, p0, Lo00Oo00/o000O0Oo$OooO0OO;->OooO0oo:Lo00Oo00/o000O0Oo;

    invoke-static {v1}, Lo00Oo00/o000O0Oo;->OooO00o(Lo00Oo00/o000O0Oo;)Lnet/huanci/hsjpro/activities/WebViewActivity;

    move-result-object v1

    iget v2, p0, Lo00Oo00/o000O0Oo$OooO0OO;->OooO0oO:I

    invoke-virtual {v1, v2, v0}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o00O0o00(ILnet/huanci/hsjpro/model/JSModel$CommodityShare;)V

    :cond_1
    return-void
.end method
