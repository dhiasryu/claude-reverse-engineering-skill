.class public final enum Ljp/fluct/fluctsdk/internal/d0/m/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/internal/d0/m/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Ljp/fluct/fluctsdk/internal/d0/m/b;

.field public static final enum c:Ljp/fluct/fluctsdk/internal/d0/m/b;

.field public static final synthetic d:[Ljp/fluct/fluctsdk/internal/d0/m/b;


# instance fields
.field public final a:Ljp/fluct/fluctsdk/internal/b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/internal/d0/m/b;

    sget-object v1, Ljp/fluct/fluctsdk/internal/b;->b:Ljp/fluct/fluctsdk/internal/b;

    const-string v2, "MRAID2"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Ljp/fluct/fluctsdk/internal/d0/m/b;-><init>(Ljava/lang/String;ILjp/fluct/fluctsdk/internal/b;)V

    sput-object v0, Ljp/fluct/fluctsdk/internal/d0/m/b;->b:Ljp/fluct/fluctsdk/internal/d0/m/b;

    .line 2
    new-instance v1, Ljp/fluct/fluctsdk/internal/d0/m/b;

    sget-object v2, Ljp/fluct/fluctsdk/internal/b;->c:Ljp/fluct/fluctsdk/internal/b;

    const-string v4, "MRAID3"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Ljp/fluct/fluctsdk/internal/d0/m/b;-><init>(Ljava/lang/String;ILjp/fluct/fluctsdk/internal/b;)V

    sput-object v1, Ljp/fluct/fluctsdk/internal/d0/m/b;->c:Ljp/fluct/fluctsdk/internal/d0/m/b;

    const/4 v2, 0x2

    new-array v2, v2, [Ljp/fluct/fluctsdk/internal/d0/m/b;

    aput-object v0, v2, v3

    aput-object v1, v2, v5

    .line 3
    sput-object v2, Ljp/fluct/fluctsdk/internal/d0/m/b;->d:[Ljp/fluct/fluctsdk/internal/d0/m/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjp/fluct/fluctsdk/internal/b;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljp/fluct/fluctsdk/internal/b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Ljp/fluct/fluctsdk/internal/d0/m/b;->a:Ljp/fluct/fluctsdk/internal/b;

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljp/fluct/fluctsdk/internal/b;

    .line 1
    sget-object v1, Ljp/fluct/fluctsdk/internal/d0/m/b;->b:Ljp/fluct/fluctsdk/internal/d0/m/b;

    iget-object v1, v1, Ljp/fluct/fluctsdk/internal/d0/m/b;->a:Ljp/fluct/fluctsdk/internal/b;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Ljp/fluct/fluctsdk/internal/d0/m/b;->c:Ljp/fluct/fluctsdk/internal/d0/m/b;

    iget-object v1, v1, Ljp/fluct/fluctsdk/internal/d0/m/b;->a:Ljp/fluct/fluctsdk/internal/b;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/b;->a([Ljp/fluct/fluctsdk/internal/b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/d0/m/b;
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/internal/d0/m/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/fluct/fluctsdk/internal/d0/m/b;

    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/internal/d0/m/b;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/d0/m/b;->d:[Ljp/fluct/fluctsdk/internal/d0/m/b;

    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/internal/d0/m/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/fluct/fluctsdk/internal/d0/m/b;

    return-object v0
.end method
