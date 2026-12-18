.class public Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO0O0$OooO00o;
.super Ljava/lang/Object;
.source "CreateCanvasActivity.java"

# interfaces
.implements Lo00Oo00/o00O0O0O$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO0O0;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Ljava/lang/Runnable;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO0O0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO0O0;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO0O0$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO0O0;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO0O0$OooO00o;->OooO00o:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHasPermission()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO0O0$OooO00o;->OooO00o:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO0O0$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO0O0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity;->o000O00O(Lnet/huanci/hsjpro/activities/CreateCanvasActivity;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    return-void
.end method

.method public onNotHasPermission([Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO0O0$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO0O0;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasActivity;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO0O0$OooO00o;->OooO00o:Ljava/lang/Runnable;

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity;->o000O00O(Lnet/huanci/hsjpro/activities/CreateCanvasActivity;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO0O0$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO0O0;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasActivity;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const v0, 0x7f110651

    .line 3
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f110646

    .line 4
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lnet/huanci/hsjpro/enums/NextStepType;->SINGLE_DRAW:Lnet/huanci/hsjpro/enums/NextStepType;

    .line 5
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    .line 6
    invoke-static {p1, v0, v1, v2, v3}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooOoo(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILnet/huanci/hsjpro/utils/DialogHelper$o0000O00;)V

    return-void
.end method
