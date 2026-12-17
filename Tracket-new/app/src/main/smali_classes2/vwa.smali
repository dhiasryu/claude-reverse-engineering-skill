.class public final synthetic Lvwa;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Lci6;

.field public final synthetic D:J

.field public final synthetic E:Lk6b;

.field public final synthetic F:J

.field public final synthetic G:J

.field public final synthetic H:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lci6;JLk6b;JJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvwa;->A:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lvwa;->B:Lci6;

    .line 7
    .line 8
    iput-wide p3, p0, Lvwa;->D:J

    .line 9
    .line 10
    iput-object p5, p0, Lvwa;->E:Lk6b;

    .line 11
    .line 12
    iput-wide p6, p0, Lvwa;->F:J

    .line 13
    .line 14
    iput-wide p8, p0, Lvwa;->G:J

    .line 15
    .line 16
    iput p10, p0, Lvwa;->H:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Leg4;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lvwa;->H:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lknh;->i(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lvwa;->A:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lvwa;->B:Lci6;

    .line 20
    .line 21
    iget-wide v2, p0, Lvwa;->D:J

    .line 22
    .line 23
    iget-object v4, p0, Lvwa;->E:Lk6b;

    .line 24
    .line 25
    iget-wide v5, p0, Lvwa;->F:J

    .line 26
    .line 27
    iget-wide v7, p0, Lvwa;->G:J

    .line 28
    .line 29
    invoke-static/range {v0 .. v10}, Llvg;->a(Ljava/lang/String;Lci6;JLk6b;JJLeg4;I)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Ly2c;->a:Ly2c;

    .line 33
    .line 34
    return-object p0
.end method
