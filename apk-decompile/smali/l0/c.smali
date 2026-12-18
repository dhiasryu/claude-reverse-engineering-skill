.class public final enum Ll0/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ll0/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Ll0/c;

.field public static final enum c:Ll0/c;

.field public static final enum d:Ll0/c;

.field public static final enum e:Ll0/c;

.field public static final enum f:Ll0/c;

.field public static final synthetic g:[Ll0/c;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, Ll0/c;

    const-string v1, "SHOW_NEW_AD"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ll0/c;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ll0/c;->b:Ll0/c;

    new-instance v1, Ll0/c;

    const-string v4, "SHOW_CACHED_AD"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Ll0/c;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ll0/c;->c:Ll0/c;

    new-instance v4, Ll0/c;

    const-string v6, "NOT_SHOW"

    const/4 v7, 0x3

    invoke-direct {v4, v6, v5, v7}, Ll0/c;-><init>(Ljava/lang/String;II)V

    sput-object v4, Ll0/c;->d:Ll0/c;

    new-instance v6, Ll0/c;

    const-string v8, "SUPPRESSED"

    const/4 v9, 0x4

    invoke-direct {v6, v8, v7, v9}, Ll0/c;-><init>(Ljava/lang/String;II)V

    sput-object v6, Ll0/c;->e:Ll0/c;

    new-instance v8, Ll0/c;

    const-string v10, "SHOW_ONE_OF_AD"

    const/4 v11, 0x5

    invoke-direct {v8, v10, v9, v11}, Ll0/c;-><init>(Ljava/lang/String;II)V

    sput-object v8, Ll0/c;->f:Ll0/c;

    new-array v10, v11, [Ll0/c;

    aput-object v0, v10, v2

    aput-object v1, v10, v3

    aput-object v4, v10, v5

    aput-object v6, v10, v7

    aput-object v8, v10, v9

    sput-object v10, Ll0/c;->g:[Ll0/c;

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

    iput p3, p0, Ll0/c;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll0/c;
    .locals 1

    const-class v0, Ll0/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll0/c;

    return-object p0
.end method

.method public static values()[Ll0/c;
    .locals 1

    sget-object v0, Ll0/c;->g:[Ll0/c;

    invoke-virtual {v0}, [Ll0/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll0/c;

    return-object v0
.end method
