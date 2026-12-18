.class public final synthetic Lo00OO00o/ooOOO0Oo;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

.field public final synthetic OooO0oO:I


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/paintlib/manager/ReplayManager;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00OO00o/ooOOO0Oo;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    iput p2, p0, Lo00OO00o/ooOOO0Oo;->OooO0oO:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lo00OO00o/ooOOO0Oo;->OooO0o:Lnet/huanci/paintlib/manager/ReplayManager;

    iget v1, p0, Lo00OO00o/ooOOO0Oo;->OooO0oO:I

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/ReplayActivity;->o0000O(Lnet/huanci/paintlib/manager/ReplayManager;I)V

    return-void
.end method
