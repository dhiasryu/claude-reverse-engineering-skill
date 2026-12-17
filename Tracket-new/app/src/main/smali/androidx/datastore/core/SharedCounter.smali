.class public interface abstract Landroidx/datastore/core/SharedCounter;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/datastore/core/SharedCounter$Factory;,
        Landroidx/datastore/core/SharedCounter$RealSharedCounter;,
        Landroidx/datastore/core/SharedCounter$ShadowSharedCounter;
    }
.end annotation


# static fields
.field public static final Factory:Landroidx/datastore/core/SharedCounter$Factory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroidx/datastore/core/SharedCounter$Factory;->$$INSTANCE:Landroidx/datastore/core/SharedCounter$Factory;

    .line 2
    .line 3
    sput-object v0, Landroidx/datastore/core/SharedCounter;->Factory:Landroidx/datastore/core/SharedCounter$Factory;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract getValue()I
.end method

.method public abstract incrementAndGetValue()I
.end method
