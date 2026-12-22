.class public final enum Ljp/fluct/fluctsdk/internal/d0/g$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/d0/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/internal/d0/g$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Ljp/fluct/fluctsdk/internal/d0/g$a;

.field public static final enum c:Ljp/fluct/fluctsdk/internal/d0/g$a;

.field public static final enum d:Ljp/fluct/fluctsdk/internal/d0/g$a;

.field public static final enum e:Ljp/fluct/fluctsdk/internal/d0/g$a;

.field public static final synthetic f:[Ljp/fluct/fluctsdk/internal/d0/g$a;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/internal/d0/g$a;

    const-string v1, "ETHERNET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Ljp/fluct/fluctsdk/internal/d0/g$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ljp/fluct/fluctsdk/internal/d0/g$a;->b:Ljp/fluct/fluctsdk/internal/d0/g$a;

    .line 2
    new-instance v1, Ljp/fluct/fluctsdk/internal/d0/g$a;

    const-string v3, "WIFI"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v3}, Ljp/fluct/fluctsdk/internal/d0/g$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ljp/fluct/fluctsdk/internal/d0/g$a;->c:Ljp/fluct/fluctsdk/internal/d0/g$a;

    .line 3
    new-instance v3, Ljp/fluct/fluctsdk/internal/d0/g$a;

    const-string v5, "CELLULAR"

    const/4 v6, 0x2

    const-string v7, "MOBILE"

    invoke-direct {v3, v5, v6, v7}, Ljp/fluct/fluctsdk/internal/d0/g$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ljp/fluct/fluctsdk/internal/d0/g$a;->d:Ljp/fluct/fluctsdk/internal/d0/g$a;

    .line 4
    new-instance v5, Ljp/fluct/fluctsdk/internal/d0/g$a;

    const-string v7, "BLUETOOTH"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v7}, Ljp/fluct/fluctsdk/internal/d0/g$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Ljp/fluct/fluctsdk/internal/d0/g$a;->e:Ljp/fluct/fluctsdk/internal/d0/g$a;

    const/4 v7, 0x4

    new-array v7, v7, [Ljp/fluct/fluctsdk/internal/d0/g$a;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 5
    sput-object v7, Ljp/fluct/fluctsdk/internal/d0/g$a;->f:[Ljp/fluct/fluctsdk/internal/d0/g$a;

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
    iput-object p3, p0, Ljp/fluct/fluctsdk/internal/d0/g$a;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljp/fluct/fluctsdk/internal/d0/g$a;)Ljava/lang/String;
    .locals 0
    .param p0    # Ljp/fluct/fluctsdk/internal/d0/g$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    .line 1
    :cond_0
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/d0/g$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/d0/g$a;
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/internal/d0/g$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/fluct/fluctsdk/internal/d0/g$a;

    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/internal/d0/g$a;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/d0/g$a;->f:[Ljp/fluct/fluctsdk/internal/d0/g$a;

    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/internal/d0/g$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/fluct/fluctsdk/internal/d0/g$a;

    return-object v0
.end method
