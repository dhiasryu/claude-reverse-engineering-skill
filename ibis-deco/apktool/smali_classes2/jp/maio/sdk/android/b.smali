.class public final enum Ljp/maio/sdk/android/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/maio/sdk/android/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ljp/maio/sdk/android/b;

.field public static final enum b:Ljp/maio/sdk/android/b;

.field public static final enum c:Ljp/maio/sdk/android/b;

.field public static final enum d:Ljp/maio/sdk/android/b;

.field public static final enum e:Ljp/maio/sdk/android/b;

.field public static final enum f:Ljp/maio/sdk/android/b;

.field private static final synthetic g:[Ljp/maio/sdk/android/b;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Ljp/maio/sdk/android/b;

    const-string v1, "RESPONSE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljp/maio/sdk/android/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/maio/sdk/android/b;->a:Ljp/maio/sdk/android/b;

    new-instance v1, Ljp/maio/sdk/android/b;

    const-string v3, "NETWORK_NOT_READY"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljp/maio/sdk/android/b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljp/maio/sdk/android/b;->b:Ljp/maio/sdk/android/b;

    new-instance v3, Ljp/maio/sdk/android/b;

    const-string v5, "NETWORK"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljp/maio/sdk/android/b;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljp/maio/sdk/android/b;->c:Ljp/maio/sdk/android/b;

    new-instance v5, Ljp/maio/sdk/android/b;

    const-string v7, "UNKNOWN"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljp/maio/sdk/android/b;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ljp/maio/sdk/android/b;->d:Ljp/maio/sdk/android/b;

    new-instance v7, Ljp/maio/sdk/android/b;

    const-string v9, "AD_STOCK_OUT"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ljp/maio/sdk/android/b;-><init>(Ljava/lang/String;I)V

    sput-object v7, Ljp/maio/sdk/android/b;->e:Ljp/maio/sdk/android/b;

    new-instance v9, Ljp/maio/sdk/android/b;

    const-string v11, "VIDEO"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Ljp/maio/sdk/android/b;-><init>(Ljava/lang/String;I)V

    sput-object v9, Ljp/maio/sdk/android/b;->f:Ljp/maio/sdk/android/b;

    const/4 v11, 0x6

    new-array v11, v11, [Ljp/maio/sdk/android/b;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Ljp/maio/sdk/android/b;->g:[Ljp/maio/sdk/android/b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/maio/sdk/android/b;
    .locals 1

    const-class v0, Ljp/maio/sdk/android/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/maio/sdk/android/b;

    return-object p0
.end method

.method public static values()[Ljp/maio/sdk/android/b;
    .locals 1

    sget-object v0, Ljp/maio/sdk/android/b;->g:[Ljp/maio/sdk/android/b;

    invoke-virtual {v0}, [Ljp/maio/sdk/android/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/maio/sdk/android/b;

    return-object v0
.end method
