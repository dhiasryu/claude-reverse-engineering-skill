.class public final Lfsc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lyz1;


# instance fields
.field public final A:Lxx0;

.field public final B:Lqz1;


# direct methods
.method public constructor <init>(Lxx0;Lqz1;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfsc;->A:Lxx0;

    .line 8
    .line 9
    iput-object p2, p0, Lfsc;->B:Lqz1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c()Lqz1;
    .locals 0

    .line 1
    iget-object p0, p0, Lfsc;->B:Lqz1;

    .line 2
    .line 3
    return-object p0
.end method
