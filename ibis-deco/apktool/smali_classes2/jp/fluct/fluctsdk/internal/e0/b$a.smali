.class public final enum Ljp/fluct/fluctsdk/internal/e0/b$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/e0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/internal/e0/b$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Ljp/fluct/fluctsdk/internal/e0/b$a;

.field public static final enum c:Ljp/fluct/fluctsdk/internal/e0/b$a;

.field public static final enum d:Ljp/fluct/fluctsdk/internal/e0/b$a;

.field public static final synthetic e:[Ljp/fluct/fluctsdk/internal/e0/b$a;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/internal/e0/b$a;

    const-string v1, "INVALID_PRICE_POINT"

    const/4 v2, 0x0

    const/16 v3, -0x3e9

    invoke-direct {v0, v1, v2, v3}, Ljp/fluct/fluctsdk/internal/e0/b$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljp/fluct/fluctsdk/internal/e0/b$a;->b:Ljp/fluct/fluctsdk/internal/e0/b$a;

    .line 2
    new-instance v1, Ljp/fluct/fluctsdk/internal/e0/b$a;

    const-string v3, "NOT_FOUNT_PRICE"

    const/4 v4, 0x1

    const/16 v5, -0x3ea

    invoke-direct {v1, v3, v4, v5}, Ljp/fluct/fluctsdk/internal/e0/b$a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljp/fluct/fluctsdk/internal/e0/b$a;->c:Ljp/fluct/fluctsdk/internal/e0/b$a;

    .line 3
    new-instance v3, Ljp/fluct/fluctsdk/internal/e0/b$a;

    const-string v5, "BELOW_PRICE_POINT"

    const/4 v6, 0x2

    const/16 v7, -0x3eb

    invoke-direct {v3, v5, v6, v7}, Ljp/fluct/fluctsdk/internal/e0/b$a;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ljp/fluct/fluctsdk/internal/e0/b$a;->d:Ljp/fluct/fluctsdk/internal/e0/b$a;

    const/4 v5, 0x3

    new-array v5, v5, [Ljp/fluct/fluctsdk/internal/e0/b$a;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Ljp/fluct/fluctsdk/internal/e0/b$a;->e:[Ljp/fluct/fluctsdk/internal/e0/b$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Ljp/fluct/fluctsdk/internal/e0/b$a;->a:I

    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/e0/b$a;)I
    .locals 0

    .line 1
    iget p0, p0, Ljp/fluct/fluctsdk/internal/e0/b$a;->a:I

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/e0/b$a;
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/internal/e0/b$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/fluct/fluctsdk/internal/e0/b$a;

    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/internal/e0/b$a;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/e0/b$a;->e:[Ljp/fluct/fluctsdk/internal/e0/b$a;

    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/internal/e0/b$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/fluct/fluctsdk/internal/e0/b$a;

    return-object v0
.end method
