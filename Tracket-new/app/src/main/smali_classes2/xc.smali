.class public final synthetic Lxc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lrq7;

.field public final synthetic B:I

.field public final synthetic D:F


# direct methods
.method public synthetic constructor <init>(Lrq7;IF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxc;->A:Lrq7;

    .line 5
    .line 6
    iput p2, p0, Lxc;->B:I

    .line 7
    .line 8
    iput p3, p0, Lxc;->D:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lqq7;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget p1, p0, Lxc;->B:I

    .line 8
    .line 9
    int-to-float p1, p1

    .line 10
    iget-object v1, p0, Lxc;->A:Lrq7;

    .line 11
    .line 12
    iget v2, v1, Lrq7;->B:I

    .line 13
    .line 14
    int-to-float v2, v2

    .line 15
    iget p0, p0, Lxc;->D:F

    .line 16
    .line 17
    mul-float/2addr v2, p0

    .line 18
    sub-float/2addr p1, v2

    .line 19
    const/high16 v2, 0x40000000    # 2.0f

    .line 20
    .line 21
    div-float/2addr p1, v2

    .line 22
    invoke-static {p1}, Ly86;->f(F)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    new-instance v4, Ll5;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    invoke-direct {v4, p0, p1}, Ll5;-><init>(FB)V

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x4

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static/range {v0 .. v5}, Lqq7;->m(Lqq7;Lrq7;IILmb4;I)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Ly2c;->a:Ly2c;

    .line 38
    .line 39
    return-object p0
.end method
