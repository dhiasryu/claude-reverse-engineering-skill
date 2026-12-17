.class public final synthetic Lpt7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:I

.field public final synthetic D:J

.field public final synthetic E:Lci6;

.field public final synthetic F:Lmb4;

.field public final synthetic G:I

.field public final synthetic H:B


# direct methods
.method public synthetic constructor <init>(JIJLci6;Lmb4;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lpt7;->A:J

    .line 5
    .line 6
    iput p3, p0, Lpt7;->B:I

    .line 7
    .line 8
    iput-wide p4, p0, Lpt7;->D:J

    .line 9
    .line 10
    iput-object p6, p0, Lpt7;->E:Lci6;

    .line 11
    .line 12
    iput-object p7, p0, Lpt7;->F:Lmb4;

    .line 13
    .line 14
    iput p8, p0, Lpt7;->G:I

    .line 15
    .line 16
    iput-byte p9, p0, Lpt7;->H:B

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
    iget p1, p0, Lpt7;->G:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lknh;->i(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-wide v0, p0, Lpt7;->A:J

    .line 18
    .line 19
    iget v2, p0, Lpt7;->B:I

    .line 20
    .line 21
    iget-wide v3, p0, Lpt7;->D:J

    .line 22
    .line 23
    iget-object v5, p0, Lpt7;->E:Lci6;

    .line 24
    .line 25
    iget-object v6, p0, Lpt7;->F:Lmb4;

    .line 26
    .line 27
    iget-byte v9, p0, Lpt7;->H:B

    .line 28
    .line 29
    invoke-static/range {v0 .. v9}, Lqfh;->d(JIJLci6;Lmb4;Leg4;II)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Ly2c;->a:Ly2c;

    .line 33
    .line 34
    return-object p0
.end method
