.class public final synthetic Lyi7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lci6;

.field public final synthetic B:F

.field public final synthetic D:J

.field public final synthetic E:J

.field public final synthetic F:Lu29;


# direct methods
.method public synthetic constructor <init>(Lci6;FJJLu29;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyi7;->A:Lci6;

    .line 5
    .line 6
    iput p2, p0, Lyi7;->B:F

    .line 7
    .line 8
    iput-wide p3, p0, Lyi7;->D:J

    .line 9
    .line 10
    iput-wide p5, p0, Lyi7;->E:J

    .line 11
    .line 12
    iput-object p7, p0, Lyi7;->F:Lu29;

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
    const/16 p1, 0x31

    .line 10
    .line 11
    invoke-static {p1}, Lknh;->i(I)I

    .line 12
    .line 13
    .line 14
    move-result v8

    .line 15
    iget-object v0, p0, Lyi7;->A:Lci6;

    .line 16
    .line 17
    iget v1, p0, Lyi7;->B:F

    .line 18
    .line 19
    iget-wide v2, p0, Lyi7;->D:J

    .line 20
    .line 21
    iget-wide v4, p0, Lyi7;->E:J

    .line 22
    .line 23
    iget-object v6, p0, Lyi7;->F:Lu29;

    .line 24
    .line 25
    invoke-static/range {v0 .. v8}, Ljj7;->a(Lci6;FJJLu29;Leg4;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Ly2c;->a:Ly2c;

    .line 29
    .line 30
    return-object p0
.end method
