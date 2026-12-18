.class public Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO;
.super Ljava/lang/Object;
.source "GifScrollLinearLayout.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->onFinishInflate()V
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
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO;->OooO0O0()V

    return-void
.end method

.method private synthetic OooO0O0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$3602(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Z)Z

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$3500(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$3500(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    const v0, 0x7f090ca0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooO()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$3602(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Z)Z

    .line 3
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$2800(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lo00O/o00oO0o;

    invoke-direct {v0, p0}, Lo00O/o00oO0o;-><init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    invoke-static {}, Lo00Oo00/o000O00;->OooO00o()Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 5
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/AnimController;->Oooo()I

    move-result p1

    .line 6
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooOOo()Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;

    move-result-object v0

    invoke-interface {v0}, Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;->onAddNewFrameClick()V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$4000(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO$OooO00o;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO$OooO00o;-><init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO;I)V

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method
