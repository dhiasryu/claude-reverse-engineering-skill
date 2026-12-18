.class public Lcom/scwang/smartrefresh/header/fungame/FunGameHeader$OooO00o;
.super Landroid/animation/AnimatorListenerAdapter;
.source "FunGameHeader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->doStart(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;


# direct methods
.method public constructor <init>(Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader$OooO00o;->OooO00o:Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader$OooO00o;->OooO00o:Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->access$000(Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;)Landroid/widget/TextView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2
    iget-object p1, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader$OooO00o;->OooO00o:Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->access$100(Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader$OooO00o;->OooO00o:Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->access$200(Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader$OooO00o;->OooO00o:Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->onGameStart()V

    return-void
.end method
