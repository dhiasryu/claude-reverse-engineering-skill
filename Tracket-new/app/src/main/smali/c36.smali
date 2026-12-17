.class public final Lc36;
.super Lpl5;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic B:Lg36;

.field public final synthetic D:Lci6;


# direct methods
.method public constructor <init>(Lg36;Lci6;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc36;->B:Lg36;

    .line 2
    .line 3
    iput-object p2, p0, Lc36;->D:Lci6;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lpl5;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Leg4;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    const p2, 0x180031

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lknh;->i(I)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    iget-object v0, p0, Lc36;->B:Lg36;

    .line 16
    .line 17
    iget-object p0, p0, Lc36;->D:Lci6;

    .line 18
    .line 19
    invoke-static {v0, p0, p1, p2}, Lkxg;->a(Lg36;Lci6;Leg4;I)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Ly2c;->a:Ly2c;

    .line 23
    .line 24
    return-object p0
.end method
