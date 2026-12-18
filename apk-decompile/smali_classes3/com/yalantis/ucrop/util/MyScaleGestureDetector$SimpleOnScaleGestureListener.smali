.class public Lcom/yalantis/ucrop/util/MyScaleGestureDetector$SimpleOnScaleGestureListener;
.super Ljava/lang/Object;
.source "MyScaleGestureDetector.java"

# interfaces
.implements Lcom/yalantis/ucrop/util/MyScaleGestureDetector$OnScaleGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yalantis/ucrop/util/MyScaleGestureDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SimpleOnScaleGestureListener"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScale(Lcom/yalantis/ucrop/util/MyScaleGestureDetector;)Z
    .locals 0
    .param p1    # Lcom/yalantis/ucrop/util/MyScaleGestureDetector;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public onScaleBegin(Lcom/yalantis/ucrop/util/MyScaleGestureDetector;)Z
    .locals 0
    .param p1    # Lcom/yalantis/ucrop/util/MyScaleGestureDetector;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x1

    return p1
.end method

.method public onScaleEnd(Lcom/yalantis/ucrop/util/MyScaleGestureDetector;)V
    .locals 0
    .param p1    # Lcom/yalantis/ucrop/util/MyScaleGestureDetector;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method
