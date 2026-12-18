.class public final synthetic Lo00O/o00Oo0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO:Ljava/util/ArrayList;

.field public final synthetic OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

.field public final synthetic OooO0oO:Z

.field public final synthetic OooO0oo:Lnet/huanci/hsj/paint/anim/audio/OooO00o;

.field public final synthetic OooOO0:Lnet/huanci/paintlib/anim/model/AnimController;


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;ZLnet/huanci/hsj/paint/anim/audio/OooO00o;Ljava/util/ArrayList;Lnet/huanci/paintlib/anim/model/AnimController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00O/o00Oo0;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    iput-boolean p2, p0, Lo00O/o00Oo0;->OooO0oO:Z

    iput-object p3, p0, Lo00O/o00Oo0;->OooO0oo:Lnet/huanci/hsj/paint/anim/audio/OooO00o;

    iput-object p4, p0, Lo00O/o00Oo0;->OooO:Ljava/util/ArrayList;

    iput-object p5, p0, Lo00O/o00Oo0;->OooOO0:Lnet/huanci/paintlib/anim/model/AnimController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lo00O/o00Oo0;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    iget-boolean v1, p0, Lo00O/o00Oo0;->OooO0oO:Z

    iget-object v2, p0, Lo00O/o00Oo0;->OooO0oo:Lnet/huanci/hsj/paint/anim/audio/OooO00o;

    iget-object v3, p0, Lo00O/o00Oo0;->OooO:Ljava/util/ArrayList;

    iget-object v4, p0, Lo00O/o00Oo0;->OooOO0:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-static {v0, v1, v2, v3, v4}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->OooO00o(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;ZLnet/huanci/hsj/paint/anim/audio/OooO00o;Ljava/util/ArrayList;Lnet/huanci/paintlib/anim/model/AnimController;)V

    return-void
.end method
