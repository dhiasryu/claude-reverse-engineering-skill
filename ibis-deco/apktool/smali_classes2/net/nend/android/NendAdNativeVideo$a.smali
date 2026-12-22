.class public final Lnet/nend/android/NendAdNativeVideo$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/nend/android/NendAdNativeVideo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Lnet/nend/android/internal/b/c/b;

.field private b:Lnet/nend/android/NendAdNativeVideo$VideoClickOption;

.field private c:Lnet/nend/android/NendAdNative;

.field private d:I

.field private e:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lnet/nend/android/NendAdNativeVideo$a;)Lnet/nend/android/internal/b/c/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/NendAdNativeVideo$a;->a:Lnet/nend/android/internal/b/c/b;

    return-object p0
.end method

.method static synthetic b(Lnet/nend/android/NendAdNativeVideo$a;)Lnet/nend/android/NendAdNativeVideo$VideoClickOption;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/NendAdNativeVideo$a;->b:Lnet/nend/android/NendAdNativeVideo$VideoClickOption;

    return-object p0
.end method

.method static synthetic c(Lnet/nend/android/NendAdNativeVideo$a;)Lnet/nend/android/NendAdNative;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/NendAdNativeVideo$a;->c:Lnet/nend/android/NendAdNative;

    return-object p0
.end method

.method static synthetic d(Lnet/nend/android/NendAdNativeVideo$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/nend/android/NendAdNativeVideo$a;->d:I

    return p0
.end method

.method static synthetic e(Lnet/nend/android/NendAdNativeVideo$a;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/NendAdNativeVideo$a;->e:Landroid/graphics/Bitmap;

    return-object p0
.end method


# virtual methods
.method a(I)Lnet/nend/android/NendAdNativeVideo$a;
    .locals 0

    .line 5
    iput p1, p0, Lnet/nend/android/NendAdNativeVideo$a;->d:I

    return-object p0
.end method

.method a(Landroid/graphics/Bitmap;)Lnet/nend/android/NendAdNativeVideo$a;
    .locals 0

    .line 6
    iput-object p1, p0, Lnet/nend/android/NendAdNativeVideo$a;->e:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method a(Lnet/nend/android/NendAdNative;)Lnet/nend/android/NendAdNativeVideo$a;
    .locals 0

    .line 4
    iput-object p1, p0, Lnet/nend/android/NendAdNativeVideo$a;->c:Lnet/nend/android/NendAdNative;

    return-object p0
.end method

.method a(Lnet/nend/android/NendAdNativeVideo$VideoClickOption;)Lnet/nend/android/NendAdNativeVideo$a;
    .locals 0

    .line 3
    iput-object p1, p0, Lnet/nend/android/NendAdNativeVideo$a;->b:Lnet/nend/android/NendAdNativeVideo$VideoClickOption;

    return-object p0
.end method

.method a(Lnet/nend/android/internal/b/c/b;)Lnet/nend/android/NendAdNativeVideo$a;
    .locals 0

    .line 2
    iput-object p1, p0, Lnet/nend/android/NendAdNativeVideo$a;->a:Lnet/nend/android/internal/b/c/b;

    return-object p0
.end method

.method public a()Lnet/nend/android/NendAdNativeVideo;
    .locals 1

    .line 7
    new-instance v0, Lnet/nend/android/NendAdNativeVideo;

    invoke-direct {v0, p0}, Lnet/nend/android/NendAdNativeVideo;-><init>(Lnet/nend/android/NendAdNativeVideo$a;)V

    return-object v0
.end method
