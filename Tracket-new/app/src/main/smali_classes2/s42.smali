.class public final Ls42;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lq42;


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
    iput-object p1, p0, Ls42;->a:Lcom/tracket/data/AppDatabase_Impl;

    .line 8
    .line 9
    new-instance p1, Lr42;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, v0}, Lr42;-><init>(B)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ls42;->b:Lr42;

    .line 16
    .line 17
    return-void
.end method
