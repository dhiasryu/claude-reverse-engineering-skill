.class public final synthetic Lnet/huanci/paintlib/manager/o0OO00O;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

.field public final synthetic OooO0oO:J


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/paintlib/manager/ReplayManager;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/paintlib/manager/o0OO00O;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    iput-wide p2, p0, Lnet/huanci/paintlib/manager/o0OO00O;->OooO0oO:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lnet/huanci/paintlib/manager/o0OO00O;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    iget-wide v1, p0, Lnet/huanci/paintlib/manager/o0OO00O;->OooO0oO:J

    invoke-static {v0, v1, v2}, Lnet/huanci/paintlib/manager/ReplayManager;->OooO0o0(Lnet/huanci/paintlib/manager/ReplayManager;J)V

    return-void
.end method
