.class public final Lbo8;
.super Lpl5;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic B:Loo8;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Lci6;

.field public final synthetic F:Z

.field public final synthetic G:Z

.field public final synthetic H:Lpn1;

.field public final synthetic I:I


# direct methods
.method public constructor <init>(Loo8;Ljava/lang/String;Lci6;ZZLpn1;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbo8;->B:Loo8;

    .line 2
    .line 3
    iput-object p2, p0, Lbo8;->D:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lbo8;->E:Lci6;

    .line 6
    .line 7
    iput-boolean p4, p0, Lbo8;->F:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lbo8;->G:Z

    .line 10
    .line 11
    iput-object p6, p0, Lbo8;->H:Lpn1;

    .line 12
    .line 13
    iput p7, p0, Lbo8;->I:I

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Lpl5;-><init>(I)V

    .line 17
    .line 18
    .line 19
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
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lbo8;->I:I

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
    iget-object v0, p0, Lbo8;->B:Loo8;

    .line 18
    .line 19
    iget-object v1, p0, Lbo8;->D:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lbo8;->E:Lci6;

    .line 22
    .line 23
    iget-boolean v3, p0, Lbo8;->F:Z

    .line 24
    .line 25
    iget-boolean v4, p0, Lbo8;->G:Z

    .line 26
    .line 27
    iget-object v5, p0, Lbo8;->H:Lpn1;

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Ll82;->b(Loo8;Ljava/lang/String;Lci6;ZZLpn1;Leg4;I)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Ly2c;->a:Ly2c;

    .line 33
    .line 34
    return-object p0
.end method
