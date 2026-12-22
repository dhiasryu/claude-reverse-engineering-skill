.class public final enum Ll0/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ll0/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Ll0/e;

.field public static final enum c:Ll0/e;

.field public static final synthetic d:[Ll0/e;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Ll0/e;

    const-string v1, "SHOW_NEW_AD"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ll0/e;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ll0/e;->b:Ll0/e;

    new-instance v1, Ll0/e;

    const-string v4, "SHOW_CACHED_AD"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Ll0/e;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ll0/e;->c:Ll0/e;

    new-array v4, v5, [Ll0/e;

    aput-object v0, v4, v2

    aput-object v1, v4, v3

    sput-object v4, Ll0/e;->d:[Ll0/e;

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

    iput p3, p0, Ll0/e;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll0/e;
    .locals 1

    const-class v0, Ll0/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll0/e;

    return-object p0
.end method

.method public static values()[Ll0/e;
    .locals 1

    sget-object v0, Ll0/e;->d:[Ll0/e;

    invoke-virtual {v0}, [Ll0/e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll0/e;

    return-object v0
.end method
