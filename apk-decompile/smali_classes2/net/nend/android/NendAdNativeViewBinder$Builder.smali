.class public Lnet/nend/android/NendAdNativeViewBinder$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/nend/android/NendAdNativeViewBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:Ljava/lang/String;

.field private i:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lnet/nend/android/NendAdNativeViewBinder$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/nend/android/NendAdNativeViewBinder$Builder;->a:I

    return p0
.end method

.method static synthetic b(Lnet/nend/android/NendAdNativeViewBinder$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/nend/android/NendAdNativeViewBinder$Builder;->b:I

    return p0
.end method

.method static synthetic c(Lnet/nend/android/NendAdNativeViewBinder$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/nend/android/NendAdNativeViewBinder$Builder;->c:I

    return p0
.end method

.method static synthetic d(Lnet/nend/android/NendAdNativeViewBinder$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/nend/android/NendAdNativeViewBinder$Builder;->d:I

    return p0
.end method

.method static synthetic e(Lnet/nend/android/NendAdNativeViewBinder$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/nend/android/NendAdNativeViewBinder$Builder;->e:I

    return p0
.end method

.method static synthetic f(Lnet/nend/android/NendAdNativeViewBinder$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/nend/android/NendAdNativeViewBinder$Builder;->f:I

    return p0
.end method

.method static synthetic g(Lnet/nend/android/NendAdNativeViewBinder$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/nend/android/NendAdNativeViewBinder$Builder;->g:I

    return p0
.end method

.method static synthetic h(Lnet/nend/android/NendAdNativeViewBinder$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/NendAdNativeViewBinder$Builder;->h:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic i(Lnet/nend/android/NendAdNativeViewBinder$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/nend/android/NendAdNativeViewBinder$Builder;->i:I

    return p0
.end method


# virtual methods
.method public actionId(I)Lnet/nend/android/NendAdNativeViewBinder$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/nend/android/NendAdNativeViewBinder$Builder;->i:I

    return-object p0
.end method

.method public adImageId(I)Lnet/nend/android/NendAdNativeViewBinder$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/nend/android/NendAdNativeViewBinder$Builder;->a:I

    return-object p0
.end method

.method public build()Lnet/nend/android/NendAdNativeViewBinder;
    .locals 2

    .line 1
    new-instance v0, Lnet/nend/android/NendAdNativeViewBinder;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/nend/android/NendAdNativeViewBinder;-><init>(Lnet/nend/android/NendAdNativeViewBinder$Builder;Lnet/nend/android/NendAdNativeViewBinder$1;)V

    return-object v0
.end method

.method public contentId(I)Lnet/nend/android/NendAdNativeViewBinder$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/nend/android/NendAdNativeViewBinder$Builder;->d:I

    return-object p0
.end method

.method public logoImageId(I)Lnet/nend/android/NendAdNativeViewBinder$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/nend/android/NendAdNativeViewBinder$Builder;->b:I

    return-object p0
.end method

.method public prId(ILnet/nend/android/NendAdNative$AdvertisingExplicitly;)Lnet/nend/android/NendAdNativeViewBinder$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/nend/android/NendAdNativeViewBinder$Builder;->g:I

    .line 2
    invoke-virtual {p2}, Lnet/nend/android/NendAdNative$AdvertisingExplicitly;->getText()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/nend/android/NendAdNativeViewBinder$Builder;->h:Ljava/lang/String;

    return-object p0
.end method

.method public promotionNameId(I)Lnet/nend/android/NendAdNativeViewBinder$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/nend/android/NendAdNativeViewBinder$Builder;->e:I

    return-object p0
.end method

.method public promotionUrlId(I)Lnet/nend/android/NendAdNativeViewBinder$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/nend/android/NendAdNativeViewBinder$Builder;->f:I

    return-object p0
.end method

.method public titleId(I)Lnet/nend/android/NendAdNativeViewBinder$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/nend/android/NendAdNativeViewBinder$Builder;->c:I

    return-object p0
.end method
