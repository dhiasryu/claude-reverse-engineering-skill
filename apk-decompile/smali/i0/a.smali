.class public final enum Li0/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Li0/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Li0/a;

.field public static final enum c:Li0/a;

.field public static final synthetic d:[Li0/a;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Li0/a;

    const-string v1, "PAUSE_RESUME"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Li0/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Li0/a;->b:Li0/a;

    new-instance v1, Li0/a;

    const-string v4, "TOGGLE_SOUND"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Li0/a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Li0/a;->c:Li0/a;

    new-array v4, v5, [Li0/a;

    aput-object v0, v4, v2

    aput-object v1, v4, v3

    sput-object v4, Li0/a;->d:[Li0/a;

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

    iput p3, p0, Li0/a;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li0/a;
    .locals 1

    const-class v0, Li0/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Li0/a;

    return-object p0
.end method

.method public static values()[Li0/a;
    .locals 1

    sget-object v0, Li0/a;->d:[Li0/a;

    invoke-virtual {v0}, [Li0/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li0/a;

    return-object v0
.end method
