.class public final Lwv9;
.super Luk0;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final D:Lov1;

.field public final E:Leq1;

.field public final F:Lfx2;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/a;Lyl5;Leq1;Lg36;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Luk0;-><init>(Lcom/airbnb/lottie/a;Lyl5;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lwv9;->E:Leq1;

    .line 5
    .line 6
    new-instance p3, Ltv9;

    .line 7
    .line 8
    iget-object p2, p2, Lyl5;->a:Ljava/util/List;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const-string v1, "__container"

    .line 12
    .line 13
    invoke-direct {p3, v1, p2, v0}, Ltv9;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lov1;

    .line 17
    .line 18
    invoke-direct {p2, p1, p0, p3, p4}, Lov1;-><init>(Lcom/airbnb/lottie/a;Luk0;Ltv9;Lg36;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lwv9;->D:Lov1;

    .line 22
    .line 23
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {p2, p1, p1}, Lov1;->b(Ljava/util/List;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Luk0;->p:Lyl5;

    .line 29
    .line 30
    iget-object p1, p1, Lyl5;->x:Lpp;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    new-instance p2, Lfx2;

    .line 35
    .line 36
    invoke-direct {p2, p0, p0, p1}, Lfx2;-><init>(Luk0;Luk0;Lpp;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lwv9;->F:Lfx2;

    .line 40
    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Luk0;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lwv9;->D:Lov1;

    .line 5
    .line 6
    iget-object p0, p0, Luk0;->n:Landroid/graphics/Matrix;

    .line 7
    .line 8
    invoke-virtual {p2, p1, p0, p3}, Lov1;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILbx2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwv9;->F:Lfx2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p2, p3}, Lfx2;->b(Landroid/graphics/Matrix;I)Lbx2;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    :cond_0
    iget-object p0, p0, Lwv9;->D:Lov1;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3, p4}, Lov1;->f(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILbx2;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final i()Lo35;
    .locals 1

    .line 1
    iget-object v0, p0, Luk0;->p:Lyl5;

    .line 2
    .line 3
    iget-object v0, v0, Lyl5;->w:Lo35;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object p0, p0, Lwv9;->E:Leq1;

    .line 9
    .line 10
    iget-object p0, p0, Luk0;->p:Lyl5;

    .line 11
    .line 12
    iget-object p0, p0, Lyl5;->w:Lo35;

    .line 13
    .line 14
    return-object p0
.end method
