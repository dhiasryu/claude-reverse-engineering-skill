.class public final enum Li0/t;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Li0/t;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic b:[Li0/t;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Li0/t;

    const-string v1, "CONTINUE_BEFORE_EXIT_FULL_SCREEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Li0/t;-><init>(Ljava/lang/String;II)V

    new-instance v1, Li0/t;

    const-string v3, "ENABLE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Li0/t;-><init>(Ljava/lang/String;II)V

    new-instance v3, Li0/t;

    const-string v5, "DISABLE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Li0/t;-><init>(Ljava/lang/String;II)V

    new-instance v5, Li0/t;

    const-string v7, "CONTINUE_PREVIOUS_PLAYING_IN_NON_FULL_SCREEN"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Li0/t;-><init>(Ljava/lang/String;II)V

    const/4 v7, 0x4

    new-array v7, v7, [Li0/t;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Li0/t;->b:[Li0/t;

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

    iput p3, p0, Li0/t;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li0/t;
    .locals 1

    const-class v0, Li0/t;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Li0/t;

    return-object p0
.end method

.method public static values()[Li0/t;
    .locals 1

    sget-object v0, Li0/t;->b:[Li0/t;

    invoke-virtual {v0}, [Li0/t;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li0/t;

    return-object v0
.end method
