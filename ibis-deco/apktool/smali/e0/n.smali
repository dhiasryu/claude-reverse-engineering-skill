.class public final enum Le0/n;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Le0/n;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Le0/n;

.field public static final enum c:Le0/n;

.field public static final enum d:Le0/n;

.field public static final enum e:Le0/n;

.field public static final synthetic f:[Le0/n;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Le0/n;

    const-string v1, "REDIRECT_IN_BROWSER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Le0/n;-><init>(Ljava/lang/String;II)V

    sput-object v0, Le0/n;->b:Le0/n;

    new-instance v1, Le0/n;

    const-string v3, "REDIRECT_IN_WEBVIEW"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Le0/n;-><init>(Ljava/lang/String;II)V

    sput-object v1, Le0/n;->c:Le0/n;

    new-instance v3, Le0/n;

    const-string v5, "BEACON"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Le0/n;-><init>(Ljava/lang/String;II)V

    sput-object v3, Le0/n;->d:Le0/n;

    new-instance v5, Le0/n;

    const-string v7, "REDIRECT_TO_APP"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Le0/n;-><init>(Ljava/lang/String;II)V

    sput-object v5, Le0/n;->e:Le0/n;

    new-instance v7, Le0/n;

    const-string v9, "NONE"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Le0/n;-><init>(Ljava/lang/String;II)V

    const/4 v9, 0x5

    new-array v9, v9, [Le0/n;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Le0/n;->f:[Le0/n;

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

    iput p3, p0, Le0/n;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le0/n;
    .locals 1

    const-class v0, Le0/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Le0/n;

    return-object p0
.end method

.method public static values()[Le0/n;
    .locals 1

    sget-object v0, Le0/n;->f:[Le0/n;

    invoke-virtual {v0}, [Le0/n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Le0/n;

    return-object v0
.end method
