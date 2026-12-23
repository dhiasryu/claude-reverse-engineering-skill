.class public final Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager$POBImageDownloadListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Companion;,
        Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$AdRendererListenerImpl;,
        Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$b;,
        Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;,
        Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Listener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000e\u0018\u0000 N2\u00020\u0001:\u0005ONP\u000e\u0007B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u000e\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0010J!\u0010\u000e\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0015J\u001f\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0018J\u0019\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0014H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u001cJ\u0017\u0010\u000e\u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010 J%\u0010\"\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010!\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\"\u0010#J\r\u0010$\u001a\u00020\r\u00a2\u0006\u0004\u0008$\u0010\u001cJ\r\u0010%\u001a\u00020\r\u00a2\u0006\u0004\u0008%\u0010\u001cJ\r\u0010\'\u001a\u00020&\u00a2\u0006\u0004\u0008\'\u0010(J#\u0010+\u001a\u00020\r2\u0012\u0010*\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u001d0)H\u0016\u00a2\u0006\u0004\u0008+\u0010,R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010-R\u0017\u00100\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010.\u001a\u0004\u0008/\u0010\u0008R$\u00107\u001a\u0004\u0018\u0001018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u00102\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R\u0018\u0010;\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0018\u0010>\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0016\u0010B\u001a\u00020?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010F\u001a\u00020C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0018\u0010I\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0016\u0010!\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0018\u0010\n\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010M\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;",
        "Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager$POBImageDownloadListener;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/widget/FrameLayout;",
        "b",
        "()Landroid/widget/FrameLayout;",
        "Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;",
        "nativeAdResponse",
        "Lcom/pubmatic/sdk/openwrap/core/POBBid;",
        "bid",
        "Li63;",
        "a",
        "(Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;Lcom/pubmatic/sdk/openwrap/core/POBBid;)V",
        "(Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;)V",
        "response",
        "",
        "assetId",
        "",
        "(Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;I)Ljava/lang/String;",
        "Lcom/pubmatic/sdk/nativead/response/POBNativeAdVideoResponseAsset;",
        "videoAsset",
        "(Lcom/pubmatic/sdk/nativead/response/POBNativeAdVideoResponseAsset;Lcom/pubmatic/sdk/openwrap/core/POBBid;)V",
        "url",
        "(Ljava/lang/String;)V",
        "c",
        "()V",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "Landroid/widget/ImageView;",
        "(Landroid/graphics/Bitmap;)Landroid/widget/ImageView;",
        "mediaViewImageAssetId",
        "loadMedia",
        "(Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;Lcom/pubmatic/sdk/openwrap/core/POBBid;I)V",
        "handleNativeVideoExpiry",
        "destroy",
        "",
        "getMediaAspectRatio",
        "()F",
        "",
        "downloadedImages",
        "onComplete",
        "(Ljava/util/Map;)V",
        "Landroid/content/Context;",
        "Landroid/widget/FrameLayout;",
        "getMediaView",
        "mediaView",
        "Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Listener;",
        "Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Listener;",
        "getListener",
        "()Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Listener;",
        "setListener",
        "(Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Listener;)V",
        "listener",
        "Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;",
        "d",
        "Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;",
        "videoRenderer",
        "e",
        "Landroid/widget/ImageView;",
        "cachedImageForMediaView",
        "Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;",
        "f",
        "Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;",
        "videoAssetState",
        "",
        "g",
        "Z",
        "imagesDownloaded",
        "h",
        "Ljava/lang/String;",
        "mediaViewImageUrl",
        "i",
        "I",
        "j",
        "Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;",
        "Companion",
        "AdRendererListenerImpl",
        "Listener",
        "nativead_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Companion;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/widget/FrameLayout;

.field private c:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Listener;

.field private d:Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;

.field private e:Landroid/widget/ImageView;

.field private f:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

.field private g:Z

.field private h:Ljava/lang/String;

.field private i:I

.field private j:Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Companion;-><init>(Loa0;)V

    sput-object v0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->Companion:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->b()Landroid/widget/FrameLayout;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->b:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    sget-object p1, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;->a:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->f:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

    .line 18
    .line 19
    const/4 p1, 0x5

    .line 20
    iput p1, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->i:I

    .line 21
    .line 22
    return-void
.end method

