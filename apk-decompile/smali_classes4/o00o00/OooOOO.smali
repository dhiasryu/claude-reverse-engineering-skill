.class public Lo00o00/OooOOO;
.super Ljava/lang/Object;
.source "OvalData.java"


# instance fields
.field public OooO00o:F

.field public OooO0O0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(FFFFF)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo00o00/OooOOO;->OooO0O0:Ljava/util/ArrayList;

    .line 3
    new-instance v1, Landroid/graphics/PointF;

    sub-float v2, p1, p3

    sub-float v3, p2, p4

    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v0, p0, Lo00o00/OooOOO;->OooO0O0:Ljava/util/ArrayList;

    new-instance v1, Landroid/graphics/PointF;

    add-float/2addr p2, p4

    invoke-direct {v1, v2, p2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object p4, p0, Lo00o00/OooOOO;->OooO0O0:Ljava/util/ArrayList;

    new-instance v0, Landroid/graphics/PointF;

    add-float/2addr p1, p3

    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object p2, p0, Lo00o00/OooOOO;->OooO0O0:Ljava/util/ArrayList;

    new-instance p3, Landroid/graphics/PointF;

    invoke-direct {p3, p1, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    iput p5, p0, Lo00o00/OooOOO;->OooO00o:F

    return-void
.end method
