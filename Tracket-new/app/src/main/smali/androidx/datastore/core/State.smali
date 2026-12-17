.class public abstract Landroidx/datastore/core/State;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final version:I


# direct methods
.method private constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/datastore/core/State;->version:I

    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(ILzd2;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Landroidx/datastore/core/State;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final getVersion()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/datastore/core/State;->version:I

    .line 2
    .line 3
    return p0
.end method
