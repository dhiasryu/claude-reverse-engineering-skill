.class public final synthetic Luu9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:Lkotlin/jvm/functions/Function0;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Lmb4;

.field public final synthetic F:I


# direct methods
.method public synthetic constructor <init>(FLkotlin/jvm/functions/Function0;Ljava/lang/String;Lmb4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Luu9;->A:F

    .line 5
    .line 6
    iput-object p2, p0, Luu9;->B:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p3, p0, Luu9;->D:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Luu9;->E:Lmb4;

    .line 11
    .line 12
    iput p5, p0, Luu9;->F:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    iget p1, p0, Luu9;->F:I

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
    iget v0, p0, Luu9;->A:F

    .line 18
    .line 19
    iget-object v1, p0, Luu9;->B:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iget-object v2, p0, Luu9;->D:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Luu9;->E:Lmb4;

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Lcom/tracket/editor/shapes/c;->i(FLkotlin/jvm/functions/Function0;Ljava/lang/String;Lmb4;Leg4;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Ly2c;->a:Ly2c;

    .line 29
    .line 30
    return-object p0
.end method
