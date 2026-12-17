.class public final Ld00;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lc13;

.field public b:Z

.field public final c:Lc13;


# direct methods
.method public constructor <init>(Lc13;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld00;->a:Lc13;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance v0, Lc13;

    .line 9
    .line 10
    new-instance v1, Lq;

    .line 11
    .line 12
    const/16 v2, 0x9

    .line 13
    .line 14
    invoke-direct {v1, p0, p1, v2}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lc00;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v2, p0, p1, v3}, Lc00;-><init>(Ld00;Lc13;B)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lc00;

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-direct {v3, p0, p1, v4}, Lc00;-><init>(Ld00;Lc13;B)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1, v2, v3}, Lc13;-><init>(Lmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    iput-object v0, p0, Ld00;->c:Lc13;

    .line 35
    .line 36
    return-void
.end method
