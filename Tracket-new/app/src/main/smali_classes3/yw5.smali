.class public final synthetic Lyw5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Loj7;

.field public final synthetic B:D

.field public final synthetic D:D


# direct methods
.method public synthetic constructor <init>(Loj7;DD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyw5;->A:Loj7;

    .line 5
    .line 6
    iput-wide p2, p0, Lyw5;->B:D

    .line 7
    .line 8
    iput-wide p4, p0, Lyw5;->D:D

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    check-cast p2, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    iget-wide v0, p0, Lyw5;->D:D

    .line 13
    .line 14
    iget-wide v2, p0, Lyw5;->B:D

    .line 15
    .line 16
    sub-double/2addr v0, v2

    .line 17
    float-to-double p1, p1

    .line 18
    mul-double/2addr v0, p1

    .line 19
    add-double/2addr v0, v2

    .line 20
    iget-object p0, p0, Lyw5;->A:Loj7;

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Loj7;->i(D)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Ly2c;->a:Ly2c;

    .line 26
    .line 27
    return-object p0
.end method
