.class public final enum Ljp/fluct/fluctsdk/internal/d0/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/internal/d0/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Ljp/fluct/fluctsdk/internal/d0/h;

.field public static final enum c:Ljp/fluct/fluctsdk/internal/d0/h;

.field public static final enum d:Ljp/fluct/fluctsdk/internal/d0/h;

.field public static final synthetic e:[Ljp/fluct/fluctsdk/internal/d0/h;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/internal/d0/h;

    const-string v1, "SERVER_ERROR"

    const/4 v2, 0x0

    const-string v3, "server_error"

    invoke-direct {v0, v1, v2, v3}, Ljp/fluct/fluctsdk/internal/d0/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ljp/fluct/fluctsdk/internal/d0/h;->b:Ljp/fluct/fluctsdk/internal/d0/h;

    .line 2
    new-instance v1, Ljp/fluct/fluctsdk/internal/d0/h;

    const-string v3, "NO_ADS"

    const/4 v4, 0x1

    const-string v5, "no_ads"

    invoke-direct {v1, v3, v4, v5}, Ljp/fluct/fluctsdk/internal/d0/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ljp/fluct/fluctsdk/internal/d0/h;->c:Ljp/fluct/fluctsdk/internal/d0/h;

    .line 3
    new-instance v3, Ljp/fluct/fluctsdk/internal/d0/h;

    const-string v5, "BAD_REQUEST"

    const/4 v6, 0x2

    const-string v7, "bad_request"

    invoke-direct {v3, v5, v6, v7}, Ljp/fluct/fluctsdk/internal/d0/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ljp/fluct/fluctsdk/internal/d0/h;->d:Ljp/fluct/fluctsdk/internal/d0/h;

    const/4 v5, 0x3

    new-array v5, v5, [Ljp/fluct/fluctsdk/internal/d0/h;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Ljp/fluct/fluctsdk/internal/d0/h;->e:[Ljp/fluct/fluctsdk/internal/d0/h;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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
    iput-object p3, p0, Ljp/fluct/fluctsdk/internal/d0/h;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljp/fluct/fluctsdk/internal/d0/h;)Ljp/fluct/fluctsdk/FluctErrorCode;
    .locals 1
    .param p0    # Ljp/fluct/fluctsdk/internal/d0/h;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-eqz p0, :cond_3

    .line 3
    sget-object v0, Ljp/fluct/fluctsdk/internal/d0/h$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    sget-object p0, Ljp/fluct/fluctsdk/FluctErrorCode;->BAD_REQUEST:Ljp/fluct/fluctsdk/FluctErrorCode;

    return-object p0

    .line 5
    :cond_1
    sget-object p0, Ljp/fluct/fluctsdk/FluctErrorCode;->NO_ADS:Ljp/fluct/fluctsdk/FluctErrorCode;

    return-object p0

    .line 6
    :cond_2
    sget-object p0, Ljp/fluct/fluctsdk/FluctErrorCode;->SERVER_ERROR:Ljp/fluct/fluctsdk/FluctErrorCode;

    return-object p0

    .line 7
    :cond_3
    :goto_0
    sget-object p0, Ljp/fluct/fluctsdk/FluctErrorCode;->UNKNOWN:Ljp/fluct/fluctsdk/FluctErrorCode;

    return-object p0
.end method

.method public static a(Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/d0/h;
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/internal/d0/h;->values()[Ljp/fluct/fluctsdk/internal/d0/h;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 2
    iget-object v4, v3, Ljp/fluct/fluctsdk/internal/d0/h;->a:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/d0/h;
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/internal/d0/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/fluct/fluctsdk/internal/d0/h;

    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/internal/d0/h;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/d0/h;->e:[Ljp/fluct/fluctsdk/internal/d0/h;

    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/internal/d0/h;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/fluct/fluctsdk/internal/d0/h;

    return-object v0
.end method
