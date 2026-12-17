.class public final synthetic Ltu9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:F

.field public final synthetic D:Lkotlin/jvm/functions/Function0;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Lmb4;

.field public final synthetic G:I

.field public final synthetic H:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FLkotlin/jvm/functions/Function0;Ljava/lang/String;Lmb4;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltu9;->A:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Ltu9;->B:F

    .line 7
    .line 8
    iput-object p3, p0, Ltu9;->D:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Ltu9;->E:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Ltu9;->F:Lmb4;

    .line 13
    .line 14
    iput p6, p0, Ltu9;->G:I

    .line 15
    .line 16
    iput-byte p7, p0, Ltu9;->H:B

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    iget p1, p0, Ltu9;->G:I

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
    iget-object v0, p0, Ltu9;->A:Ljava/lang/String;

    .line 18
    .line 19
    iget v1, p0, Ltu9;->B:F

    .line 20
    .line 21
    iget-object v2, p0, Ltu9;->D:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    iget-object v3, p0, Ltu9;->E:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p0, Ltu9;->F:Lmb4;

    .line 26
    .line 27
    iget-byte v7, p0, Ltu9;->H:B

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lcom/tracket/editor/shapes/c;->g(Ljava/lang/String;FLkotlin/jvm/functions/Function0;Ljava/lang/String;Lmb4;Leg4;II)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Ly2c;->a:Ly2c;

    .line 33
    .line 34
    return-object p0
.end method
