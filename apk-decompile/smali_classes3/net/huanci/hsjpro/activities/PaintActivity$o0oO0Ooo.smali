.class public Lnet/huanci/hsjpro/activities/PaintActivity$o0oO0Ooo;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lo00OOO00/OooOO0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0oO0Ooo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0oO0Ooo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/views/MoveColorViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0oO0Ooo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/views/MoveColorViewParent;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/MoveColorViewParent;->notifyProcessTouchEvent()V

    :cond_0
    return-void
.end method
