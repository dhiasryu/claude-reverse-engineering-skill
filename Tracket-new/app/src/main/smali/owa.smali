.class public final Lowa;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lwf;

.field public final b:Lmb4;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/SwipeToDismissBoxValue;Lmb4;)V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance v0, Lwf;

    invoke-direct {v0, p1}, Lwf;-><init>(Ljava/lang/Enum;)V

    iput-object v0, p0, Lowa;->a:Lwf;

    .line 32
    iput-object p2, p0, Lowa;->b:Lmb4;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/material3/SwipeToDismissBoxValue;Lpj2;Lmb4;Lmb4;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Laf;->a:Lh0c;

    .line 5
    .line 6
    sget-object v1, Laf;->c:Lga2;

    .line 7
    .line 8
    new-instance v2, Lcf;

    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    invoke-direct {v2, p2, v3}, Lcf;-><init>(Lpj2;B)V

    .line 12
    .line 13
    .line 14
    new-instance p2, Lwf;

    .line 15
    .line 16
    invoke-direct {p2, p3, p1}, Lwf;-><init>(Lmb4;Ljava/lang/Enum;)V

    .line 17
    .line 18
    .line 19
    iput-object p4, p2, Lwf;->b:Lmb4;

    .line 20
    .line 21
    iput-object v2, p2, Lwf;->c:Lcf;

    .line 22
    .line 23
    iput-object v0, p2, Lwf;->d:Lh0c;

    .line 24
    .line 25
    iput-object v1, p2, Lwf;->e:Lga2;

    .line 26
    .line 27
    iput-object p2, p0, Lowa;->a:Lwf;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/material3/SwipeToDismissBoxValue;
    .locals 2

    .line 1
    iget-object p0, p0, Lowa;->a:Lwf;

    .line 2
    .line 3
    iget-object v0, p0, Lwf;->j:Lpj7;

    .line 4
    .line 5
    invoke-virtual {v0}, Lpj7;->h()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v0, v0, v1

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lwf;->j:Lpj7;

    .line 15
    .line 16
    invoke-virtual {v0}, Lpj7;->h()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :cond_0
    sget-object p0, Landroidx/compose/material3/SwipeToDismissBoxValue;->D:Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    iget-object p0, p0, Lwf;->j:Lpj7;

    .line 30
    .line 31
    invoke-virtual {p0}, Lpj7;->h()F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    cmpl-float p0, p0, v1

    .line 36
    .line 37
    if-lez p0, :cond_2

    .line 38
    .line 39
    sget-object p0, Landroidx/compose/material3/SwipeToDismissBoxValue;->A:Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    sget-object p0, Landroidx/compose/material3/SwipeToDismissBoxValue;->B:Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 43
    .line 44
    return-object p0
.end method
