.class public final synthetic Le01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

.field public final synthetic b:I

.field public final synthetic c:Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

.field public final synthetic d:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;ILjp/ne/ibis/ibispaintx/app/glwtk/Pointer;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le01;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    iput p2, p0, Le01;->b:I

    iput-object p3, p0, Le01;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    iput-object p4, p0, Le01;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    check-cast p1, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 2
    .line 3
    sget v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a0:I

    .line 4
    .line 5
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getMotionEventPointerId()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Le01;->b:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->isEraser()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Le01;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->isEraser()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eq v0, v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getTime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-virtual {p1, v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setTime(J)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Le01;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    .line 33
    .line 34
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->P:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;->removePointerFromAllMap(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Le01;->d:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_0
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    return p0
.end method
