.class public Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o$OooO0o;
.super Ljava/lang/Object;
.source "ReplayActivity.java"

# interfaces
.implements Lnet/huanci/paintlib/manager/ReplayManager$o000oOoO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o;->OooOoO(IILcn/sharesdk/framework/Platform;ZZLnet/huanci/hsjpro/views/ExportPictureView$OooO0o$OooO00o;Lnet/huanci/paintlib/enums/ExportPictureSizeType;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Ljava/lang/String;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o$OooO0o;->OooO0O0:Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o$OooO0o;->OooO00o:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o$OooO0o;->OooO0O0:Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO;->OooO:Lnet/huanci/hsjpro/activities/ReplayActivity;

    new-instance v1, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o$OooO0o$OooO00o;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o$OooO0o$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o$OooO0o;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public OooO0O0()V
    .locals 0

    return-void
.end method
