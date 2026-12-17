.class public final synthetic Lfa7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lmb4;

.field public final synthetic B:Z

.field public final synthetic D:F

.field public final synthetic E:Lac1;


# direct methods
.method public synthetic constructor <init>(Lmb4;ZFLac1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfa7;->A:Lmb4;

    .line 5
    .line 6
    iput-boolean p2, p0, Lfa7;->B:Z

    .line 7
    .line 8
    iput p3, p0, Lfa7;->D:F

    .line 9
    .line 10
    iput-object p4, p0, Lfa7;->E:Lac1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-boolean v0, p0, Lfa7;->B:Z

    .line 8
    .line 9
    iget v1, p0, Lfa7;->D:F

    .line 10
    .line 11
    div-float/2addr p1, v1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lfa7;->E:Lac1;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lanh;->n(Ljava/lang/Comparable;Lbc1;)Ljava/lang/Comparable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    :cond_0
    new-instance v0, Lb04;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Lb04;-><init>(F)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lfa7;->A:Lmb4;

    .line 36
    .line 37
    invoke-interface {p0, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    sget-object p0, Ly2c;->a:Ly2c;

    .line 41
    .line 42
    return-object p0
.end method
