.class public Lcom/kk/taurus/playerbase/window/OooO0O0$OooO0O0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "WindowHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kk/taurus/playerbase/window/OooO0O0;->OooO0oo([Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lcom/kk/taurus/playerbase/window/OooO0O0;


# direct methods
.method public constructor <init>(Lcom/kk/taurus/playerbase/window/OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kk/taurus/playerbase/window/OooO0O0$OooO0O0;->OooO00o:Lcom/kk/taurus/playerbase/window/OooO0O0;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    iget-object p1, p0, Lcom/kk/taurus/playerbase/window/OooO0O0$OooO0O0;->OooO00o:Lcom/kk/taurus/playerbase/window/OooO0O0;

    invoke-static {p1}, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooO0O0(Lcom/kk/taurus/playerbase/window/OooO0O0;)Landroid/animation/AnimatorSet;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 3
    iget-object p1, p0, Lcom/kk/taurus/playerbase/window/OooO0O0$OooO0O0;->OooO00o:Lcom/kk/taurus/playerbase/window/OooO0O0;

    invoke-static {p1}, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooO0OO(Lcom/kk/taurus/playerbase/window/OooO0O0;)Z

    return-void
.end method
