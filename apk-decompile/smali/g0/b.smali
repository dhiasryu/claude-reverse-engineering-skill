.class public final enum Lg0/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lg0/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lg0/b;

.field public static final enum c:Lg0/b;

.field public static final synthetic d:[Lg0/b;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lg0/b;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lg0/b;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lg0/b;

    const-string v3, "PAUSE_RESUME"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lg0/b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lg0/b;->b:Lg0/b;

    new-instance v3, Lg0/b;

    const-string v5, "REDIRECT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lg0/b;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lg0/b;->c:Lg0/b;

    new-instance v5, Lg0/b;

    const-string v7, "PLAY_IN_FULLSCREEN"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lg0/b;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lg0/b;

    const-string v9, "TOGGLE_SOUND"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lg0/b;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lg0/b;

    const-string v11, "REPLAY"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lg0/b;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lg0/b;

    const-string v13, "CLOSE"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lg0/b;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lg0/b;

    const-string v15, "OPEN_URL"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Lg0/b;-><init>(Ljava/lang/String;II)V

    const/16 v15, 0x8

    new-array v15, v15, [Lg0/b;

    aput-object v0, v15, v2

    aput-object v1, v15, v4

    aput-object v3, v15, v6

    aput-object v5, v15, v8

    aput-object v7, v15, v10

    aput-object v9, v15, v12

    const/4 v0, 0x6

    aput-object v11, v15, v0

    aput-object v13, v15, v14

    sput-object v15, Lg0/b;->d:[Lg0/b;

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

    iput p3, p0, Lg0/b;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lg0/b;
    .locals 1

    const-class v0, Lg0/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg0/b;

    return-object p0
.end method

.method public static values()[Lg0/b;
    .locals 1

    sget-object v0, Lg0/b;->d:[Lg0/b;

    invoke-virtual {v0}, [Lg0/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg0/b;

    return-object v0
.end method
