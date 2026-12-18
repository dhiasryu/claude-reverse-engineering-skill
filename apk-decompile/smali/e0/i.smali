.class public final enum Le0/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Le0/i;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Le0/i;

.field public static final enum c:Le0/i;

.field public static final synthetic d:[Le0/i;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Le0/i;

    const-string v1, "FULL_CACHE_PLAYER"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Le0/i;-><init>(Ljava/lang/String;II)V

    sput-object v0, Le0/i;->b:Le0/i;

    new-instance v1, Le0/i;

    const-string v4, "PARTIAL_CACHE_PLAYER"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Le0/i;-><init>(Ljava/lang/String;II)V

    sput-object v1, Le0/i;->c:Le0/i;

    new-array v4, v5, [Le0/i;

    aput-object v0, v4, v2

    aput-object v1, v4, v3

    sput-object v4, Le0/i;->d:[Le0/i;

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

    iput p3, p0, Le0/i;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le0/i;
    .locals 1

    const-class v0, Le0/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Le0/i;

    return-object p0
.end method

.method public static values()[Le0/i;
    .locals 1

    sget-object v0, Le0/i;->d:[Le0/i;

    invoke-virtual {v0}, [Le0/i;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Le0/i;

    return-object v0
.end method