.method private final a(Landroid/graphics/Bitmap;)Landroid/widget/ImageView;
    .locals 2

    .line 87
    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 88
    iget p0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->i:I

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    .line 89
    sget p0, Lcom/pubmatic/sdk/nativead/R$id;->pob_icon_image_view:I

    goto :goto_0

    .line 90
    :cond_0
    sget p0, Lcom/pubmatic/sdk/nativead/R$id;->pob_main_image_view:I

    .line 91
    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setId(I)V

    .line 92
    new-instance p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {p0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 93
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-object v0
.end method

.method private final a(Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;I)Ljava/lang/String;
    .locals 0

    .line 69
    invoke-virtual {p1, p2}, Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;->getAsset(I)Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponseAsset;

    move-result-object p0

    .line 70
    instance-of p1, p0, Lcom/pubmatic/sdk/nativead/response/POBNativeAdImageResponseAsset;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Lcom/pubmatic/sdk/nativead/response/POBNativeAdImageResponseAsset;

    goto :goto_0

    :cond_0
    move-object p0, p2

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/pubmatic/sdk/nativead/response/POBNativeAdImageResponseAsset;->getImageURL()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p2
.end method

.method private final a()V
    .locals 4

    .line 79
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->e:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 80
    iget-object v1, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 81
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    .line 82
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 83
    iget-object v2, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->b:Landroid/widget/FrameLayout;

    iget v3, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->i:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 84
    iget-object v2, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->b:Landroid/widget/FrameLayout;

    new-instance v1, Ljw;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Ljw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method private static final a(Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    iget-object p1, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->c:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Listener;

    if-eqz p1, :cond_0

    iget p0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->i:I

    invoke-interface {p1, p0}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Listener;->onImageAssetClick(I)V

    :cond_0
    return-void
.end method

.method private static final a(Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->a(Ljava/lang/String;)V

    return-void
.end method

.method private final a(Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;)V
    .locals 1

    .line 60
    iget v0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->i:I

    invoke-direct {p0, p1, v0}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->a(Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->h:Ljava/lang/String;

    .line 61
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 62
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->h:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 63
    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    .line 64
    iput-boolean p1, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->g:Z

    .line 65
    invoke-direct {p0}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->c()V

    return-void

    .line 66
    :cond_1
    new-instance v0, Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager;

    invoke-direct {v0, p1}, Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager;-><init>(Ljava/util/Set;)V

    .line 67
    invoke-virtual {v0, p0}, Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager;->setListener(Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager$POBImageDownloadListener;)V

    .line 68
    invoke-virtual {v0}, Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager;->start()V

    return-void
.end method

.method private final a(Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;Lcom/pubmatic/sdk/openwrap/core/POBBid;)V
    .locals 1

    const/16 v0, 0x9

    .line 71
    invoke-virtual {p1, v0}, Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;->getAsset(I)Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponseAsset;

    move-result-object p1

    .line 72
    instance-of v0, p1, Lcom/pubmatic/sdk/nativead/response/POBNativeAdVideoResponseAsset;

    if-eqz v0, :cond_0

    .line 73
    check-cast p1, Lcom/pubmatic/sdk/nativead/response/POBNativeAdVideoResponseAsset;

    invoke-virtual {p1}, Lcom/pubmatic/sdk/nativead/response/POBNativeAdVideoResponseAsset;->getVastAdTag()Ljava/lang/String;

    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 75
    sget-object v0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;->b:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

    iput-object v0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->f:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

    .line 76
    invoke-direct {p0, p1, p2}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->a(Lcom/pubmatic/sdk/nativead/response/POBNativeAdVideoResponseAsset;Lcom/pubmatic/sdk/openwrap/core/POBBid;)V

    :cond_0
    return-void
.end method

.method private final a(Lcom/pubmatic/sdk/nativead/response/POBNativeAdVideoResponseAsset;Lcom/pubmatic/sdk/openwrap/core/POBBid;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/pubmatic/sdk/openwrap/core/POBBid;->getRemainingExpirationTime()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sget-object v2, Lcom/pubmatic/sdk/common/POBAdFormat;->NATIVE:Lcom/pubmatic/sdk/common/POBAdFormat;

    .line 8
    .line 9
    new-instance v3, Lcom/pubmatic/sdk/common/cache/c;

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    invoke-direct {v3, p0, v4}, Lcom/pubmatic/sdk/common/cache/c;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p2, v1, v2, v3}, Lcom/pubmatic/sdk/openwrap/core/POBRenderer;->videoRenderer(Landroid/content/Context;Lcom/pubmatic/sdk/common/base/POBAdDescriptor;ILcom/pubmatic/sdk/common/POBAdFormat;Lcom/pubmatic/sdk/openwrap/core/POBLandingPageCallback;)Lcom/pubmatic/sdk/video/renderer/POBVideoRendering;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$AdRendererListenerImpl;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$AdRendererListenerImpl;-><init>(Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/pubmatic/sdk/video/renderer/POBVideoRendering;->setAdRendererListener(Lcom/pubmatic/sdk/common/base/POBAdRendererListener;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$b;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$b;-><init>(Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/pubmatic/sdk/video/renderer/POBVideoRendering;->setVideoRenderingListener(Lcom/pubmatic/sdk/video/renderer/POBVideoRenderingListener;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/pubmatic/sdk/openwrap/core/POBBid$Builder;

    .line 36
    .line 37
    invoke-direct {v1, p2}, Lcom/pubmatic/sdk/openwrap/core/POBBid$Builder;-><init>(Lcom/pubmatic/sdk/openwrap/core/POBBid;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/pubmatic/sdk/nativead/response/POBNativeAdVideoResponseAsset;->getVastAdTag()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v1, p1}, Lcom/pubmatic/sdk/openwrap/core/POBBid$Builder;->setCreative(Ljava/lang/String;)Lcom/pubmatic/sdk/openwrap/core/POBBid$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/pubmatic/sdk/openwrap/core/POBBid$Builder;->build()Lcom/pubmatic/sdk/openwrap/core/POBBid;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {v0, p1}, Lcom/pubmatic/sdk/video/renderer/POBVideoRendering;->renderAd(Lcom/pubmatic/sdk/common/base/POBAdDescriptor;)V

    .line 53
    .line 54
    .line 55
    check-cast v0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->d:Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;

    .line 58
    .line 59
    return-void
.end method

.method private final a(Ljava/lang/String;)V
    .locals 0

    .line 78
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->c:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Listener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Listener;->onVideoAssetClick(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final synthetic access$addImageInMediaViewContainer(Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$ensureAssetsCompleteAndProceed(Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getVideoAssetState$p(Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;)Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->f:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setVideoAssetState$p(Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->f:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

    .line 2
    .line 3
    return-void
.end method

.method private final b()Landroid/widget/FrameLayout;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-direct {p0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static synthetic b(Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;Ljava/lang/String;)V
    .locals 0

    .line 18
    invoke-static {p0, p1}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->a(Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;Ljava/lang/String;)V

    return-void
.end method

.method private final c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->f:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

    .line 6
    .line 7
    sget-object v1, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;->b:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v1, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;->a:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    sget-object v1, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;->d:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

    .line 17
    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    :cond_1
    invoke-direct {p0}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->a()V

    .line 21
    .line 22
    .line 23
    :cond_2
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->c:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Listener;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->b:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    invoke-interface {v0, p0}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Listener;->onMediaViewReady(Landroid/view/ViewGroup;)V

    .line 30
    .line 31
    .line 32
    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic c(Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;Landroid/view/View;)V
    .locals 0

    .line 33
    invoke-static {p0, p1}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->a(Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->c:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Listener;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->e:Landroid/widget/ImageView;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->h:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    iput v1, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->i:I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->d:Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->destroy()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iput-object v0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->d:Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->b:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->b:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput-boolean v1, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->g:Z

    .line 32
    .line 33
    sget-object v1, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;->a:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

    .line 34
    .line 35
    iput-object v1, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->f:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->j:Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;

    .line 38
    .line 39
    return-void
.end method

.method public final getListener()Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->c:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMediaAspectRatio()F
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->d:Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;

    .line 2
    .line 3
    const-string v1, "POBMediaViewRendererHelper"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->getVastPlayer()Lcom/pubmatic/sdk/video/player/POBVastPlayer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->f:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

    .line 14
    .line 15
    sget-object v3, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;->c:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$a;

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->getVideoAspectRatio()F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v2, "Video aspect ratio: %s"

    .line 32
    .line 33
    invoke-static {v1, v2, v0}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return p0

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->j:Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget p0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->i:I

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;->getAsset(I)Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponseAsset;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    instance-of v0, p0, Lcom/pubmatic/sdk/nativead/response/POBNativeAdImageResponseAsset;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    check-cast p0, Lcom/pubmatic/sdk/nativead/response/POBNativeAdImageResponseAsset;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/pubmatic/sdk/nativead/response/POBNativeAdImageResponseAsset;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p0}, Lcom/pubmatic/sdk/nativead/response/POBNativeAdImageResponseAsset;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-lez v0, :cond_1

    .line 62
    .line 63
    if-lez p0, :cond_1

    .line 64
    .line 65
    int-to-float v0, v0

    .line 66
    int-to-float p0, p0

    .line 67
    div-float/2addr v0, p0

    .line 68
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string v2, "Image aspect ratio: %s"

    .line 77
    .line 78
    invoke-static {v1, v2, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return v0

    .line 82
    :cond_1
    const/4 p0, 0x0

    .line 83
    new-array p0, p0, [Ljava/lang/Object;

    .line 84
    .line 85
    const-string v0, "Media aspect ratio not available"

    .line 86
    .line 87
    invoke-static {v1, v0, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const/4 p0, 0x0

    .line 91
    return p0
.end method

.method public final getMediaView()Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->b:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final handleNativeVideoExpiry()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->d:Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->setTrackerHandler(Lcom/pubmatic/sdk/common/network/POBTrackerHandler;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->d:Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->setMeasurementProvider(Lcom/pubmatic/sdk/common/viewability/POBMeasurementProvider;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final loadMedia(Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;Lcom/pubmatic/sdk/openwrap/core/POBBid;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->j:Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;

    .line 8
    .line 9
    iput p3, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->i:I

    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->a(Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;Lcom/pubmatic/sdk/openwrap/core/POBBid;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->a(Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onComplete(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->h:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/graphics/Bitmap;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->a(Landroid/graphics/Bitmap;)Landroid/widget/ImageView;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->e:Landroid/widget/ImageView;

    .line 27
    .line 28
    :cond_0
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->g:Z

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->c()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final setListener(Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Listener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->c:Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper$Listener;

    .line 2
    .line 3
    return-void
.end method
