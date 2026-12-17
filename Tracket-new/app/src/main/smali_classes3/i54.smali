.class public final synthetic Li54;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lci6;

.field public final synthetic B:Lgmb;

.field public final synthetic D:Z

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:Lmb4;


# direct methods
.method public synthetic constructor <init>(Lci6;Lgmb;ZFFLmb4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li54;->A:Lci6;

    .line 5
    .line 6
    iput-object p2, p0, Li54;->B:Lgmb;

    .line 7
    .line 8
    iput-boolean p3, p0, Li54;->D:Z

    .line 9
    .line 10
    iput p4, p0, Li54;->E:F

    .line 11
    .line 12
    iput p5, p0, Li54;->F:F

    .line 13
    .line 14
    iput-object p6, p0, Li54;->G:Lmb4;

    .line 15
    .line 16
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
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x7

    .line 10
    invoke-static {p1}, Lknh;->i(I)I

    .line 11
    .line 12
    .line 13
    move-result v7

    .line 14
    iget-object v0, p0, Li54;->A:Lci6;

    .line 15
    .line 16
    iget-object v1, p0, Li54;->B:Lgmb;

    .line 17
    .line 18
    iget-boolean v2, p0, Li54;->D:Z

    .line 19
    .line 20
    iget v3, p0, Li54;->E:F

    .line 21
    .line 22
    iget v4, p0, Li54;->F:F

    .line 23
    .line 24
    iget-object v5, p0, Li54;->G:Lmb4;

    .line 25
    .line 26
    invoke-static/range {v0 .. v7}, Lks0;->b(Lci6;Lgmb;ZFFLmb4;Leg4;I)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Ly2c;->a:Ly2c;

    .line 30
    .line 31
    return-object p0
.end method
