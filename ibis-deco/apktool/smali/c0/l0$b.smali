.class public Lc0/l0$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc0/l0;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc0/l0;


# direct methods
.method public constructor <init>(Lc0/l0;)V
    .locals 0

    iput-object p1, p0, Lc0/l0$b;->a:Lc0/l0;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lc0/l0$b;->a:Lc0/l0;

    .line 1
    iget-object p1, p1, Lc0/l0;->h:Landroid/os/Handler;

    .line 2
    new-instance v0, Lc0/l0$b$a;

    invoke-direct {v0, p0}, Lc0/l0$b$a;-><init>(Lc0/l0$b;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
