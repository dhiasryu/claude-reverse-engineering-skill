.class public final synthetic Lf27;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lp2c;

.field public final synthetic B:Z

.field public final synthetic D:Llo6;

.field public final synthetic E:Lci6;

.field public final synthetic F:Lp2b;

.field public final synthetic G:Lxt9;

.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:I

.field public final synthetic K:S


# direct methods
.method public synthetic constructor <init>(Lp2c;ZLlo6;Lci6;Lp2b;Lxt9;FFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf27;->A:Lp2c;

    .line 5
    .line 6
    iput-boolean p2, p0, Lf27;->B:Z

    .line 7
    .line 8
    iput-object p3, p0, Lf27;->D:Llo6;

    .line 9
    .line 10
    iput-object p4, p0, Lf27;->E:Lci6;

    .line 11
    .line 12
    iput-object p5, p0, Lf27;->F:Lp2b;

    .line 13
    .line 14
    iput-object p6, p0, Lf27;->G:Lxt9;

    .line 15
    .line 16
    iput p7, p0, Lf27;->H:F

    .line 17
    .line 18
    iput p8, p0, Lf27;->I:F

    .line 19
    .line 20
    iput p9, p0, Lf27;->J:I

    .line 21
    .line 22
    iput-short p10, p0, Lf27;->K:S

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    iget p1, p0, Lf27;->J:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lknh;->i(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lf27;->A:Lp2c;

    .line 18
    .line 19
    iget-boolean v1, p0, Lf27;->B:Z

    .line 20
    .line 21
    iget-object v2, p0, Lf27;->D:Llo6;

    .line 22
    .line 23
    iget-object v3, p0, Lf27;->E:Lci6;

    .line 24
    .line 25
    iget-object v4, p0, Lf27;->F:Lp2b;

    .line 26
    .line 27
    iget-object v5, p0, Lf27;->G:Lxt9;

    .line 28
    .line 29
    iget v6, p0, Lf27;->H:F

    .line 30
    .line 31
    iget v7, p0, Lf27;->I:F

    .line 32
    .line 33
    iget-short v10, p0, Lf27;->K:S

    .line 34
    .line 35
    invoke-virtual/range {v0 .. v10}, Lp2c;->f(ZLlo6;Lci6;Lp2b;Lxt9;FFLeg4;II)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Ly2c;->a:Ly2c;

    .line 39
    .line 40
    return-object p0
.end method
