.class public Lo00o00/OooOOO0$OooO00o;
.super Ljava/lang/Object;
.source "OppoPencilManager.java"

# interfaces
.implements Lo000Ooo/OooOOOO$OooO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00o00/OooOOO0;-><init>(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo00o00/OooOOO0;


# direct methods
.method public constructor <init>(Lo00o00/OooOOO0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00o00/OooOOO0$OooO00o;->OooO00o:Lo00o00/OooOOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(I)V
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 1
    iget-object p1, p0, Lo00o00/OooOOO0$OooO00o;->OooO00o:Lo00o00/OooOOO0;

    invoke-static {p1}, Lo00o00/OooOOO0;->OooO00o(Lo00o00/OooOOO0;)Lo000Ooo/Oooo0;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lo00o00/OooOOO0$OooO00o;->OooO00o:Lo00o00/OooOOO0;

    invoke-static {p1}, Lo00o00/OooOOO0;->OooO00o(Lo00o00/OooOOO0;)Lo000Ooo/Oooo0;

    move-result-object p1

    invoke-virtual {p1}, Lo000Ooo/Oooo0;->OooO0Oo()V

    .line 3
    iget-object p1, p0, Lo00o00/OooOOO0$OooO00o;->OooO00o:Lo00o00/OooOOO0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lo00o00/OooOOO0;->OooO0O0(Lo00o00/OooOOO0;Lo000Ooo/Oooo0;)Lo000Ooo/Oooo0;

    :cond_0
    return-void
.end method

.method public onConnectionChanged(I)V
    .locals 0

    return-void
.end method

.method public onDemoModeEnableChange(Z)V
    .locals 0

    return-void
.end method

.method public onFunctionFeedbackStateChange(Z)V
    .locals 0

    return-void
.end method

.method public onVibrationSwitchStateChange(Z)V
    .locals 0

    return-void
.end method
