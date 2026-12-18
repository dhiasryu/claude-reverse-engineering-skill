.class public Lnet/huanci/hsjpro/activities/PaintActivity$o0O00o0$OooO00o;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$o0O00o0;->OooO00o(Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O00o0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0O00o0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00o0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O00o0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00o0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O00o0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00o0;->OooO00o:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00o0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O00o0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00o0;->OooO0O0:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
