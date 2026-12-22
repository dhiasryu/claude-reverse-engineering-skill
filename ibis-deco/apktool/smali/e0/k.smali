.class public final enum Le0/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Le0/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Le0/k;

.field public static final synthetic c:[Le0/k;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Le0/k;

    const-string v1, "REDIRECT_IN_BROWSER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Le0/k;-><init>(Ljava/lang/String;II)V

    sput-object v0, Le0/k;->b:Le0/k;

    new-instance v1, Le0/k;

    const-string v3, "REDIRECT_IN_WEBVIEW"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Le0/k;-><init>(Ljava/lang/String;II)V

    const/4 v3, 0x2

    new-array v3, v3, [Le0/k;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Le0/k;->c:[Le0/k;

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

    iput p3, p0, Le0/k;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le0/k;
    .locals 1

    const-class v0, Le0/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Le0/k;

    return-object p0
.end method

.method public static values()[Le0/k;
    .locals 1

    sget-object v0, Le0/k;->c:[Le0/k;

    invoke-virtual {v0}, [Le0/k;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Le0/k;

    return-object v0
.end method
