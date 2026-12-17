.class public final Los2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Lqz1;

.field public final B:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lqz1;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Los2;->A:Lqz1;

    .line 5
    .line 6
    iput-object p2, p0, Los2;->B:Ljava/lang/Throwable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lac4;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Los2;->A:Lqz1;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lqz1;->fold(Ljava/lang/Object;Lac4;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final get(Lpz1;)Loz1;
    .locals 0

    .line 1
    iget-object p0, p0, Los2;->A:Lqz1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lqz1;->get(Lpz1;)Loz1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final minusKey(Lpz1;)Lqz1;
    .locals 0

    .line 1
    iget-object p0, p0, Los2;->A:Lqz1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lqz1;->minusKey(Lpz1;)Lqz1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final plus(Lqz1;)Lqz1;
    .locals 0

    .line 1
    iget-object p0, p0, Los2;->A:Lqz1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lqz1;->plus(Lqz1;)Lqz1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
