.class public final Lqrc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lprc;


# instance fields
.field public final a:Lcom/tracket/data/AppDatabase_Impl;

.field public final b:Lr42;


# direct methods
.method public constructor <init>(Lcom/tracket/data/AppDatabase_Impl;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqrc;->a:Lcom/tracket/data/AppDatabase_Impl;

    .line 8
    .line 9
    new-instance p1, Lr42;

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    invoke-direct {p1, v0}, Lr42;-><init>(B)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lqrc;->b:Lr42;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lex1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lv66;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lv66;-><init>(Ljava/lang/String;B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lqrc;->a:Lcom/tracket/data/AppDatabase_Impl;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {p2, v0, p0, p1, v1}, Lk4h;->e(Lex1;Lmb4;Lky8;ZZ)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 22
    .line 23
    return-object p0
.end method
