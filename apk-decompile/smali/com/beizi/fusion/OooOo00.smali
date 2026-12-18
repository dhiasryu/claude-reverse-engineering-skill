.class public final synthetic Lcom/beizi/fusion/OooOo00;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic OooO00o:Lcom/beizi/fusion/hn;


# direct methods
.method public synthetic constructor <init>(Lcom/beizi/fusion/hn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beizi/fusion/OooOo00;->OooO00o:Lcom/beizi/fusion/hn;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/beizi/fusion/OooOo00;->OooO00o:Lcom/beizi/fusion/hn;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/hn;->a(Landroid/animation/ValueAnimator;)V

    return-void
.end method
