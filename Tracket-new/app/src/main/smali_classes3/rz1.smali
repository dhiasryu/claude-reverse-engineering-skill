.class public final Lrz1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lpz1;


# instance fields
.field public final A:Lmb4;

.field public final B:Lpz1;


# direct methods
.method public constructor <init>(Lpz1;Lmb4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lrz1;->A:Lmb4;

    .line 8
    .line 9
    instance-of p2, p1, Lrz1;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    check-cast p1, Lrz1;

    .line 14
    .line 15
    iget-object p1, p1, Lrz1;->B:Lpz1;

    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Lrz1;->B:Lpz1;

    .line 18
    .line 19
    return-void
.end method
