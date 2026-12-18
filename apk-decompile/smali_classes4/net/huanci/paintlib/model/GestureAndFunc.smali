.class public Lnet/huanci/paintlib/model/GestureAndFunc;
.super Ljava/lang/Object;
.source "GestureAndFunc.java"


# instance fields
.field public gesture:Lnet/huanci/paintlib/manager/GestureManager$Gesture;

.field public gestureFunc:Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;Lnet/huanci/paintlib/manager/GestureManager$Gesture;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/GestureAndFunc;->gestureFunc:Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;

    .line 4
    iput-object p2, p0, Lnet/huanci/paintlib/model/GestureAndFunc;->gesture:Lnet/huanci/paintlib/manager/GestureManager$Gesture;

    return-void
.end method


# virtual methods
.method public getGesture()Lnet/huanci/paintlib/manager/GestureManager$Gesture;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/GestureAndFunc;->gesture:Lnet/huanci/paintlib/manager/GestureManager$Gesture;

    return-object v0
.end method

.method public getGestureFunc()Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/GestureAndFunc;->gestureFunc:Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;

    return-object v0
.end method

.method public setGesture(Lnet/huanci/paintlib/manager/GestureManager$Gesture;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/GestureAndFunc;->gesture:Lnet/huanci/paintlib/manager/GestureManager$Gesture;

    return-void
.end method

.method public setGestureFunc(Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/GestureAndFunc;->gestureFunc:Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;

    return-void
.end method
