.class public final synthetic Lfh1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:F

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:Lrh1;

.field public final synthetic G:Lsh1;

.field public final synthetic H:Lci6;

.field public final synthetic I:F

.field public final synthetic J:F

.field public final synthetic K:F


# direct methods
.method public synthetic constructor <init>(FFFFLrh1;Lsh1;Lci6;FFFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lfh1;->A:F

    .line 5
    .line 6
    iput p2, p0, Lfh1;->B:F

    .line 7
    .line 8
    iput p3, p0, Lfh1;->D:F

    .line 9
    .line 10
    iput p4, p0, Lfh1;->E:F

    .line 11
    .line 12
    iput-object p5, p0, Lfh1;->F:Lrh1;

    .line 13
    .line 14
    iput-object p6, p0, Lfh1;->G:Lsh1;

    .line 15
    .line 16
    iput-object p7, p0, Lfh1;->H:Lci6;

    .line 17
    .line 18
    iput p8, p0, Lfh1;->I:F

    .line 19
    .line 20
    iput p9, p0, Lfh1;->J:F

    .line 21
    .line 22
    iput p10, p0, Lfh1;->K:F

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Leg4;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x1b6001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lknh;->i(I)I

    .line 13
    .line 14
    .line 15
    move-result v11

    .line 16
    iget v0, p0, Lfh1;->A:F

    .line 17
    .line 18
    iget v1, p0, Lfh1;->B:F

    .line 19
    .line 20
    iget v2, p0, Lfh1;->D:F

    .line 21
    .line 22
    iget v3, p0, Lfh1;->E:F

    .line 23
    .line 24
    iget-object v4, p0, Lfh1;->F:Lrh1;

    .line 25
    .line 26
    iget-object v5, p0, Lfh1;->G:Lsh1;

    .line 27
    .line 28
    iget-object v6, p0, Lfh1;->H:Lci6;

    .line 29
    .line 30
    iget v7, p0, Lfh1;->I:F

    .line 31
    .line 32
    iget v8, p0, Lfh1;->J:F

    .line 33
    .line 34
    iget v9, p0, Lfh1;->K:F

    .line 35
    .line 36
    invoke-static/range {v0 .. v11}, Ls5a;->e(FFFFLrh1;Lsh1;Lci6;FFFLeg4;I)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Ly2c;->a:Ly2c;

    .line 40
    .line 41
    return-object p0
.end method
