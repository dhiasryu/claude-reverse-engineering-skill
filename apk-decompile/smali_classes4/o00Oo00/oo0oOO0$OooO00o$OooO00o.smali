.class public Lo00Oo00/oo0oOO0$OooO00o$OooO00o;
.super Ljava/lang/Object;
.source "PolicyTransferHelper.java"

# interfaces
.implements Lretrofit2/OooO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo00/oo0oOO0$OooO00o;->OooO00o(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/OooO0o<",
        "Lnet/huanci/hsjpro/model/result/ResultBase;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/lang/Runnable;

.field public final synthetic OooO0oO:Lo00Oo00/oo0oOO0$OooO00o;


# direct methods
.method public constructor <init>(Lo00Oo00/oo0oOO0$OooO00o;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/oo0oOO0$OooO00o$OooO00o;->OooO0oO:Lo00Oo00/oo0oOO0$OooO00o;

    iput-object p2, p0, Lo00Oo00/oo0oOO0$OooO00o$OooO00o;->OooO0o:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lretrofit2/OooO0O0;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/ResultBase;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lo00Oo00/oo0oOO0$OooO00o$OooO00o;->OooO0oO:Lo00Oo00/oo0oOO0$OooO00o;

    iget-object p1, p1, Lo00Oo00/oo0oOO0$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    const p1, 0x7f1106be

    .line 2
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    return-void
.end method

.method public OooO0O0(Lretrofit2/OooO0O0;Lretrofit2/o0OoOo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/ResultBase;",
            ">;",
            "Lretrofit2/o0OoOo0<",
            "Lnet/huanci/hsjpro/model/result/ResultBase;",
            ">;)V"
        }
    .end annotation

    const p1, 0x7f1106bf

    .line 1
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    .line 2
    iget-object p1, p0, Lo00Oo00/oo0oOO0$OooO00o$OooO00o;->OooO0oO:Lo00Oo00/oo0oOO0$OooO00o;

    iget-object p1, p1, Lo00Oo00/oo0oOO0$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    .line 3
    iget-object p1, p0, Lo00Oo00/oo0oOO0$OooO00o$OooO00o;->OooO0o:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    .line 4
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
