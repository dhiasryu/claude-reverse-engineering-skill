.class public final Lv24;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Le04;


# instance fields
.field public final synthetic A:Le04;

.field public final synthetic B:Lcom/tracket/data/AppDatabase_Impl;

.field public final synthetic D:Z

.field public final synthetic E:Lmb4;


# direct methods
.method public constructor <init>(Le04;Lcom/tracket/data/AppDatabase_Impl;ZLmb4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv24;->A:Le04;

    .line 5
    .line 6
    iput-object p2, p0, Lv24;->B:Lcom/tracket/data/AppDatabase_Impl;

    .line 7
    .line 8
    iput-boolean p3, p0, Lv24;->D:Z

    .line 9
    .line 10
    iput-object p4, p0, Lv24;->E:Lmb4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final collect(Lg04;Lex1;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lu24;

    .line 2
    .line 3
    iget-boolean v1, p0, Lv24;->D:Z

    .line 4
    .line 5
    iget-object v2, p0, Lv24;->E:Lmb4;

    .line 6
    .line 7
    iget-object v3, p0, Lv24;->B:Lcom/tracket/data/AppDatabase_Impl;

    .line 8
    .line 9
    invoke-direct {v0, p1, v3, v1, v2}, Lu24;-><init>(Lg04;Lcom/tracket/data/AppDatabase_Impl;ZLmb4;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lv24;->A:Le04;

    .line 13
    .line 14
    invoke-interface {p0, v0, p2}, Le04;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 19
    .line 20
    if-ne p0, p1, :cond_0

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 24
    .line 25
    return-object p0
.end method
