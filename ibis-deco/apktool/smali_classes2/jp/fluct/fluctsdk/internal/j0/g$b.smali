.class public final enum Ljp/fluct/fluctsdk/internal/j0/g$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/j0/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/internal/j0/g$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Ljp/fluct/fluctsdk/internal/j0/g$b;

.field public static final enum c:Ljp/fluct/fluctsdk/internal/j0/g$b;

.field public static final synthetic d:[Ljp/fluct/fluctsdk/internal/j0/g$b;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/internal/j0/g$b;

    const-string v1, "VIDEO"

    const/4 v2, 0x0

    const-string v3, "video"

    invoke-direct {v0, v1, v2, v3}, Ljp/fluct/fluctsdk/internal/j0/g$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ljp/fluct/fluctsdk/internal/j0/g$b;->b:Ljp/fluct/fluctsdk/internal/j0/g$b;

    .line 2
    new-instance v1, Ljp/fluct/fluctsdk/internal/j0/g$b;

    const-string v3, "IMAGE"

    const/4 v4, 0x1

    const-string v5, "image"

    invoke-direct {v1, v3, v4, v5}, Ljp/fluct/fluctsdk/internal/j0/g$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ljp/fluct/fluctsdk/internal/j0/g$b;->c:Ljp/fluct/fluctsdk/internal/j0/g$b;

    const/4 v3, 0x2

    new-array v3, v3, [Ljp/fluct/fluctsdk/internal/j0/g$b;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 3
    sput-object v3, Ljp/fluct/fluctsdk/internal/j0/g$b;->d:[Ljp/fluct/fluctsdk/internal/j0/g$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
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
    iput-object p3, p0, Ljp/fluct/fluctsdk/internal/j0/g$b;->a:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/j0/g$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/j0/g$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/j0/g$b;
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/internal/j0/g$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/fluct/fluctsdk/internal/j0/g$b;

    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/internal/j0/g$b;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/j0/g$b;->d:[Ljp/fluct/fluctsdk/internal/j0/g$b;

    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/internal/j0/g$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/fluct/fluctsdk/internal/j0/g$b;

    return-object v0
.end method
