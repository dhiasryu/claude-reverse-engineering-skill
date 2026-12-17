.class public final synthetic Lih1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function0;

.field public final synthetic B:Lbc4;

.field public final synthetic D:Lci6;

.field public final synthetic E:Lkotlin/jvm/functions/Function0;

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:Lmb4;

.field public final synthetic J:Lxn;

.field public final synthetic K:Z

.field public final synthetic L:I

.field public final synthetic M:S


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lbc4;Lci6;Lkotlin/jvm/functions/Function0;FFFLmb4;Lxn;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lih1;->A:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p2, p0, Lih1;->B:Lbc4;

    .line 7
    .line 8
    iput-object p3, p0, Lih1;->D:Lci6;

    .line 9
    .line 10
    iput-object p4, p0, Lih1;->E:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput p5, p0, Lih1;->F:F

    .line 13
    .line 14
    iput p6, p0, Lih1;->G:F

    .line 15
    .line 16
    iput p7, p0, Lih1;->H:F

    .line 17
    .line 18
    iput-object p8, p0, Lih1;->I:Lmb4;

    .line 19
    .line 20
    iput-object p9, p0, Lih1;->J:Lxn;

    .line 21
    .line 22
    iput-boolean p10, p0, Lih1;->K:Z

    .line 23
    .line 24
    iput p11, p0, Lih1;->L:I

    .line 25
    .line 26
    iput-short p12, p0, Lih1;->M:S

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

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
    iget p1, p0, Lih1;->L:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lknh;->i(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Lih1;->A:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iget-object v1, p0, Lih1;->B:Lbc4;

    .line 20
    .line 21
    iget-object v2, p0, Lih1;->D:Lci6;

    .line 22
    .line 23
    iget-object v3, p0, Lih1;->E:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iget v4, p0, Lih1;->F:F

    .line 26
    .line 27
    iget v5, p0, Lih1;->G:F

    .line 28
    .line 29
    iget v6, p0, Lih1;->H:F

    .line 30
    .line 31
    iget-object v7, p0, Lih1;->I:Lmb4;

    .line 32
    .line 33
    iget-object v8, p0, Lih1;->J:Lxn;

    .line 34
    .line 35
    iget-boolean v9, p0, Lih1;->K:Z

    .line 36
    .line 37
    iget-short v12, p0, Lih1;->M:S

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Ls5a;->j(Lkotlin/jvm/functions/Function0;Lbc4;Lci6;Lkotlin/jvm/functions/Function0;FFFLmb4;Lxn;ZLeg4;II)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Ly2c;->a:Ly2c;

    .line 43
    .line 44
    return-object p0
.end method
