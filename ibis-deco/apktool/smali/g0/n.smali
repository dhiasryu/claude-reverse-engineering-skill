.class public final enum Lg0/n;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lg0/n;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lg0/n;

.field public static final enum c:Lg0/n;

.field public static final enum d:Lg0/n;

.field public static final enum e:Lg0/n;

.field public static final enum f:Lg0/n;

.field public static final enum g:Lg0/n;

.field public static final enum h:Lg0/n;

.field public static final enum i:Lg0/n;

.field public static final synthetic j:[Lg0/n;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lg0/n;

    const-string v1, "TEXT"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lg0/n;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg0/n;->b:Lg0/n;

    new-instance v1, Lg0/n;

    const-string v4, "IMAGE"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Lg0/n;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lg0/n;->c:Lg0/n;

    new-instance v4, Lg0/n;

    const-string v6, "MOVIE"

    const/4 v7, 0x3

    invoke-direct {v4, v6, v5, v7}, Lg0/n;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lg0/n;->d:Lg0/n;

    new-instance v6, Lg0/n;

    const-string v8, "HTML"

    const/4 v9, 0x4

    invoke-direct {v6, v8, v7, v9}, Lg0/n;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lg0/n;->e:Lg0/n;

    new-instance v8, Lg0/n;

    const-string v10, "ANIMATED_IMAGE"

    const/4 v11, 0x5

    invoke-direct {v8, v10, v9, v11}, Lg0/n;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lg0/n;->f:Lg0/n;

    new-instance v10, Lg0/n;

    const-string v12, "PROGRESS_BAR"

    const/4 v13, 0x6

    invoke-direct {v10, v12, v11, v13}, Lg0/n;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lg0/n;->g:Lg0/n;

    new-instance v12, Lg0/n;

    const-string v14, "COUNT_CIRCLE"

    const/4 v15, 0x7

    invoke-direct {v12, v14, v13, v15}, Lg0/n;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lg0/n;->h:Lg0/n;

    new-instance v14, Lg0/n;

    const-string v13, "CAROUSEL"

    const/16 v11, 0x8

    invoke-direct {v14, v13, v15, v11}, Lg0/n;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lg0/n;->i:Lg0/n;

    new-array v11, v11, [Lg0/n;

    aput-object v0, v11, v2

    aput-object v1, v11, v3

    aput-object v4, v11, v5

    aput-object v6, v11, v7

    aput-object v8, v11, v9

    const/4 v0, 0x5

    aput-object v10, v11, v0

    const/4 v0, 0x6

    aput-object v12, v11, v0

    aput-object v14, v11, v15

    sput-object v11, Lg0/n;->j:[Lg0/n;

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

    iput p3, p0, Lg0/n;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lg0/n;
    .locals 1

    const-class v0, Lg0/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg0/n;

    return-object p0
.end method

.method public static values()[Lg0/n;
    .locals 1

    sget-object v0, Lg0/n;->j:[Lg0/n;

    invoke-virtual {v0}, [Lg0/n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg0/n;

    return-object v0
.end method
