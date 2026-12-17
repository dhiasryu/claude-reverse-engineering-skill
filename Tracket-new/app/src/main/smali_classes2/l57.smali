.class public final Ll57;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public synthetic A:F

.field public final synthetic B:Lmb4;


# direct methods
.method public constructor <init>(Lmb4;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll57;->B:Lmb4;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyz1;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    check-cast p3, Lex1;

    .line 10
    .line 11
    new-instance p2, Ll57;

    .line 12
    .line 13
    iget-object p0, p0, Ll57;->B:Lmb4;

    .line 14
    .line 15
    invoke-direct {p2, p0, p3}, Ll57;-><init>(Lmb4;Lex1;)V

    .line 16
    .line 17
    .line 18
    iput p1, p2, Ll57;->A:F

    .line 19
    .line 20
    sget-object p0, Ly2c;->a:Ly2c;

    .line 21
    .line 22
    invoke-virtual {p2, p0}, Ll57;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ll57;->A:F

    .line 2
    .line 3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/Float;

    .line 7
    .line 8
    invoke-direct {p1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ll57;->B:Lmb4;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p0, Ly2c;->a:Ly2c;

    .line 17
    .line 18
    return-object p0
.end method
