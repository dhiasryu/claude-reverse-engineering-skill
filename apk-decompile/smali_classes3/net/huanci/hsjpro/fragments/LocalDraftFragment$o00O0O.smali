.class public Lnet/huanci/hsjpro/fragments/LocalDraftFragment$o00O0O;
.super Ljava/lang/Object;
.source "LocalDraftFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/fragments/LocalDraftFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$o00O0O;->OooO0o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o00O0O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o00O0O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_1

    .line 4
    sget-object v0, Lo00OO0o0/o00O0O;->OooOO0O:LOooOOO0/OooO0OO;

    invoke-static {}, Lo00Oo00/o000O00O;->o000000()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LOooOOO0/OooO0OO;->OooO00o(Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v0

    new-instance v2, Loo0O/OooOO0;

    invoke-direct {v2}, Loo0O/OooOO0;-><init>()V

    invoke-virtual {v0, v2}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$o00O0O;->OooO0o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o00Oo0(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$o00O0O;->OooO0o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o00Ooo(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;Z)Z

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$o00O0O;->OooO0o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o00o0O(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$o00O0O;->OooO0o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooO0(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)Lnet/huanci/hsjpro/activities/BaseActivity;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$o00O0O$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$o00O0O$OooO00o;-><init>(Lnet/huanci/hsjpro/fragments/LocalDraftFragment$o00O0O;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$o00O0O;->OooO0o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o00Oo0(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$o00O0O;->OooO0o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o00Ooo(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;Z)Z

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$o00O0O;->OooO0o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o00o0O(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$o00O0O;->OooO0o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooO0(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)Lnet/huanci/hsjpro/activities/BaseActivity;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$o00O0O$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$o00O0O$OooO0O0;-><init>(Lnet/huanci/hsjpro/fragments/LocalDraftFragment$o00O0O;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 14
    :cond_2
    sget-object v0, Lo00OO0o0/o00O0O;->OooOO0O:LOooOOO0/OooO0OO;

    invoke-static {}, Lo00Oo00/o000O00O;->o000000()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LOooOOO0/OooO0OO;->OooO00o(Ljava/lang/String;)V

    .line 15
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v0

    new-instance v1, Loo0O/OooOO0;

    invoke-direct {v1}, Loo0O/OooOO0;-><init>()V

    invoke-virtual {v0, v1}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    .line 16
    :cond_3
    :goto_0
    sget-object v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o00O0O:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    return-void
.end method
