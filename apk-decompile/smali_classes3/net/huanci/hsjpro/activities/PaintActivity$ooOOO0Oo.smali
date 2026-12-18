.class public Lnet/huanci/hsjpro/activities/PaintActivity$ooOOO0Oo;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lo00o0o/OooOO0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0oOOOoo(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Ljava/lang/String;

.field public final synthetic OooO0O0:Ljava/lang/Runnable;

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$ooOOO0Oo;->OooO0OO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$ooOOO0Oo;->OooO00o:Ljava/lang/String;

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$ooOOO0Oo;->OooO0O0:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$ooOOO0Oo;->OooO0O0:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public OooO0O0(Z)V
    .locals 0

    return-void
.end method

.method public OooO0OO(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$ooOOO0Oo;->OooO0OO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    new-instance v0, Lnet/huanci/hsjpro/activities/PaintActivity$ooOOO0Oo$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/PaintActivity$ooOOO0Oo$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$ooOOO0Oo;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2, v1}, Lnet/huanci/paintlib/views/PaintView;->saveDraft(Lnet/huanci/paintlib/views/PaintView$o0O0000O;ZZZ)V

    return-void
.end method
