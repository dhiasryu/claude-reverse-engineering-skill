.class public final enum Ljp/fluct/fluctsdk/internal/d0/n/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/internal/d0/n/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Ljp/fluct/fluctsdk/internal/d0/n/c;

.field public static final enum c:Ljp/fluct/fluctsdk/internal/d0/n/c;

.field public static final enum d:Ljp/fluct/fluctsdk/internal/d0/n/c;

.field public static final synthetic e:[Ljp/fluct/fluctsdk/internal/d0/n/c;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/internal/d0/n/c;

    const-string v1, "OPEN"

    const/4 v2, 0x0

    const-string v3, "open"

    invoke-direct {v0, v1, v2, v3}, Ljp/fluct/fluctsdk/internal/d0/n/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ljp/fluct/fluctsdk/internal/d0/n/c;->b:Ljp/fluct/fluctsdk/internal/d0/n/c;

    .line 2
    new-instance v1, Ljp/fluct/fluctsdk/internal/d0/n/c;

    const-string v3, "PLAY_VIDEO"

    const/4 v4, 0x1

    const-string v5, "playVideo"

    invoke-direct {v1, v3, v4, v5}, Ljp/fluct/fluctsdk/internal/d0/n/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ljp/fluct/fluctsdk/internal/d0/n/c;->c:Ljp/fluct/fluctsdk/internal/d0/n/c;

    .line 3
    new-instance v3, Ljp/fluct/fluctsdk/internal/d0/n/c;

    const-string v5, "ADD_EVENT_LISTENER"

    const/4 v6, 0x2

    const-string v7, "addEventListener"

    invoke-direct {v3, v5, v6, v7}, Ljp/fluct/fluctsdk/internal/d0/n/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ljp/fluct/fluctsdk/internal/d0/n/c;->d:Ljp/fluct/fluctsdk/internal/d0/n/c;

    const/4 v5, 0x3

    new-array v5, v5, [Ljp/fluct/fluctsdk/internal/d0/n/c;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Ljp/fluct/fluctsdk/internal/d0/n/c;->e:[Ljp/fluct/fluctsdk/internal/d0/n/c;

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
    iput-object p3, p0, Ljp/fluct/fluctsdk/internal/d0/n/c;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/d0/n/c;
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-static {}, Ljp/fluct/fluctsdk/internal/d0/n/c;->values()[Ljp/fluct/fluctsdk/internal/d0/n/c;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    .line 2
    iget-object v5, v4, Ljp/fluct/fluctsdk/internal/d0/n/c;->a:Ljava/lang/String;

    invoke-virtual {v5, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    return-object v4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static a(Ljp/fluct/fluctsdk/internal/d0/n/c;)Z
    .locals 3
    .param p0    # Ljp/fluct/fluctsdk/internal/d0/n/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 3
    :cond_0
    sget-object v1, Ljp/fluct/fluctsdk/internal/d0/n/c$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v2, 0x2

    if-eq p0, v2, :cond_1

    const/4 v2, 0x3

    if-eq p0, v2, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/d0/n/c;
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/internal/d0/n/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/fluct/fluctsdk/internal/d0/n/c;

    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/internal/d0/n/c;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/d0/n/c;->e:[Ljp/fluct/fluctsdk/internal/d0/n/c;

    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/internal/d0/n/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/fluct/fluctsdk/internal/d0/n/c;

    return-object v0
.end method
