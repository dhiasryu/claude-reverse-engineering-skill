.class public Lnet/huanci/paintlib/manager/ReplayManager$OooOOOO$OooO00o;
.super Ljava/lang/Object;
.source "ReplayManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/manager/ReplayManager$OooOOOO;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/lang/Runnable;

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/manager/ReplayManager$OooOOOO;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/manager/ReplayManager$OooOOOO;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooOOOO$OooO00o;->OooO0oO:Lnet/huanci/paintlib/manager/ReplayManager$OooOOOO;

    iput-object p2, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooOOOO$OooO00o;->OooO0o:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooOOOO$OooO00o;->OooO0oO:Lnet/huanci/paintlib/manager/ReplayManager$OooOOOO;

    iget-object v0, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooOOOO;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v0}, Lnet/huanci/paintlib/manager/ReplayManager;->OooO(Lnet/huanci/paintlib/manager/ReplayManager;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooOOOO$OooO00o;->OooO0o:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method
