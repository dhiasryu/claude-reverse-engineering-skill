.class final enum Lnet/nend/android/internal/ui/views/b/b$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/nend/android/internal/ui/views/b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/nend/android/internal/ui/views/b/b$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lnet/nend/android/internal/ui/views/b/b$b;

.field public static final enum b:Lnet/nend/android/internal/ui/views/b/b$b;

.field public static final enum c:Lnet/nend/android/internal/ui/views/b/b$b;

.field private static final synthetic d:[Lnet/nend/android/internal/ui/views/b/b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lnet/nend/android/internal/ui/views/b/b$b;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/nend/android/internal/ui/views/b/b$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/nend/android/internal/ui/views/b/b$b;->a:Lnet/nend/android/internal/ui/views/b/b$b;

    .line 2
    new-instance v1, Lnet/nend/android/internal/ui/views/b/b$b;

    const-string v3, "FAILED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lnet/nend/android/internal/ui/views/b/b$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/nend/android/internal/ui/views/b/b$b;->b:Lnet/nend/android/internal/ui/views/b/b$b;

    .line 3
    new-instance v3, Lnet/nend/android/internal/ui/views/b/b$b;

    const-string v5, "INCOMPLETE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lnet/nend/android/internal/ui/views/b/b$b;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnet/nend/android/internal/ui/views/b/b$b;->c:Lnet/nend/android/internal/ui/views/b/b$b;

    const/4 v5, 0x3

    new-array v5, v5, [Lnet/nend/android/internal/ui/views/b/b$b;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Lnet/nend/android/internal/ui/views/b/b$b;->d:[Lnet/nend/android/internal/ui/views/b/b$b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/nend/android/internal/ui/views/b/b$b;
    .locals 1

    .line 1
    const-class v0, Lnet/nend/android/internal/ui/views/b/b$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/nend/android/internal/ui/views/b/b$b;

    return-object p0
.end method

.method public static values()[Lnet/nend/android/internal/ui/views/b/b$b;
    .locals 1

    .line 1
    sget-object v0, Lnet/nend/android/internal/ui/views/b/b$b;->d:[Lnet/nend/android/internal/ui/views/b/b$b;

    invoke-virtual {v0}, [Lnet/nend/android/internal/ui/views/b/b$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/nend/android/internal/ui/views/b/b$b;

    return-object v0
.end method
