.class public final enum Li0/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Li0/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic b:[Li0/h;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Li0/h;

    const-string v1, "EXIT_FULL_SCREEN"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Li0/h;-><init>(Ljava/lang/String;II)V

    new-instance v1, Li0/h;

    const-string v4, "REDIRECT"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Li0/h;-><init>(Ljava/lang/String;II)V

    new-instance v4, Li0/h;

    const-string v6, "REPLAY"

    const/4 v7, 0x3

    invoke-direct {v4, v6, v5, v7}, Li0/h;-><init>(Ljava/lang/String;II)V

    new-array v6, v7, [Li0/h;

    aput-object v0, v6, v2

    aput-object v1, v6, v3

    aput-object v4, v6, v5

    sput-object v6, Li0/h;->b:[Li0/h;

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

    iput p3, p0, Li0/h;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li0/h;
    .locals 1

    const-class v0, Li0/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Li0/h;

    return-object p0
.end method

.method public static values()[Li0/h;
    .locals 1

    sget-object v0, Li0/h;->b:[Li0/h;

    invoke-virtual {v0}, [Li0/h;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li0/h;

    return-object v0
.end method
