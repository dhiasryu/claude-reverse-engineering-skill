.class public final enum Le0/j$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le0/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Le0/j$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Le0/j$a;

.field public static final enum b:Le0/j$a;

.field public static final enum c:Le0/j$a;

.field public static final enum d:Le0/j$a;

.field public static final enum e:Le0/j$a;

.field public static final enum f:Le0/j$a;

.field public static final enum g:Le0/j$a;

.field public static final enum h:Le0/j$a;

.field public static final enum i:Le0/j$a;

.field public static final synthetic j:[Le0/j$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Le0/j$a;

    const-string v1, "W320_H180"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Le0/j$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Le0/j$a;->a:Le0/j$a;

    new-instance v1, Le0/j$a;

    const-string v4, "W640_H360"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Le0/j$a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Le0/j$a;->b:Le0/j$a;

    new-instance v4, Le0/j$a;

    const-string v6, "W300_H250"

    const/4 v7, 0x3

    invoke-direct {v4, v6, v5, v7}, Le0/j$a;-><init>(Ljava/lang/String;II)V

    sput-object v4, Le0/j$a;->c:Le0/j$a;

    new-instance v6, Le0/j$a;

    const-string v8, "W600_H500"

    const/4 v9, 0x4

    invoke-direct {v6, v8, v7, v9}, Le0/j$a;-><init>(Ljava/lang/String;II)V

    sput-object v6, Le0/j$a;->d:Le0/j$a;

    new-instance v8, Le0/j$a;

    const-string v10, "W180_H320"

    const/4 v11, 0x5

    invoke-direct {v8, v10, v9, v11}, Le0/j$a;-><init>(Ljava/lang/String;II)V

    sput-object v8, Le0/j$a;->e:Le0/j$a;

    new-instance v10, Le0/j$a;

    const-string v12, "W360_H640"

    const/4 v13, 0x6

    invoke-direct {v10, v12, v11, v13}, Le0/j$a;-><init>(Ljava/lang/String;II)V

    sput-object v10, Le0/j$a;->f:Le0/j$a;

    new-instance v12, Le0/j$a;

    const-string v14, "W250_H300"

    const/4 v15, 0x7

    invoke-direct {v12, v14, v13, v15}, Le0/j$a;-><init>(Ljava/lang/String;II)V

    sput-object v12, Le0/j$a;->g:Le0/j$a;

    new-instance v14, Le0/j$a;

    const-string v13, "W500_H600"

    const/16 v11, 0x8

    invoke-direct {v14, v13, v15, v11}, Le0/j$a;-><init>(Ljava/lang/String;II)V

    sput-object v14, Le0/j$a;->h:Le0/j$a;

    new-instance v13, Le0/j$a;

    const-string v15, "FREE_SIZE"

    const/16 v9, 0x9

    invoke-direct {v13, v15, v11, v9}, Le0/j$a;-><init>(Ljava/lang/String;II)V

    sput-object v13, Le0/j$a;->i:Le0/j$a;

    new-array v9, v9, [Le0/j$a;

    aput-object v0, v9, v2

    aput-object v1, v9, v3

    aput-object v4, v9, v5

    aput-object v6, v9, v7

    const/4 v0, 0x4

    aput-object v8, v9, v0

    const/4 v0, 0x5

    aput-object v10, v9, v0

    const/4 v0, 0x6

    aput-object v12, v9, v0

    const/4 v0, 0x7

    aput-object v14, v9, v0

    aput-object v13, v9, v11

    sput-object v9, Le0/j$a;->j:[Le0/j$a;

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

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le0/j$a;
    .locals 1

    const-class v0, Le0/j$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Le0/j$a;

    return-object p0
.end method

.method public static values()[Le0/j$a;
    .locals 1

    sget-object v0, Le0/j$a;->j:[Le0/j$a;

    invoke-virtual {v0}, [Le0/j$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Le0/j$a;

    return-object v0
.end method
