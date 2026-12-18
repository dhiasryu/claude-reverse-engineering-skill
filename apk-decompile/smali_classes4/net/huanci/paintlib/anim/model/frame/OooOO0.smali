.class public final synthetic Lnet/huanci/paintlib/anim/model/frame/OooOO0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/anim/model/frame/OooOO0O;

.field public final synthetic OooO0oO:Z


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/paintlib/anim/model/frame/OooOO0O;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0;->OooO0o:Lnet/huanci/paintlib/anim/model/frame/OooOO0O;

    iput-boolean p2, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0;->OooO0oO:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0;->OooO0o:Lnet/huanci/paintlib/anim/model/frame/OooOO0O;

    iget-boolean v1, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0;->OooO0oO:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->Oooo0O0(Lnet/huanci/paintlib/anim/model/frame/OooOO0O;Z)Lo00o00Oo/OooOo;

    move-result-object v0

    return-object v0
.end method
