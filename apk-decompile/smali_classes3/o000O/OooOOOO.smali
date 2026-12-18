.class public interface abstract Lo000O/OooOOOO;
.super Ljava/lang/Object;
.source "RefreshInternal.java"

# interfaces
.implements Lo000OOO/OooO;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;,
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;,
        .enum Landroidx/annotation/RestrictTo$Scope;->SUBCLASSES:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# virtual methods
.method public abstract getSpinnerStyle()Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getView()Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract isSupportHorizontalDrag()Z
.end method

.method public abstract onFinish(Lo000O/OooOo;Z)I
    .param p1    # Lo000O/OooOo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onHorizontalDrag(FII)V
.end method

.method public abstract onInitialized(Lo000O/OooOo00;II)V
    .param p1    # Lo000O/OooOo00;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onPulling(FIII)V
.end method

.method public abstract onReleased(Lo000O/OooOo;II)V
.end method

.method public abstract onReleasing(FIII)V
.end method

.method public abstract onStartAnimator(Lo000O/OooOo;II)V
    .param p1    # Lo000O/OooOo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public varargs abstract setPrimaryColors([I)V
    .param p1    # [I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
.end method
