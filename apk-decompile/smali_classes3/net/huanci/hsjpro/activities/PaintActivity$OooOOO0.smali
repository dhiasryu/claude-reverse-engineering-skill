.class public Lnet/huanci/hsjpro/activities/PaintActivity$OooOOO0;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0OOO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0o0OO0o(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Ljava/lang/Runnable;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOOO0;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOOO0;->OooO00o:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOOO0;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0OOO(Lnet/huanci/hsjpro/activities/PaintActivity;I)I

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOOO0;->OooO00o:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public OooO0O0(II)V
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1d
    .end annotation

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOOO0;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 p2, 0x5

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0OOO(Lnet/huanci/hsjpro/activities/PaintActivity;I)I

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOOO0;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0oo(Lnet/huanci/hsjpro/activities/PaintActivity;Z)Z

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOOO0;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/16 p2, 0x8

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O(Lnet/huanci/hsjpro/activities/PaintActivity;I)I

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOOO0;->OooO00o:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
