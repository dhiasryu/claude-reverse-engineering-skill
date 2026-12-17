.class public final synthetic Ljia;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Ltha;

.field public final synthetic B:Lwha;

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:Lbc4;

.field public final synthetic H:I


# direct methods
.method public synthetic constructor <init>(Ltha;Lwha;FFFLbc4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljia;->A:Ltha;

    .line 5
    .line 6
    iput-object p2, p0, Ljia;->B:Lwha;

    .line 7
    .line 8
    iput p3, p0, Ljia;->D:F

    .line 9
    .line 10
    iput p4, p0, Ljia;->E:F

    .line 11
    .line 12
    iput p5, p0, Ljia;->F:F

    .line 13
    .line 14
    iput-object p6, p0, Ljia;->G:Lbc4;

    .line 15
    .line 16
    iput p7, p0, Ljia;->H:I

    .line 17
    .line 18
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
    iget p1, p0, Ljia;->H:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lknh;->i(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Ljia;->A:Ltha;

    .line 18
    .line 19
    iget-object v1, p0, Ljia;->B:Lwha;

    .line 20
    .line 21
    iget v2, p0, Ljia;->D:F

    .line 22
    .line 23
    iget v3, p0, Ljia;->E:F

    .line 24
    .line 25
    iget v4, p0, Ljia;->F:F

    .line 26
    .line 27
    iget-object v5, p0, Ljia;->G:Lbc4;

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lria;->a(Ltha;Lwha;FFFLbc4;Leg4;I)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Ly2c;->a:Ly2c;

    .line 33
    .line 34
    return-object p0
.end method
