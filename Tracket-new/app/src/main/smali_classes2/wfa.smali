.class public final Lwfa;
.super Lgx1;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public B:I

.field public final synthetic D:Lvx1;


# direct methods
.method public constructor <init>(Lvx1;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwfa;->D:Lvx1;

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
    iput-object p1, p0, Lwfa;->A:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lwfa;->B:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lwfa;->B:I

    .line 9
    .line 10
    iget-object p1, p0, Lwfa;->D:Lvx1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lvx1;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17
    .line 18
    return-object p0
.end method
