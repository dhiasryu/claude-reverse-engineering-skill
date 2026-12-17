.class public final enum Lcom/tracket/utils/AppPlatform;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/utils/AppPlatform;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum B:Lcom/tracket/utils/AppPlatform;

.field public static final enum D:Lcom/tracket/utils/AppPlatform;

.field public static final synthetic E:[Lcom/tracket/utils/AppPlatform;


# instance fields
.field public final A:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tracket/utils/AppPlatform;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "android"

    .line 5
    .line 6
    const-string v3, "ANDROID"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/tracket/utils/AppPlatform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tracket/utils/AppPlatform;->B:Lcom/tracket/utils/AppPlatform;

    .line 12
    .line 13
    new-instance v1, Lcom/tracket/utils/AppPlatform;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "ios"

    .line 17
    .line 18
    const-string v4, "IOS"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lcom/tracket/utils/AppPlatform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/tracket/utils/AppPlatform;->D:Lcom/tracket/utils/AppPlatform;

    .line 24
    .line 25
    new-instance v2, Lcom/tracket/utils/AppPlatform;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "desktop"

    .line 29
    .line 30
    const-string v5, "DESKTOP"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lcom/tracket/utils/AppPlatform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    filled-new-array {v0, v1, v2}, [Lcom/tracket/utils/AppPlatform;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/tracket/utils/AppPlatform;->E:[Lcom/tracket/utils/AppPlatform;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tracket/utils/AppPlatform;->A:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/utils/AppPlatform;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/utils/AppPlatform;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/utils/AppPlatform;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/utils/AppPlatform;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/utils/AppPlatform;->E:[Lcom/tracket/utils/AppPlatform;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/utils/AppPlatform;

    .line 8
    .line 9
    return-object v0
.end method
