.class public final enum Lo0/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lo0/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lo0/f;

.field public static final enum c:Lo0/f;

.field public static final enum d:Lo0/f;

.field public static final synthetic e:[Lo0/f;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lo0/f;

    const-string v1, "NOT_MOVIE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lo0/f;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lo0/f;->b:Lo0/f;

    new-instance v1, Lo0/f;

    const-string v3, "FULL_CACHE_PLAYER"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lo0/f;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lo0/f;->c:Lo0/f;

    new-instance v3, Lo0/f;

    const-string v5, "PARTIAL_CACHE_PLAYER"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lo0/f;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lo0/f;->d:Lo0/f;

    const/4 v5, 0x3

    new-array v5, v5, [Lo0/f;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lo0/f;->e:[Lo0/f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lo0/f;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lo0/f;
    .locals 1

    const-class v0, Lo0/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lo0/f;

    return-object p0
.end method

.method public static values()[Lo0/f;
    .locals 1

    sget-object v0, Lo0/f;->e:[Lo0/f;

    invoke-virtual {v0}, [Lo0/f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo0/f;

    return-object v0
.end method
