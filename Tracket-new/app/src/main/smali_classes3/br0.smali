.class public final synthetic Lbr0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lvlf;

.field public final synthetic B:Lci6;

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:Lu29;

.field public final synthetic G:J

.field public final synthetic H:B


# direct methods
.method public synthetic constructor <init>(Lvlf;Lci6;FFLu29;JII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbr0;->A:Lvlf;

    .line 5
    .line 6
    iput-object p2, p0, Lbr0;->B:Lci6;

    .line 7
    .line 8
    iput p3, p0, Lbr0;->D:F

    .line 9
    .line 10
    iput p4, p0, Lbr0;->E:F

    .line 11
    .line 12
    iput-object p5, p0, Lbr0;->F:Lu29;

    .line 13
    .line 14
    iput-wide p6, p0, Lbr0;->G:J

    .line 15
    .line 16
    iput-byte p9, p0, Lbr0;->H:B

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Leg4;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x30001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lknh;->i(I)I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    iget-object v0, p0, Lbr0;->A:Lvlf;

    .line 17
    .line 18
    iget-object v1, p0, Lbr0;->B:Lci6;

    .line 19
    .line 20
    iget v2, p0, Lbr0;->D:F

    .line 21
    .line 22
    iget v3, p0, Lbr0;->E:F

    .line 23
    .line 24
    iget-object v4, p0, Lbr0;->F:Lu29;

    .line 25
    .line 26
    iget-wide v5, p0, Lbr0;->G:J

    .line 27
    .line 28
    iget-byte v9, p0, Lbr0;->H:B

    .line 29
    .line 30
    invoke-virtual/range {v0 .. v9}, Lvlf;->i(Lci6;FFLu29;JLeg4;II)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Ly2c;->a:Ly2c;

    .line 34
    .line 35
    return-object p0
.end method
