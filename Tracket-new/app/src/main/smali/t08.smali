.class public final synthetic Lt08;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lci6;

.field public final synthetic B:Lq08;

.field public final synthetic D:Z

.field public final synthetic E:J

.field public final synthetic F:J

.field public final synthetic G:I


# direct methods
.method public synthetic constructor <init>(Lci6;Lq08;ZJJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt08;->A:Lci6;

    .line 5
    .line 6
    iput-object p2, p0, Lt08;->B:Lq08;

    .line 7
    .line 8
    iput-boolean p3, p0, Lt08;->D:Z

    .line 9
    .line 10
    iput-wide p4, p0, Lt08;->E:J

    .line 11
    .line 12
    iput-wide p6, p0, Lt08;->F:J

    .line 13
    .line 14
    iput p8, p0, Lt08;->G:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Leg4;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lt08;->G:I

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
    iget-object v0, p0, Lt08;->A:Lci6;

    .line 18
    .line 19
    iget-object v1, p0, Lt08;->B:Lq08;

    .line 20
    .line 21
    iget-boolean v2, p0, Lt08;->D:Z

    .line 22
    .line 23
    iget-wide v3, p0, Lt08;->E:J

    .line 24
    .line 25
    iget-wide v5, p0, Lt08;->F:J

    .line 26
    .line 27
    invoke-static/range {v0 .. v8}, Lntg;->b(Lci6;Lq08;ZJJLeg4;I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Ly2c;->a:Ly2c;

    .line 31
    .line 32
    return-object p0
.end method
