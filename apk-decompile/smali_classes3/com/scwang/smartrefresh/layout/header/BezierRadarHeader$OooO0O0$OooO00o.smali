.class public Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader$OooO0O0$OooO00o;
.super Ljava/lang/Object;
.source "BezierRadarHeader.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader$OooO0O0;->onAnimationEnd(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader$OooO0O0;


# direct methods
.method public constructor <init>(Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader$OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader$OooO0O0$OooO00o;->OooO0o:Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader$OooO0O0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader$OooO0O0$OooO00o;->OooO0o:Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader$OooO0O0;

    iget-object v0, v0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader$OooO0O0;->OooO0O0:Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;

    invoke-static {v0}, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->access$200(Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;)Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->startAnim()V

    return-void
.end method
