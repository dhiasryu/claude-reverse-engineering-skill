.class public Lcom/wangmai/common/bean/SlideObject;
.super Ljava/lang/Object;
.source "SlideObject.java"


# instance fields
.field public slideProbability:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSlideProbability()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/SlideObject;->slideProbability:I

    return v0
.end method

.method public setSlideProbability(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/SlideObject;->slideProbability:I

    return-void
.end method
