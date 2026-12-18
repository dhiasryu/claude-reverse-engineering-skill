.class public Lnet/huanci/hsjpro/activities/PaintActivity$o0O00o0;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lnet/huanci/hsjpro/app/OooO0OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0oo0O0(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/huanci/hsjpro/app/OooO0OO<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO00o:Landroid/app/ProgressDialog;

.field public final synthetic OooO0O0:Ljava/lang/Runnable;

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;Landroid/app/ProgressDialog;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00o0;->OooO0OO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00o0;->OooO00o:Landroid/app/ProgressDialog;

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00o0;->OooO0O0:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00o0;->OooO0OO:Lnet/huanci/hsjpro/activities/PaintActivity;

    new-instance v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00o0$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00o0$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0O00o0;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00o0;->OooO0OO:Lnet/huanci/hsjpro/activities/PaintActivity;

    new-instance p2, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00o0$OooO0O0;

    invoke-direct {p2, p0}, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00o0$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0O00o0;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00o0;->OooO00o(Ljava/lang/Boolean;)V

    return-void
.end method
