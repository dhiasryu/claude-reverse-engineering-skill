.class public final synthetic Lca8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:I

.field public final synthetic D:I

.field public final synthetic E:Z

.field public final synthetic F:Lkotlin/jvm/functions/Function0;

.field public final synthetic G:Lci6;

.field public final synthetic H:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IIZLkotlin/jvm/functions/Function0;Lci6;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lca8;->A:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lca8;->B:I

    .line 7
    .line 8
    iput p3, p0, Lca8;->D:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lca8;->E:Z

    .line 11
    .line 12
    iput-object p5, p0, Lca8;->F:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p6, p0, Lca8;->G:Lci6;

    .line 15
    .line 16
    iput p7, p0, Lca8;->H:I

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
    iget p1, p0, Lca8;->H:I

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
    iget-object v0, p0, Lca8;->A:Ljava/lang/String;

    .line 18
    .line 19
    iget v1, p0, Lca8;->B:I

    .line 20
    .line 21
    iget v2, p0, Lca8;->D:I

    .line 22
    .line 23
    iget-boolean v3, p0, Lca8;->E:Z

    .line 24
    .line 25
    iget-object v4, p0, Lca8;->F:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iget-object v5, p0, Lca8;->G:Lci6;

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lykh;->a(Ljava/lang/String;IIZLkotlin/jvm/functions/Function0;Lci6;Leg4;I)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Ly2c;->a:Ly2c;

    .line 33
    .line 34
    return-object p0
.end method
