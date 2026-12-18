.class public Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOO0;
.super Ljava/lang/Object;
.source "ReplayActivity.java"

# interfaces
.implements Lnet/huanci/paintlib/views/PaintView$o0oOO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/ReplayActivity;->finish()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/ReplayActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/ReplayActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOO0;->OooO00o:Lnet/huanci/hsjpro/activities/ReplayActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO0O0(Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOO0;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOO0;->OooO0OO()V

    return-void
.end method

.method private synthetic OooO0OO()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOO0;->OooO00o:Lnet/huanci/hsjpro/activities/ReplayActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/ReplayActivity;->o0000o(Lnet/huanci/hsjpro/activities/ReplayActivity;)V

    return-void
.end method


# virtual methods
.method public OooO00o(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOO0;->OooO00o:Lnet/huanci/hsjpro/activities/ReplayActivity;

    new-instance v0, Lo00OO00o/oO0OO0O;

    invoke-direct {v0, p0}, Lo00OO00o/oO0OO0O;-><init>(Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOO0;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
