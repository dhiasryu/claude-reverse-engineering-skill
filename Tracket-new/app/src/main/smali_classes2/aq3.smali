.class public final synthetic Laq3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Ljava/util/ArrayList;

.field public final synthetic B:I

.field public final synthetic D:Ljava/util/ArrayList;

.field public final synthetic E:I

.field public final synthetic F:Ljava/util/ArrayList;

.field public final synthetic G:I

.field public final synthetic H:Ljava/util/ArrayList;

.field public final synthetic I:I

.field public final synthetic J:I

.field public final synthetic K:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;ILjava/util/ArrayList;ILjava/util/ArrayList;ILjava/util/ArrayList;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laq3;->A:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput p2, p0, Laq3;->B:I

    .line 7
    .line 8
    iput-object p3, p0, Laq3;->D:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput p4, p0, Laq3;->E:I

    .line 11
    .line 12
    iput-object p5, p0, Laq3;->F:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput p6, p0, Laq3;->G:I

    .line 15
    .line 16
    iput-object p7, p0, Laq3;->H:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput p8, p0, Laq3;->I:I

    .line 19
    .line 20
    iput p9, p0, Laq3;->J:I

    .line 21
    .line 22
    iput p10, p0, Laq3;->K:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lqq7;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laq3;->A:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget v1, p0, Laq3;->K:I

    .line 9
    .line 10
    iget v2, p0, Laq3;->B:I

    .line 11
    .line 12
    invoke-static {v0, p1, v1, v2}, Lbq3;->f(Ljava/util/ArrayList;Lqq7;II)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Laq3;->D:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget v2, p0, Laq3;->E:I

    .line 18
    .line 19
    invoke-static {v0, p1, v1, v2}, Lbq3;->f(Ljava/util/ArrayList;Lqq7;II)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Laq3;->F:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget v2, p0, Laq3;->G:I

    .line 25
    .line 26
    invoke-static {v0, p1, v1, v2}, Lbq3;->f(Ljava/util/ArrayList;Lqq7;II)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Laq3;->I:I

    .line 30
    .line 31
    iget v2, p0, Laq3;->J:I

    .line 32
    .line 33
    sub-int/2addr v0, v2

    .line 34
    iget-object p0, p0, Laq3;->H:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-static {p0, p1, v1, v0}, Lbq3;->f(Ljava/util/ArrayList;Lqq7;II)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Ly2c;->a:Ly2c;

    .line 40
    .line 41
    return-object p0
.end method
