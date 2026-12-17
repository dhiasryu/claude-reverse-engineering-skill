.class public final synthetic Lrsb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lci6;

.field public final synthetic B:Lbg8;

.field public final synthetic D:Lbg8;

.field public final synthetic E:S

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:Lkotlin/jvm/functions/Function0;

.field public final synthetic I:Lmb4;


# direct methods
.method public synthetic constructor <init>(Lci6;Lbg8;Lbg8;IFFLkotlin/jvm/functions/Function0;Lmb4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrsb;->A:Lci6;

    .line 5
    .line 6
    iput-object p2, p0, Lrsb;->B:Lbg8;

    .line 7
    .line 8
    iput-object p3, p0, Lrsb;->D:Lbg8;

    .line 9
    .line 10
    iput-short p4, p0, Lrsb;->E:S

    .line 11
    .line 12
    iput p5, p0, Lrsb;->F:F

    .line 13
    .line 14
    iput p6, p0, Lrsb;->G:F

    .line 15
    .line 16
    iput-object p7, p0, Lrsb;->H:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Lrsb;->I:Lmb4;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Leg4;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x30007

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lknh;->i(I)I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    iget-object v0, p0, Lrsb;->A:Lci6;

    .line 17
    .line 18
    iget-object v1, p0, Lrsb;->B:Lbg8;

    .line 19
    .line 20
    iget-object v2, p0, Lrsb;->D:Lbg8;

    .line 21
    .line 22
    iget-short v3, p0, Lrsb;->E:S

    .line 23
    .line 24
    iget v4, p0, Lrsb;->F:F

    .line 25
    .line 26
    iget v5, p0, Lrsb;->G:F

    .line 27
    .line 28
    iget-object v6, p0, Lrsb;->H:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iget-object v7, p0, Lrsb;->I:Lmb4;

    .line 31
    .line 32
    invoke-static/range {v0 .. v9}, Lcom/tracket/editor/sheets/transform/d;->b(Lci6;Lbg8;Lbg8;IFFLkotlin/jvm/functions/Function0;Lmb4;Leg4;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Ly2c;->a:Ly2c;

    .line 36
    .line 37
    return-object p0
.end method
