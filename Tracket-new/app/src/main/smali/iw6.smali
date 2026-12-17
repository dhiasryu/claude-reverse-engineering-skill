.class public final Liw6;
.super Lgx1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lxof;

.field public D:I


# direct methods
.method public constructor <init>(Lxof;Lgx1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liw6;->B:Lxof;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lgx1;-><init>(Lex1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Liw6;->A:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Liw6;->D:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Liw6;->D:I

    .line 9
    .line 10
    iget-object p1, p0, Liw6;->B:Lxof;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lxof;->b(Lb61;Lgx1;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17
    .line 18
    return-object p0
.end method
