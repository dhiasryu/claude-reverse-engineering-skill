.class public Lo00Oo00/o000O0Oo$o000000O;
.super Ljava/lang/Object;
.source "HSJJavaJsBrige.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo00/o000O0Oo;->updateHelpUnreadMsgCount(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:Lo00Oo00/o000O0Oo;


# direct methods
.method public constructor <init>(Lo00Oo00/o000O0Oo;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/o000O0Oo$o000000O;->OooO0oO:Lo00Oo00/o000O0Oo;

    iput p2, p0, Lo00Oo00/o000O0Oo$o000000O;->OooO0o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo00Oo00/o000O0Oo$o000000O;->OooO0oO:Lo00Oo00/o000O0Oo;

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
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v0

    new-instance v1, Loo0O/o000;

    iget v2, p0, Lo00Oo00/o000O0Oo$o000000O;->OooO0o:I

    invoke-direct {v1, v2}, Loo0O/o000;-><init>(I)V

    invoke-virtual {v0, v1}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    return-void
.end method
