.class public Lnet/huanci/hsjpro/activities/MainActivity$o0OoOo0;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Lo00OO00O/OooO00o$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/MainActivity;->o000Ooo0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/MainActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity$o0OoOo0;->OooO00o:Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsjpro/activities/MainActivity$o0OoOo0;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/MainActivity$o0OoOo0;->OooO0o0()V

    return-void
.end method

.method public static synthetic OooO0O0(Lnet/huanci/hsjpro/activities/MainActivity$o0OoOo0;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/MainActivity$o0OoOo0;->OooO0o()V

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/activities/MainActivity$o0OoOo0;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/MainActivity$o0OoOo0;->OooO0Oo()V

    return-void
.end method

.method private synthetic OooO0Oo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity$o0OoOo0;->OooO00o:Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/MainActivity;->o0000o0O(Lnet/huanci/hsjpro/activities/MainActivity;)V

    return-void
.end method

.method private synthetic OooO0o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity$o0OoOo0;->OooO00o:Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/MainActivity;->o0000o0(Lnet/huanci/hsjpro/activities/MainActivity;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lo00OO00o/o000O00O;

    invoke-direct {v1, p0}, Lo00OO00o/o000O00O;-><init>(Lnet/huanci/hsjpro/activities/MainActivity$o0OoOo0;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private synthetic OooO0o0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity$o0OoOo0;->OooO00o:Lnet/huanci/hsjpro/activities/MainActivity;

    new-instance v1, Lo00OO00o/o000O0Oo;

    invoke-direct {v1, p0}, Lo00OO00o/o000O0Oo;-><init>(Lnet/huanci/hsjpro/activities/MainActivity$o0OoOo0;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity$o0OoOo0;->OooO00o:Lnet/huanci/hsjpro/activities/MainActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/MainActivity;->o0000OoO(Lnet/huanci/hsjpro/activities/MainActivity;Z)Z

    .line 2
    new-instance p1, Lo00OO00o/o000O0;

    invoke-direct {p1, p0}, Lo00OO00o/o000O0;-><init>(Lnet/huanci/hsjpro/activities/MainActivity$o0OoOo0;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity$o0OoOo0;->OooO00o:Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-static {v0, p1}, Lo00Oo00/oo0oOO0;->OooO0o0(Lnet/huanci/hsjpro/activities/BaseActivity;Ljava/lang/Runnable;)V

    return-void
.end method
