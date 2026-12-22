.class public final enum Lj0/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lj0/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic b:[Lj0/b;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lj0/b;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lj0/b;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lj0/b;

    const-string v3, "PAUSE_RESUME"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lj0/b;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lj0/b;

    const-string v5, "REDIRECT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lj0/b;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lj0/b;

    const-string v7, "PLAY_IN_FULLSCREEN"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lj0/b;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lj0/b;

    const-string v9, "TOGGLE_SOUND"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lj0/b;-><init>(Ljava/lang/String;II)V

    const/4 v9, 0x5

    new-array v9, v9, [Lj0/b;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lj0/b;->b:[Lj0/b;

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

    iput p3, p0, Lj0/b;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj0/b;
    .locals 1

    const-class v0, Lj0/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj0/b;

    return-object p0
.end method

.method public static values()[Lj0/b;
    .locals 1

    sget-object v0, Lj0/b;->b:[Lj0/b;

    invoke-virtual {v0}, [Lj0/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj0/b;

    return-object v0
.end method
