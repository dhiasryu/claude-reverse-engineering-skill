.class public final enum Li0/q;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Li0/q;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic b:[Li0/q;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Li0/q;

    const-string v1, "CONTINUE_BEFORE_ENTER_FULL_SCREEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Li0/q;-><init>(Ljava/lang/String;II)V

    new-instance v1, Li0/q;

    const-string v3, "ENABLE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Li0/q;-><init>(Ljava/lang/String;II)V

    new-instance v3, Li0/q;

    const-string v5, "DISABLE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Li0/q;-><init>(Ljava/lang/String;II)V

    const/4 v5, 0x3

    new-array v5, v5, [Li0/q;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Li0/q;->b:[Li0/q;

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

    iput p3, p0, Li0/q;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li0/q;
    .locals 1

    const-class v0, Li0/q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Li0/q;

    return-object p0
.end method

.method public static values()[Li0/q;
    .locals 1

    sget-object v0, Li0/q;->b:[Li0/q;

    invoke-virtual {v0}, [Li0/q;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li0/q;

    return-object v0
.end method
