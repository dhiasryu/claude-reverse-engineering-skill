.class public final enum Lg0/t;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lg0/t;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic b:[Lg0/t;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, Lg0/t;

    const-string v1, "ALL_TIME"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lg0/t;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lg0/t;

    const-string v4, "AFTER_VIEW_THROUGH"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Lg0/t;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lg0/t;

    const-string v6, "BEFORE_VIEW_THROUGH"

    const/4 v7, 0x3

    invoke-direct {v4, v6, v5, v7}, Lg0/t;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lg0/t;

    const-string v8, "START_END"

    const/4 v9, 0x4

    invoke-direct {v6, v8, v7, v9}, Lg0/t;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lg0/t;

    const-string v10, "START_MS_TO_BEFORE_VIEW_THROUGH"

    const/4 v11, 0x5

    invoke-direct {v8, v10, v9, v11}, Lg0/t;-><init>(Ljava/lang/String;II)V

    new-array v10, v11, [Lg0/t;

    aput-object v0, v10, v2

    aput-object v1, v10, v3

    aput-object v4, v10, v5

    aput-object v6, v10, v7

    aput-object v8, v10, v9

    sput-object v10, Lg0/t;->b:[Lg0/t;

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

    iput p3, p0, Lg0/t;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lg0/t;
    .locals 1

    const-class v0, Lg0/t;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg0/t;

    return-object p0
.end method

.method public static values()[Lg0/t;
    .locals 1

    sget-object v0, Lg0/t;->b:[Lg0/t;

    invoke-virtual {v0}, [Lg0/t;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg0/t;

    return-object v0
.end method
