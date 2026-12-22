.class public Lnet/nend/android/internal/utilities/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    sput-object v0, Lnet/nend/android/internal/utilities/l;->a:[Ljava/lang/Object;

    return-void
.end method

.method public static a(I)I
    .locals 2

    const/16 v0, 0x1e

    const v1, 0x1869f

    if-le p0, v1, :cond_0

    const p0, 0x1869f

    goto :goto_0

    :cond_0
    if-le p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 p0, 0x1e

    :goto_0
    return p0
.end method

.method public static a(Ljava/lang/String;)Lnet/nend/android/internal/utilities/g$f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lnet/nend/android/internal/utilities/g$f<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Lnet/nend/android/internal/utilities/g$f;

    new-instance v1, Lnet/nend/android/internal/utilities/l$1;

    invoke-direct {v1, p0}, Lnet/nend/android/internal/utilities/l$1;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lnet/nend/android/internal/utilities/g$f;-><init>(Lnet/nend/android/internal/utilities/g$b;)V

    return-object v0
.end method

.method static synthetic a()[Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lnet/nend/android/internal/utilities/l;->a:[Ljava/lang/Object;

    return-object v0
.end method
