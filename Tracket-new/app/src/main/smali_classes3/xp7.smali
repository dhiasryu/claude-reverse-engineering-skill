.class public final synthetic Lxp7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:Lmb4;

.field public final synthetic D:Lci6;

.field public final synthetic E:J

.field public final synthetic F:Lmb4;


# direct methods
.method public synthetic constructor <init>(JLmb4;Lci6;JLmb4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lxp7;->A:J

    .line 5
    .line 6
    iput-object p3, p0, Lxp7;->B:Lmb4;

    .line 7
    .line 8
    iput-object p4, p0, Lxp7;->D:Lci6;

    .line 9
    .line 10
    iput-wide p5, p0, Lxp7;->E:J

    .line 11
    .line 12
    iput-object p7, p0, Lxp7;->F:Lmb4;

    .line 13
    .line 14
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
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x181

    .line 10
    .line 11
    invoke-static {p1}, Lknh;->i(I)I

    .line 12
    .line 13
    .line 14
    move-result v8

    .line 15
    iget-wide v0, p0, Lxp7;->A:J

    .line 16
    .line 17
    iget-object v2, p0, Lxp7;->B:Lmb4;

    .line 18
    .line 19
    iget-object v3, p0, Lxp7;->D:Lci6;

    .line 20
    .line 21
    iget-wide v4, p0, Lxp7;->E:J

    .line 22
    .line 23
    iget-object v6, p0, Lxp7;->F:Lmb4;

    .line 24
    .line 25
    invoke-static/range {v0 .. v8}, Lseh;->a(JLmb4;Lci6;JLmb4;Leg4;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Ly2c;->a:Ly2c;

    .line 29
    .line 30
    return-object p0
.end method
