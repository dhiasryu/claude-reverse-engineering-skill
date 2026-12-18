.class public Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0O0;
.super Ljava/lang/Object;
.source "GifScrollLinearLayout.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->recordSuccess(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;


# direct methods
.method public constructor <init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0O0;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0O0;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$3300(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOoo()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0O0;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0O0;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$3300(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/anim/model/AnimController;->OooOooo(Lnet/huanci/paintlib/anim/model/frame/OooO0o;)Lnet/huanci/paintlib/anim/model/AnimController$OooO;

    .line 3
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0O0;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$3400(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0O0;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0O0;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$3400(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;->OooO0O0()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0O0;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$3400(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;->OooO0OO()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0O0;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v4}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$3400(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;->OooO0Oo()I

    move-result v4

    invoke-virtual {v1, v0, v2, v3, v4}, Lnet/huanci/paintlib/anim/model/AnimController;->o000OoO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0O0;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$3300(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooO0o0(Z)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0O0;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$3302(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Lnet/huanci/paintlib/anim/model/frame/OooO0o;)Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    return-void
.end method
