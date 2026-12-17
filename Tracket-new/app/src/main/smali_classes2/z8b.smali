.class public final synthetic Lz8b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lci6;

.field public final synthetic B:J

.field public final synthetic D:J

.field public final synthetic E:Lmb4;

.field public final synthetic F:I


# direct methods
.method public synthetic constructor <init>(IJJLmb4;Lci6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p7, p0, Lz8b;->A:Lci6;

    .line 5
    .line 6
    iput-wide p2, p0, Lz8b;->B:J

    .line 7
    .line 8
    iput-wide p4, p0, Lz8b;->D:J

    .line 9
    .line 10
    iput-object p6, p0, Lz8b;->E:Lmb4;

    .line 11
    .line 12
    iput p1, p0, Lz8b;->F:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Leg4;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lz8b;->F:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lknh;->i(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-wide v1, p0, Lz8b;->B:J

    .line 18
    .line 19
    iget-wide v3, p0, Lz8b;->D:J

    .line 20
    .line 21
    iget-object v5, p0, Lz8b;->E:Lmb4;

    .line 22
    .line 23
    iget-object v7, p0, Lz8b;->A:Lci6;

    .line 24
    .line 25
    invoke-static/range {v0 .. v7}, Lf9b;->d(IJJLmb4;Leg4;Lci6;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Ly2c;->a:Ly2c;

    .line 29
    .line 30
    return-object p0
.end method
