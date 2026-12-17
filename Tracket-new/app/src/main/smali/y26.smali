.class public final Ly26;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lz26;

.field public final synthetic B:Lg36;

.field public final synthetic D:F

.field public final synthetic E:I

.field public final synthetic F:Z


# direct methods
.method public constructor <init>(Lz26;Lg36;FIZLex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly26;->A:Lz26;

    .line 2
    .line 3
    iput-object p2, p0, Ly26;->B:Lg36;

    .line 4
    .line 5
    iput p3, p0, Ly26;->D:F

    .line 6
    .line 7
    iput p4, p0, Ly26;->E:I

    .line 8
    .line 9
    iput-boolean p5, p0, Ly26;->F:Z

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p6}, Lfwa;-><init>(ILex1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Lex1;)Lex1;
    .locals 7

    .line 1
    new-instance v0, Ly26;

    .line 2
    .line 3
    iget v4, p0, Ly26;->E:I

    .line 4
    .line 5
    iget-boolean v5, p0, Ly26;->F:Z

    .line 6
    .line 7
    iget-object v1, p0, Ly26;->A:Lz26;

    .line 8
    .line 9
    iget-object v2, p0, Ly26;->B:Lg36;

    .line 10
    .line 11
    iget v3, p0, Ly26;->D:F

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Ly26;-><init>(Lz26;Lg36;FIZLex1;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lex1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ly26;->create(Lex1;)Lex1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ly26;

    .line 8
    .line 9
    sget-object p1, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ly26;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ly26;->B:Lg36;

    .line 5
    .line 6
    iget-object v0, p0, Ly26;->A:Lz26;

    .line 7
    .line 8
    iget-object v1, v0, Lz26;->J:Ltj7;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget p1, p0, Ly26;->D:F

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lz26;->g(F)V

    .line 16
    .line 17
    .line 18
    iget p1, p0, Ly26;->E:I

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lz26;->c(I)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {v0, p1}, Lz26;->f(Z)V

    .line 25
    .line 26
    .line 27
    iget-boolean p0, p0, Ly26;->F:Z

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    iget-object p0, v0, Lz26;->M:Ltj7;

    .line 32
    .line 33
    const-wide/high16 v0, -0x8000000000000000L

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 43
    .line 44
    return-object p0
.end method
