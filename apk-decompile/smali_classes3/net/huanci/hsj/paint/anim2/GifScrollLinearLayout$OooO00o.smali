.class public Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO00o;
.super Ljava/lang/Object;
.source "GifScrollLinearLayout.java"

# interfaces
.implements Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOOO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->importAudio(Ljava/lang/String;Ljava/lang/String;Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOOO;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOOO;

.field public final synthetic OooO0O0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;


# direct methods
.method public constructor <init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOOO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO00o;->OooO0O0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    iput-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO00o;->OooO00o:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOOO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO00o;->OooO00o:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOOO;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOOO;->OooO00o()V

    :cond_0
    return-void
.end method

.method public OooO0O0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO00o;->OooO00o:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOOO;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOOO;->OooO0O0()V

    :cond_0
    return-void
.end method

.method public OooO0OO()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO00o;->OooO00o:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOOO;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOOO;->OooO0OO()V

    :cond_0
    return-void
.end method

.method public OooO0Oo(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO00o;->OooO00o:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOOO;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOOO;->OooO0Oo(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO00o;->OooO0O0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooOOo()Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO00o;->OooO0O0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/anim/model/AnimController;->Oooo()I

    move-result v1

    invoke-interface {v0, p1, v1}, Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;->OooOo0o(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;I)V

    .line 5
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO00o;->OooO0O0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$3100(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
