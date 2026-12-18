.class public Lnet/huanci/hsjpro/fragments/MainFragment2$o000;
.super Ljava/lang/Object;
.source "MainFragment2.java"

# interfaces
.implements Lnet/huanci/hsjpro/paint/views/o0O0ooO$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/MainFragment2;->o000o00O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public OooO00o:I

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/fragments/MainFragment2;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/MainFragment2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000;->OooO0O0:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO0O0(Lnet/huanci/hsjpro/fragments/MainFragment2$o000;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/fragments/MainFragment2$o000;->OooO0Oo(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/fragments/MainFragment2$o000;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/fragments/MainFragment2$o000;->OooO0o0(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic OooO0Oo(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000;->OooO0O0:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o0000o(Lnet/huanci/hsjpro/fragments/MainFragment2;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000;->OooO0O0:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o000oo0O()V

    return-void
.end method

.method private synthetic OooO0o0(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000;->OooO0O0:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->OoooOoo(Lnet/huanci/hsjpro/fragments/MainFragment2;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lo00OO/o0000O00;

    invoke-direct {v1, p0, p1}, Lo00OO/o0000O00;-><init>(Lnet/huanci/hsjpro/fragments/MainFragment2$o000;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000;->OooO0O0:Lnet/huanci/hsjpro/fragments/MainFragment2;

    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooO:Landroid/app/Activity;

    invoke-static {v0}, Lo00Oo00/o00O0O0O;->OooO0o0(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000;->OooO0O0:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o0000o0o(Lnet/huanci/hsjpro/fragments/MainFragment2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000;->OooO0O0:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o0000Oo(Lnet/huanci/hsjpro/fragments/MainFragment2;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000;->OooO0O0:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o0000Oo(Lnet/huanci/hsjpro/fragments/MainFragment2;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    :cond_2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000;->OooO0O0:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v1, v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o0000OoO(Lnet/huanci/hsjpro/fragments/MainFragment2;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000;->OooO0O0:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o0000oO0(Lnet/huanci/hsjpro/fragments/MainFragment2;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lo00OO/o0000oo;

    invoke-direct {v1, p0, p1}, Lo00OO/o0000oo;-><init>(Lnet/huanci/hsjpro/fragments/MainFragment2$o000;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public onCancel()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000;->OooO0O0:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o0000Oo(Lnet/huanci/hsjpro/fragments/MainFragment2;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000;->OooO0O0:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o0000Oo(Lnet/huanci/hsjpro/fragments/MainFragment2;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000;->OooO0O0:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o0000O(Lnet/huanci/hsjpro/fragments/MainFragment2;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000;->OooO0O0:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v2}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o0000o0(Lnet/huanci/hsjpro/fragments/MainFragment2;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v1, 0x8

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000;->OooO0O0:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o00000OO(Lnet/huanci/hsjpro/fragments/MainFragment2;)Landroid/widget/ImageView;

    move-result-object v0

    iget v1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000;->OooO00o:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000;->OooO0O0:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o00000OO(Lnet/huanci/hsjpro/fragments/MainFragment2;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000;->OooO00o:I

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000;->OooO0O0:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o0000O(Lnet/huanci/hsjpro/fragments/MainFragment2;)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000;->OooO0O0:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o00000OO(Lnet/huanci/hsjpro/fragments/MainFragment2;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
