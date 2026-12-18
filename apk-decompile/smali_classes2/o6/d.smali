.class public final enum Lo6/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lo6/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lo6/d;

.field public static final enum b:Lo6/d;

.field public static final enum c:Lo6/d;

.field private static d:[Lo6/d;

.field private static final synthetic e:[Lo6/d;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lo6/d;

    const-string v1, "Twitter"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lo6/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo6/d;->a:Lo6/d;

    .line 2
    new-instance v1, Lo6/d;

    const-string v3, "Facebook"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lo6/d;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lo6/d;->b:Lo6/d;

    .line 3
    new-instance v3, Lo6/d;

    const-string v5, "Apple"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lo6/d;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lo6/d;->c:Lo6/d;

    const/4 v5, 0x3

    new-array v5, v5, [Lo6/d;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Lo6/d;->e:[Lo6/d;

    .line 5
    invoke-static {}, Lo6/d;->values()[Lo6/d;

    move-result-object v0

    sput-object v0, Lo6/d;->d:[Lo6/d;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static a(I)Lo6/d;
    .locals 3

    if-ltz p0, :cond_0

    .line 1
    sget-object v0, Lo6/d;->d:[Lo6/d;

    array-length v1, v0

    if-ge p0, v1, :cond_0

    .line 2
    aget-object p0, v0, p0

    return-object p0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "A value is out of range: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lo6/d;
    .locals 1

    .line 1
    const-class v0, Lo6/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lo6/d;

    return-object p0
.end method

.method public static values()[Lo6/d;
    .locals 1

    .line 1
    sget-object v0, Lo6/d;->e:[Lo6/d;

    invoke-virtual {v0}, [Lo6/d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo6/d;

    return-object v0
.end method
