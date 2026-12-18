.class public final synthetic Lo00OO00o/oOo0o0oO;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/paintlib/manager/ReplayManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00OO00o/oOo0o0oO;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lo00OO00o/oOo0o0oO;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/ReplayActivity;->o0000OO(Lnet/huanci/paintlib/manager/ReplayManager;)V

    return-void
.end method
