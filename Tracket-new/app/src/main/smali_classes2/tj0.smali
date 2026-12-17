.class public final synthetic Ltj0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lci6;

.field public final synthetic B:J

.field public final synthetic D:J


# direct methods
.method public synthetic constructor <init>(Lci6;JJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltj0;->A:Lci6;

    .line 5
    .line 6
    iput-wide p2, p0, Ltj0;->B:J

    .line 7
    .line 8
    iput-wide p4, p0, Ltj0;->D:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Leg4;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x31

    .line 10
    .line 11
    invoke-static {p1}, Lknh;->i(I)I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    iget-object v0, p0, Ltj0;->A:Lci6;

    .line 16
    .line 17
    iget-wide v1, p0, Ltj0;->B:J

    .line 18
    .line 19
    iget-wide v3, p0, Ltj0;->D:J

    .line 20
    .line 21
    invoke-static/range {v0 .. v6}, Ly06;->a(Lci6;JJLeg4;I)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Ly2c;->a:Ly2c;

    .line 25
    .line 26
    return-object p0
.end method
