.class public Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOo00;
.super Ljava/lang/Object;
.source "AnimMakeView.java"

# interfaces
.implements Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOOO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/AnimMakeView;->importAudio(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/paint/views/AnimMakeView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOo00;->OooO00o:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOo00;->OooO00o:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$200(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/hsj/paint/anim2/GifContentView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/huanci/hsj/paint/anim2/GifContentView;->setTouchMode(I)V

    return-void
.end method

.method public OooO0O0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOo00;->OooO00o:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$100(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)V

    return-void
.end method

.method public OooO0OO()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOo00;->OooO00o:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$000(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)V

    return-void
.end method

.method public OooO0Oo(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOo00;->OooO00o:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$200(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/hsj/paint/anim2/GifContentView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/huanci/hsj/paint/anim2/GifContentView;->setTouchMode(I)V

    return-void
.end method
