.class public Lcom/scwang/smartrefresh/header/DropboxHeader$OooO0O0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "DropboxHeader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/scwang/smartrefresh/header/DropboxHeader;->initAnimator()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lcom/scwang/smartrefresh/header/DropboxHeader;


# direct methods
.method public constructor <init>(Lcom/scwang/smartrefresh/header/DropboxHeader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO0O0;->OooO00o:Lcom/scwang/smartrefresh/header/DropboxHeader;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO0O0;->OooO00o:Lcom/scwang/smartrefresh/header/DropboxHeader;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader;->access$200(Lcom/scwang/smartrefresh/header/DropboxHeader;)Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    move-result-object p1

    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Refreshing:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO0O0;->OooO00o:Lcom/scwang/smartrefresh/header/DropboxHeader;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader;->access$300(Lcom/scwang/smartrefresh/header/DropboxHeader;)Landroid/animation/ValueAnimator;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader$OooO0O0;->OooO00o:Lcom/scwang/smartrefresh/header/DropboxHeader;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/DropboxHeader;->access$300(Lcom/scwang/smartrefresh/header/DropboxHeader;)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method
