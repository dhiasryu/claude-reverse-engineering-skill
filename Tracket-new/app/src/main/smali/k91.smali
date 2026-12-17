.class public final Lk91;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final A:Ld30;

.field public final B:Ljava/lang/Object;

.field public final D:Lmb4;

.field public E:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ld30;Ljava/lang/Object;Lmb4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lk91;->A:Ld30;

    .line 11
    .line 12
    iput-object p2, p0, Lk91;->B:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p3, p0, Lk91;->D:Lmb4;

    .line 15
    .line 16
    new-instance p1, Lhv0;

    .line 17
    .line 18
    const/16 p2, 0x1d

    .line 19
    .line 20
    invoke-direct {p1, p2}, Lhv0;-><init>(B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lk91;->E:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lk91;->E:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
