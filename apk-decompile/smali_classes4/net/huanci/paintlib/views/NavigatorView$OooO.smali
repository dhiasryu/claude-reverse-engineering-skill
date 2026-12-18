.class public Lnet/huanci/paintlib/views/NavigatorView$OooO;
.super Ljava/lang/Object;
.source "NavigatorView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/NavigatorView;->setSupportCanvasRot(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Z

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/views/NavigatorView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/NavigatorView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/NavigatorView$OooO;->OooO0oO:Lnet/huanci/paintlib/views/NavigatorView;

    iput-boolean p2, p0, Lnet/huanci/paintlib/views/NavigatorView$OooO;->OooO0o:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView$OooO;->OooO0oO:Lnet/huanci/paintlib/views/NavigatorView;

    iget-boolean v1, p0, Lnet/huanci/paintlib/views/NavigatorView$OooO;->OooO0o:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/NavigatorView;->access$1202(Lnet/huanci/paintlib/views/NavigatorView;Z)Z

    return-void
.end method
