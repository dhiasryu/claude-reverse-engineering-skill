.class public Lnet/nend/android/NendAdFullBoardView$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/nend/android/NendAdFullBoardView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lnet/nend/android/NendAdFullBoard;

.field private c:Landroid/view/View$OnClickListener;

.field private d:Lnet/nend/android/NendAdFullBoardView$FullBoardAdClickListener;


# direct methods
.method private constructor <init>(Landroid/content/Context;Lnet/nend/android/NendAdFullBoard;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/nend/android/NendAdFullBoardView$Builder;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lnet/nend/android/NendAdFullBoardView$Builder;->b:Lnet/nend/android/NendAdFullBoard;

    return-void
.end method

.method static synthetic a(Lnet/nend/android/NendAdFullBoardView$Builder;)Lnet/nend/android/NendAdFullBoard;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/NendAdFullBoardView$Builder;->b:Lnet/nend/android/NendAdFullBoard;

    return-object p0
.end method

.method static synthetic b(Lnet/nend/android/NendAdFullBoardView$Builder;)Lnet/nend/android/NendAdFullBoardView$FullBoardAdClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/NendAdFullBoardView$Builder;->d:Lnet/nend/android/NendAdFullBoardView$FullBoardAdClickListener;

    return-object p0
.end method

.method public static with(Landroid/content/Context;Lnet/nend/android/NendAdFullBoard;)Lnet/nend/android/NendAdFullBoardView$Builder;
    .locals 1

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 1
    new-instance v0, Lnet/nend/android/NendAdFullBoardView$Builder;

    invoke-direct {v0, p0, p1}, Lnet/nend/android/NendAdFullBoardView$Builder;-><init>(Landroid/content/Context;Lnet/nend/android/NendAdFullBoard;)V

    return-object v0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "A null-argument was passed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public adClickListener(Lnet/nend/android/NendAdFullBoardView$FullBoardAdClickListener;)Lnet/nend/android/NendAdFullBoardView$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/NendAdFullBoardView$Builder;->d:Lnet/nend/android/NendAdFullBoardView$FullBoardAdClickListener;

    return-object p0
.end method

.method public build()Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdFullBoardView$Builder;->a:Landroid/content/Context;

    const-string v1, "activity_nend_ad_full_board"

    invoke-static {v0, v1}, Lnet/nend/android/internal/utilities/n;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 2
    iget-object v1, p0, Lnet/nend/android/NendAdFullBoardView$Builder;->a:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/nend/android/NendAdFullBoardView;

    .line 3
    iget-object v1, p0, Lnet/nend/android/NendAdFullBoardView$Builder;->c:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lnet/nend/android/NendAdFullBoardView;->enableCloseButton(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v1, p0, Lnet/nend/android/NendAdFullBoardView$Builder;->b:Lnet/nend/android/NendAdFullBoard;

    invoke-virtual {v1}, Lnet/nend/android/NendAdFullBoard;->a()Lnet/nend/android/NendAdNative;

    move-result-object v1

    iget-object v2, p0, Lnet/nend/android/NendAdFullBoardView$Builder;->b:Lnet/nend/android/NendAdFullBoard;

    invoke-virtual {v2}, Lnet/nend/android/NendAdFullBoard;->b()Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v3, p0, Lnet/nend/android/NendAdFullBoardView$Builder;->b:Lnet/nend/android/NendAdFullBoard;

    invoke-virtual {v3}, Lnet/nend/android/NendAdFullBoard;->c()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lnet/nend/android/NendAdFullBoardView;->setNativeAd(Lnet/nend/android/NendAdNative;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 5
    iget-object v1, p0, Lnet/nend/android/NendAdFullBoardView$Builder;->d:Lnet/nend/android/NendAdFullBoardView$FullBoardAdClickListener;

    if-eqz v1, :cond_0

    .line 6
    new-instance v1, Lnet/nend/android/NendAdFullBoardView$Builder$1;

    invoke-direct {v1, p0}, Lnet/nend/android/NendAdFullBoardView$Builder$1;-><init>(Lnet/nend/android/NendAdFullBoardView$Builder;)V

    invoke-virtual {v0, v1}, Lnet/nend/android/NendAdFullBoardView;->setOnAdClickListener(Lnet/nend/android/NendAdFullBoardView$OnAdClickListener;)V

    :cond_0
    return-object v0
.end method

.method public enableCloseButton(Landroid/view/View$OnClickListener;)Lnet/nend/android/NendAdFullBoardView$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/NendAdFullBoardView$Builder;->c:Landroid/view/View$OnClickListener;

    return-object p0
.end method
