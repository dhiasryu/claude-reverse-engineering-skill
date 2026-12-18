.class public Lnet/huanci/hsjpro/activities/PaintActivity$o0OOO00;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lo00OOO00/OooO0OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0o0OOO(Z)V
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
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OOO00;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lnet/huanci/paintlib/module/D3Module$EditType;FZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OOO00;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->get3DModule()Lnet/huanci/paintlib/module/D3Module;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/huanci/paintlib/module/D3Module;->OooOOOO(Lnet/huanci/paintlib/module/D3Module$EditType;FZZ)V

    .line 3
    iget-object p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OOO00;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00ooooo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PreView3D;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 4
    iget-object p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OOO00;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00ooooo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PreView3D;

    move-result-object p3

    float-to-int p2, p2

    invoke-virtual {p3, p1, p2}, Lnet/huanci/hsjpro/paint/views/PreView3D;->onNavigatorChanged(Lnet/huanci/paintlib/module/D3Module$EditType;I)V

    :cond_0
    return-void
.end method

.method public OooO0O0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OOO00;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00ooooo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PreView3D;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OOO00;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00ooooo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PreView3D;

    move-result-object v0

    sget-object v1, Lnet/huanci/paintlib/module/D3Module$EditType;->None:Lnet/huanci/paintlib/module/D3Module$EditType;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/PreView3D;->onNavigatorChanged(Lnet/huanci/paintlib/module/D3Module$EditType;)V

    :cond_0
    return-void
.end method
