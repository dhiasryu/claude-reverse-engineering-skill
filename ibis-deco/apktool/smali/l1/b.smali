.class public final enum Ll1/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ll1/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ll1/b;
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation
.end field

.field public static final enum b:Ll1/b;
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation
.end field

.field public static final enum c:Ll1/b;
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation
.end field

.field private static final synthetic d:[Ll1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ll1/b;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll1/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll1/b;->a:Ll1/b;

    new-instance v1, Ll1/b;

    const-string v3, "MALE"

    const/4 v4, 0x1

    .line 2
    invoke-direct {v1, v3, v4}, Ll1/b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ll1/b;->b:Ll1/b;

    new-instance v3, Ll1/b;

    const-string v5, "FEMALE"

    const/4 v6, 0x2

    .line 3
    invoke-direct {v3, v5, v6}, Ll1/b;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ll1/b;->c:Ll1/b;

    const/4 v5, 0x3

    new-array v5, v5, [Ll1/b;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Ll1/b;->d:[Ll1/b;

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

.method public static valueOf(Ljava/lang/String;)Ll1/b;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    .line 1
    const-class v0, Ll1/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll1/b;

    return-object p0
.end method

.method public static values()[Ll1/b;
    .locals 1
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    .line 1
    sget-object v0, Ll1/b;->d:[Ll1/b;

    invoke-virtual {v0}, [Ll1/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll1/b;

    return-object v0
.end method
