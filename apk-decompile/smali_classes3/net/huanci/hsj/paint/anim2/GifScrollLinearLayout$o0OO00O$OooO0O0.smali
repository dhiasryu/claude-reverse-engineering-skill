.class public Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0OO00O$OooO0O0;
.super Ljava/lang/Object;
.source "GifScrollLinearLayout.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0OO00O;->OooO0O0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/lang/String;

.field public final synthetic OooO0oO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0OO00O;


# direct methods
.method public constructor <init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0OO00O;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0OO00O$OooO0O0;->OooO0oO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0OO00O;

    iput-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0OO00O$OooO0O0;->OooO0o:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0OO00O$OooO0O0;->OooO0oO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0OO00O;

    iget-object v0, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0OO00O;->OooO00o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0OO00O$OooO0O0;->OooO0o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->notifyTrackChanged(Ljava/lang/String;)V

    return-void
.end method
