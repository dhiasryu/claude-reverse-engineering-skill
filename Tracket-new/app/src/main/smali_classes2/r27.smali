.class public final Lr27;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Ls27;

.field public final synthetic B:Landroid/view/Surface;

.field public final synthetic D:I

.field public final synthetic E:I


# direct methods
.method public constructor <init>(Ls27;Landroid/view/Surface;IILex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr27;->A:Ls27;

    .line 2
    .line 3
    iput-object p2, p0, Lr27;->B:Landroid/view/Surface;

    .line 4
    .line 5
    iput p3, p0, Lr27;->D:I

    .line 6
    .line 7
    iput p4, p0, Lr27;->E:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lfwa;-><init>(ILex1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 6

    .line 1
    new-instance v0, Lr27;

    .line 2
    .line 3
    iget v3, p0, Lr27;->D:I

    .line 4
    .line 5
    iget v4, p0, Lr27;->E:I

    .line 6
    .line 7
    iget-object v1, p0, Lr27;->A:Ls27;

    .line 8
    .line 9
    iget-object v2, p0, Lr27;->B:Landroid/view/Surface;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lr27;-><init>(Ls27;Landroid/view/Surface;IILex1;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyz1;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lr27;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lr27;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lr27;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lr27;->A:Ls27;

    .line 5
    .line 6
    iget-object p1, p1, Ls27;->H:Lb89;

    .line 7
    .line 8
    iget-object p1, p1, Lb89;->l1:Lfva;

    .line 9
    .line 10
    iget v0, p0, Lr27;->D:I

    .line 11
    .line 12
    iget v1, p0, Lr27;->E:I

    .line 13
    .line 14
    iget-object p0, p0, Lr27;->B:Landroid/view/Surface;

    .line 15
    .line 16
    invoke-virtual {p1, p0, v0, v1}, Lfva;->g(Landroid/view/Surface;II)Ly2c;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
