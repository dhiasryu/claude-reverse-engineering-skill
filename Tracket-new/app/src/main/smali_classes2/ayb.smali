.class public final synthetic Layb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lnx1;

.field public final synthetic B:J

.field public final synthetic D:Lpj2;

.field public final synthetic E:I


# direct methods
.method public synthetic constructor <init>(Lnx1;JLpj2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layb;->A:Lnx1;

    .line 5
    .line 6
    iput-wide p2, p0, Layb;->B:J

    .line 7
    .line 8
    iput-object p4, p0, Layb;->D:Lpj2;

    .line 9
    .line 10
    iput p5, p0, Layb;->E:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lpj2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Layb;->A:Lnx1;

    .line 7
    .line 8
    iget-wide v0, p0, Layb;->B:J

    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Ll3h;->g(Lnx1;J)D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {v0, v1}, Ly86;->e(D)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget v0, p0, Layb;->E:I

    .line 19
    .line 20
    mul-int/lit8 v0, v0, 0x7

    .line 21
    .line 22
    int-to-float v0, v0

    .line 23
    iget-object p0, p0, Layb;->D:Lpj2;

    .line 24
    .line 25
    invoke-interface {p0, v0}, Lpj2;->roundToPx-0680j_4(F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/high16 v1, 0x41400000    # 12.0f

    .line 30
    .line 31
    invoke-interface {p0, v1}, Lpj2;->roundToPx-0680j_4(F)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    sub-int/2addr v0, p0

    .line 36
    add-int/2addr v0, p1

    .line 37
    int-to-long p0, v0

    .line 38
    const/16 v0, 0x20

    .line 39
    .line 40
    shl-long/2addr p0, v0

    .line 41
    new-instance v0, Lta5;

    .line 42
    .line 43
    invoke-direct {v0, p0, p1}, Lta5;-><init>(J)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method
