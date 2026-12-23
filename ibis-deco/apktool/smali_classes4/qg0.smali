.class public final Lqg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lot0;


# instance fields
.field public final a:Lot0;


# direct methods
.method public constructor <init>(Lot0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqg0;->a:Lot0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final collect(Lpt0;Lc30;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lmb2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lz4;->c:Lb4;

    .line 7
    .line 8
    iput-object v1, v0, Lmb2;->a:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v1, Lpg0;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0, p1}, Lpg0;-><init>(Lqg0;Lmb2;Lpt0;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lqg0;->a:Lot0;

    .line 16
    .line 17
    invoke-interface {p0, v1, p2}, Lot0;->collect(Lpt0;Lc30;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lb40;->a:Lb40;

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object p0, Li63;->a:Li63;

    .line 27
    .line 28
    return-object p0
.end method
