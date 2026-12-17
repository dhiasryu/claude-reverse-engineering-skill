.class public final Loe4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:Lmb4;

.field public final synthetic D:J


# direct methods
.method public constructor <init>(FJLmb4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Loe4;->A:F

    .line 5
    .line 6
    iput-object p4, p0, Loe4;->B:Lmb4;

    .line 7
    .line 8
    iput-wide p2, p0, Loe4;->D:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Lkx7;Lex1;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lh70;

    .line 2
    .line 3
    const/4 v5, 0x4

    .line 4
    iget v1, p0, Loe4;->A:F

    .line 5
    .line 6
    iget-object v2, p0, Loe4;->B:Lmb4;

    .line 7
    .line 8
    iget-wide v3, p0, Loe4;->D:J

    .line 9
    .line 10
    invoke-direct/range {v0 .. v5}, Lh70;-><init>(FLjava/lang/Object;JB)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x7

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {p1, v1, v0, p2, p0}, Lhza;->d(Lkx7;Lmb4;Lmb4;Lex1;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 20
    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 25
    .line 26
    return-object p0
.end method
