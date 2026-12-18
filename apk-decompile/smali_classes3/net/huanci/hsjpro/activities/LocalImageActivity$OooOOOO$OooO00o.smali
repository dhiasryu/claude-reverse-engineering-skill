.class public Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOOOO$OooO00o;
.super Ljava/lang/Object;
.source "LocalImageActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOOOO;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Z

.field public final synthetic OooO0oO:Ljava/lang/String;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOOOO;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOOOO;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOOOO$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOOOO;

    iput-boolean p2, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOOOO$OooO00o;->OooO0o:Z

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOOOO$OooO00o;->OooO0oO:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOOOO$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOOOO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOOOO;->OooO0oO:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    .line 2
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOOOO$OooO00o;->OooO0o:Z

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOOOO$OooO00o;->OooO0oO:Ljava/lang/String;

    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
