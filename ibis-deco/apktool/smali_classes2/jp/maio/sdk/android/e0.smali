.class final enum Ljp/maio/sdk/android/e0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/maio/sdk/android/e0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ljp/maio/sdk/android/e0;

.field public static final enum b:Ljp/maio/sdk/android/e0;

.field public static final enum c:Ljp/maio/sdk/android/e0;

.field private static final synthetic d:[Ljp/maio/sdk/android/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ljp/maio/sdk/android/e0;

    const-string v1, "PORTRAIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljp/maio/sdk/android/e0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/maio/sdk/android/e0;->a:Ljp/maio/sdk/android/e0;

    new-instance v1, Ljp/maio/sdk/android/e0;

    const-string v3, "LANDSCAPE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljp/maio/sdk/android/e0;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljp/maio/sdk/android/e0;->b:Ljp/maio/sdk/android/e0;

    new-instance v3, Ljp/maio/sdk/android/e0;

    const-string v5, "USER"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljp/maio/sdk/android/e0;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljp/maio/sdk/android/e0;->c:Ljp/maio/sdk/android/e0;

    const/4 v5, 0x3

    new-array v5, v5, [Ljp/maio/sdk/android/e0;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Ljp/maio/sdk/android/e0;->d:[Ljp/maio/sdk/android/e0;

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

.method static a(I)Ljp/maio/sdk/android/e0;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object p0, Ljp/maio/sdk/android/e0;->b:Ljp/maio/sdk/android/e0;

    return-object p0

    :cond_0
    sget-object p0, Ljp/maio/sdk/android/e0;->c:Ljp/maio/sdk/android/e0;

    return-object p0

    :cond_1
    sget-object p0, Ljp/maio/sdk/android/e0;->a:Ljp/maio/sdk/android/e0;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/maio/sdk/android/e0;
    .locals 1

    const-class v0, Ljp/maio/sdk/android/e0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/maio/sdk/android/e0;

    return-object p0
.end method

.method public static values()[Ljp/maio/sdk/android/e0;
    .locals 1

    sget-object v0, Ljp/maio/sdk/android/e0;->d:[Ljp/maio/sdk/android/e0;

    invoke-virtual {v0}, [Ljp/maio/sdk/android/e0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/maio/sdk/android/e0;

    return-object v0
.end method
