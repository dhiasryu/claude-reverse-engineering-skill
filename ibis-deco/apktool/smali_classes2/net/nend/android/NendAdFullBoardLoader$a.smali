.class Lnet/nend/android/NendAdFullBoardLoader$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/nend/android/NendAdFullBoardLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field a:Landroid/graphics/Bitmap;

.field b:Landroid/graphics/Bitmap;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnet/nend/android/NendAdFullBoardLoader$a;->a:Landroid/graphics/Bitmap;

    .line 3
    iput-object v0, p0, Lnet/nend/android/NendAdFullBoardLoader$a;->b:Landroid/graphics/Bitmap;

    return-void
.end method

.method synthetic constructor <init>(Lnet/nend/android/NendAdFullBoardLoader$1;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lnet/nend/android/NendAdFullBoardLoader$a;-><init>()V

    return-void
.end method

.method private a()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/nend/android/NendAdFullBoardLoader$a;->a:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/nend/android/NendAdFullBoardLoader$a;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method static synthetic a(Lnet/nend/android/NendAdFullBoardLoader$a;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/nend/android/NendAdFullBoardLoader$a;->a()Z

    move-result p0

    return p0
.end method
