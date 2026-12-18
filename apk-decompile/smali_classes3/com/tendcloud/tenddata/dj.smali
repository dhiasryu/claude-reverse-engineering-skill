.class public final enum Lcom/tendcloud/tenddata/dj;
.super Ljava/lang/Enum;
.source "td"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tendcloud/tenddata/dj;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/tendcloud/tenddata/dj;

.field public static final enum b:Lcom/tendcloud/tenddata/dj;

.field public static final enum c:Lcom/tendcloud/tenddata/dj;

.field private static final synthetic e:[Lcom/tendcloud/tenddata/dj;


# instance fields
.field private d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/tendcloud/tenddata/dj;

    const-string v1, "WIFI"

    const/4 v2, 0x0

    const-string v3, "wifi"

    invoke-direct {v0, v1, v2, v3}, Lcom/tendcloud/tenddata/dj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/tendcloud/tenddata/dj;->a:Lcom/tendcloud/tenddata/dj;

    .line 2
    new-instance v1, Lcom/tendcloud/tenddata/dj;

    const-string v3, "CELLULAR"

    const/4 v4, 0x1

    const-string v5, "cellular"

    invoke-direct {v1, v3, v4, v5}, Lcom/tendcloud/tenddata/dj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/tendcloud/tenddata/dj;->b:Lcom/tendcloud/tenddata/dj;

    .line 3
    new-instance v3, Lcom/tendcloud/tenddata/dj;

    const-string v5, "BLUETOOTH"

    const/4 v6, 0x2

    const-string v7, "bluetooth"

    invoke-direct {v3, v5, v6, v7}, Lcom/tendcloud/tenddata/dj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/tendcloud/tenddata/dj;->c:Lcom/tendcloud/tenddata/dj;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/tendcloud/tenddata/dj;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Lcom/tendcloud/tenddata/dj;->e:[Lcom/tendcloud/tenddata/dj;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lcom/tendcloud/tenddata/dj;->d:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tendcloud/tenddata/dj;
    .locals 1

    .line 1
    const-class v0, Lcom/tendcloud/tenddata/dj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/tendcloud/tenddata/dj;

    return-object p0
.end method

.method public static values()[Lcom/tendcloud/tenddata/dj;
    .locals 1

    .line 1
    sget-object v0, Lcom/tendcloud/tenddata/dj;->e:[Lcom/tendcloud/tenddata/dj;

    invoke-virtual {v0}, [Lcom/tendcloud/tenddata/dj;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tendcloud/tenddata/dj;

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tendcloud/tenddata/dj;->d:Ljava/lang/String;

    return-object v0
.end method
