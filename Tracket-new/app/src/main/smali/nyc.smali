.class public abstract Lnyc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final A:I

.field public final B:Lmqd;

.field public final D:I

.field public final E:Lyph;


# direct methods
.method public constructor <init>(ILmqd;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lnyc;->A:I

    .line 5
    .line 6
    iput-object p2, p0, Lnyc;->B:Lmqd;

    .line 7
    .line 8
    iput p3, p0, Lnyc;->D:I

    .line 9
    .line 10
    iget-object p1, p2, Lmqd;->d:[Lyph;

    .line 11
    .line 12
    aget-object p1, p1, p3

    .line 13
    .line 14
    iput-object p1, p0, Lnyc;->E:Lyph;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public bridge synthetic c(Lnyc;)Z
    .locals 0

    .line 1
    check-cast p1, Lxxc;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method
