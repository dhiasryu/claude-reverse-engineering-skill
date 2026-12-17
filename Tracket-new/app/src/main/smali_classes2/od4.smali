.class public final Lod4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:Lpj7;

.field public final synthetic D:Lpj7;

.field public final synthetic E:Llp6;

.field public final synthetic F:Lkp5;

.field public final synthetic G:I

.field public final synthetic H:I

.field public final synthetic I:I


# direct methods
.method public constructor <init>(FLpj7;Lpj7;Llp6;Lkp5;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lod4;->A:F

    .line 5
    .line 6
    iput-object p2, p0, Lod4;->B:Lpj7;

    .line 7
    .line 8
    iput-object p3, p0, Lod4;->D:Lpj7;

    .line 9
    .line 10
    iput-object p4, p0, Lod4;->E:Llp6;

    .line 11
    .line 12
    iput-object p5, p0, Lod4;->F:Lkp5;

    .line 13
    .line 14
    iput p6, p0, Lod4;->G:I

    .line 15
    .line 16
    iput p7, p0, Lod4;->H:I

    .line 17
    .line 18
    iput p8, p0, Lod4;->I:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Lkx7;Lex1;)Ljava/lang/Object;
    .locals 10

    .line 1
    new-instance v0, Lnd4;

    .line 2
    .line 3
    iget v8, p0, Lod4;->I:I

    .line 4
    .line 5
    const/4 v9, 0x0

    .line 6
    iget v1, p0, Lod4;->A:F

    .line 7
    .line 8
    iget-object v2, p0, Lod4;->B:Lpj7;

    .line 9
    .line 10
    iget-object v3, p0, Lod4;->D:Lpj7;

    .line 11
    .line 12
    iget-object v4, p0, Lod4;->E:Llp6;

    .line 13
    .line 14
    iget-object v5, p0, Lod4;->F:Lkp5;

    .line 15
    .line 16
    iget v6, p0, Lod4;->G:I

    .line 17
    .line 18
    iget v7, p0, Lod4;->H:I

    .line 19
    .line 20
    invoke-direct/range {v0 .. v9}, Lnd4;-><init>(FLpj7;Lpj7;Llp6;Lkp5;IIILex1;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0, p2}, Lk82;->d(Lkx7;Lac4;Lex1;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    if-ne p0, p1, :cond_0

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 33
    .line 34
    return-object p0
.end method
