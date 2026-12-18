.class public Lnet/huanci/paintlib/manager/ReplayManager$OooO0o;
.super Ljava/lang/Object;
.source "ReplayManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/manager/ReplayManager;->o000o0O0(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Z

.field public final synthetic OooO0oO:Z

.field public final synthetic OooO0oo:Lnet/huanci/paintlib/manager/ReplayManager;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/manager/ReplayManager;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooO0o;->OooO0oo:Lnet/huanci/paintlib/manager/ReplayManager;

    iput-boolean p2, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooO0o;->OooO0o:Z

    iput-boolean p3, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooO0o;->OooO0oO:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooO0o;->OooO0oo:Lnet/huanci/paintlib/manager/ReplayManager;

    iget-boolean v1, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooO0o;->OooO0o:Z

    iget-boolean v2, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooO0o;->OooO0oO:Z

    invoke-virtual {v0, v1, v2}, Lnet/huanci/paintlib/manager/ReplayManager;->o0000O00(ZZ)V

    return-void
.end method
