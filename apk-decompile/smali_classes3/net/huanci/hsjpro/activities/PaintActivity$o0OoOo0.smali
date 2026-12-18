.class public Lnet/huanci/hsjpro/activities/PaintActivity$o0OoOo0;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0ooOOo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0o0O(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Z

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OoOo0;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput-boolean p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OoOo0;->OooO00o:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/activities/PaintActivity$o0OoOo0;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/PaintActivity$o0OoOo0;->OooO0Oo()V

    return-void
.end method

.method private synthetic OooO0Oo()V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OoOo0;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OoOo0;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget v2, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OoOo0;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v3

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OoOo0;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getGifMakeData()Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/GifMakeData;->getSelFrameId()I

    move-result v4

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OoOo0;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0o0Oo(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, Lnet/huanci/paintlib/views/PaintView;->changeBgColor(IIIIZZ)V

    return-void
.end method


# virtual methods
.method public OooO00o(IIZ)V
    .locals 0

    return-void
.end method

.method public OooO0O0(IZ)V
    .locals 1

    .line 1
    iget-boolean p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OoOo0;->OooO00o:Z

    if-eqz p2, :cond_0

    .line 2
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OoOo0;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p2

    invoke-virtual {p2}, Lnet/huanci/paintlib/views/PaintView;->get3DModule()Lnet/huanci/paintlib/module/D3Module;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/module/D3Module;->o00oO0o(I)V

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OoOo0;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OO0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 4
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OoOo0;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OO0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->refreshD3BgColor(I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OoOo0;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OOO0(Lnet/huanci/hsjpro/activities/PaintActivity;Z)Z

    .line 6
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OoOo0;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/high16 v0, -0x1000000

    or-int/2addr v0, p1

    invoke-static {p2, v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OOO(Lnet/huanci/hsjpro/activities/PaintActivity;I)I

    .line 7
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OoOo0;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p2

    new-instance v0, Lo00OO00o/o0O0OOOo;

    invoke-direct {v0, p0}, Lo00OO00o/o0O0OOOo;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0OoOo0;)V

    invoke-virtual {p2, v0}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    .line 8
    :cond_1
    :goto_0
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object p2

    new-instance v0, Lo00OO/OooO00o;

    invoke-direct {v0, p1}, Lo00OO/OooO00o;-><init>(I)V

    invoke-virtual {p2, v0}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    return-void
.end method
