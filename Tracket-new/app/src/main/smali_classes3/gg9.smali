.class public final Lgg9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lyz1;


# instance fields
.field public final A:Lig9;

.field public final B:Lqz1;


# direct methods
.method public constructor <init>(Lig9;Lqz1;)V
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
    iput-object p1, p0, Lgg9;->A:Lig9;

    .line 11
    .line 12
    iput-object p2, p0, Lgg9;->B:Lqz1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c()Lqz1;
    .locals 0

    .line 1
    iget-object p0, p0, Lgg9;->B:Lqz1;

    .line 2
    .line 3
    return-object p0
.end method
