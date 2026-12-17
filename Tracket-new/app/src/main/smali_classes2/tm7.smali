.class public final synthetic Ltm7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic D:Ljava/lang/Integer;

.field public final synthetic E:Z

.field public final synthetic F:Lkotlin/jvm/functions/Function0;

.field public final synthetic G:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltm7;->A:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ltm7;->B:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ltm7;->D:Ljava/lang/Integer;

    .line 9
    .line 10
    iput-boolean p4, p0, Ltm7;->E:Z

    .line 11
    .line 12
    iput-object p5, p0, Ltm7;->F:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-short p6, p0, Ltm7;->G:S

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Leg4;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-short p1, p0, Ltm7;->G:S

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lknh;->i(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Ltm7;->A:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Ltm7;->B:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Ltm7;->D:Ljava/lang/Integer;

    .line 22
    .line 23
    iget-boolean v3, p0, Ltm7;->E:Z

    .line 24
    .line 25
    iget-object v4, p0, Ltm7;->F:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Lcom/tracket/paywall/i;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function0;Leg4;I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Ly2c;->a:Ly2c;

    .line 31
    .line 32
    return-object p0
.end method
