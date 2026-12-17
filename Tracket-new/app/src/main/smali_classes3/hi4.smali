.class public abstract Lhi4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lg85;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg85;

    .line 2
    .line 3
    const-string v1, "(?m)^#include \"([\\w.-]+)\"$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lg85;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lhi4;->a:Lg85;

    .line 9
    .line 10
    return-void
.end method
