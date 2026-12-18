.class public Lnet/huanci/paintlib/views/NavigatorView$o00Ooo;
.super Ljava/lang/Object;
.source "NavigatorView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/views/NavigatorView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/NavigatorView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/NavigatorView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/NavigatorView$o00Ooo;->OooO0o:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView$o00Ooo;->OooO0o:Lnet/huanci/paintlib/views/NavigatorView;

    new-instance v1, Lnet/huanci/paintlib/views/NavigatorView$o00Ooo$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/paintlib/views/NavigatorView$o00Ooo$OooO00o;-><init>(Lnet/huanci/paintlib/views/NavigatorView$o00Ooo;)V

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/GLTextureView2;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method
