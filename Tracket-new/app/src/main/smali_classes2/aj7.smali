.class public final synthetic Laj7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lci6;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic D:Lps2;

.field public final synthetic E:F

.field public final synthetic F:S

.field public final synthetic G:Z


# direct methods
.method public synthetic constructor <init>(Lci6;Ljava/lang/String;Lps2;FII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laj7;->A:Lci6;

    .line 5
    .line 6
    iput-object p2, p0, Laj7;->B:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Laj7;->D:Lps2;

    .line 9
    .line 10
    iput p4, p0, Laj7;->E:F

    .line 11
    .line 12
    iput-short p5, p0, Laj7;->F:S

    .line 13
    .line 14
    iput-boolean p6, p0, Laj7;->G:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Leg4;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-short p1, p0, Laj7;->F:S

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lknh;->i(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget-object v0, p0, Laj7;->A:Lci6;

    .line 18
    .line 19
    iget-object v1, p0, Laj7;->B:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Laj7;->D:Lps2;

    .line 22
    .line 23
    iget v3, p0, Laj7;->E:F

    .line 24
    .line 25
    iget-boolean v6, p0, Laj7;->G:Z

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Ljj7;->k(Lci6;Ljava/lang/String;Lps2;FLeg4;II)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Ly2c;->a:Ly2c;

    .line 31
    .line 32
    return-object p0
.end method
