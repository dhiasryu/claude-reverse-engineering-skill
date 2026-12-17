.class public final synthetic Lvia;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lyha;

.field public final synthetic B:Z

.field public final synthetic D:Z

.field public final synthetic E:Lci6;

.field public final synthetic F:Lkotlin/jvm/functions/Function0;

.field public final synthetic G:Lmb4;

.field public final synthetic H:S


# direct methods
.method public synthetic constructor <init>(Lyha;ZZLci6;Lkotlin/jvm/functions/Function0;Lmb4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvia;->A:Lyha;

    .line 5
    .line 6
    iput-boolean p2, p0, Lvia;->B:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lvia;->D:Z

    .line 9
    .line 10
    iput-object p4, p0, Lvia;->E:Lci6;

    .line 11
    .line 12
    iput-object p5, p0, Lvia;->F:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p6, p0, Lvia;->G:Lmb4;

    .line 15
    .line 16
    iput-short p7, p0, Lvia;->H:S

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
    iget-short p1, p0, Lvia;->H:S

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
    iget-object v0, p0, Lvia;->A:Lyha;

    .line 18
    .line 19
    iget-boolean v1, p0, Lvia;->B:Z

    .line 20
    .line 21
    iget-boolean v2, p0, Lvia;->D:Z

    .line 22
    .line 23
    iget-object v3, p0, Lvia;->E:Lci6;

    .line 24
    .line 25
    iget-object v4, p0, Lvia;->F:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iget-object v5, p0, Lvia;->G:Lmb4;

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lpc1;->a(Lyha;ZZLci6;Lkotlin/jvm/functions/Function0;Lmb4;Leg4;I)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Ly2c;->a:Ly2c;

    .line 33
    .line 34
    return-object p0
.end method
