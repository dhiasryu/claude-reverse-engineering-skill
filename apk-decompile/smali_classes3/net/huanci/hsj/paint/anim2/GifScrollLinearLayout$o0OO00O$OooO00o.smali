.class public Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0OO00O$OooO00o;
.super Ljava/lang/Object;
.source "GifScrollLinearLayout.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0OO00O;->OooO00o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0OO00O;


# direct methods
.method public constructor <init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0OO00O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0OO00O$OooO00o;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0OO00O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0OO00O$OooO00o;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0OO00O;

    iget-object v0, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0OO00O;->OooO00o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->notifyTrackListChanged()V

    return-void
.end method
