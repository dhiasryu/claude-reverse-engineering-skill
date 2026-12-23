.class public final Lcom/pubmatic/sdk/openwrap/core/POBAdAttributesResolver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J%\u0010\u000f\u001a\u00020\u000e2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J%\u0010\u0011\u001a\u00020\u000e2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J%\u0010\u000f\u001a\u00020\u000e2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0012J\u001d\u0010\u000f\u001a\u00020\u000e2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/pubmatic/sdk/openwrap/core/POBAdAttributesResolver;",
        "",
        "<init>",
        "()V",
        "Lcom/pubmatic/sdk/openwrap/core/POBAdAttributeData;",
        "adAttributeData",
        "Lcom/pubmatic/sdk/common/POBAdAttributes;",
        "resolve",
        "(Lcom/pubmatic/sdk/openwrap/core/POBAdAttributeData;)Lcom/pubmatic/sdk/common/POBAdAttributes;",
        "",
        "",
        "attributes",
        "Lcom/pubmatic/sdk/common/POBAdFormat;",
        "adFormat",
        "Li63;",
        "a",
        "(Ljava/util/List;Lcom/pubmatic/sdk/common/POBAdFormat;)V",
        "b",
        "(Ljava/util/List;Lcom/pubmatic/sdk/openwrap/core/POBAdAttributeData;)V",
        "(Ljava/util/List;)V",
        "openwrapcore_release"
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
.field public static final INSTANCE:Lcom/pubmatic/sdk/openwrap/core/POBAdAttributesResolver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/pubmatic/sdk/openwrap/core/POBAdAttributesResolver;

    invoke-direct {v0}, Lcom/pubmatic/sdk/openwrap/core/POBAdAttributesResolver;-><init>()V

    sput-object v0, Lcom/pubmatic/sdk/openwrap/core/POBAdAttributesResolver;->INSTANCE:Lcom/pubmatic/sdk/openwrap/core/POBAdAttributesResolver;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Ljava/util/List;)V
    .locals 0

    .line 80
    sget-object p0, Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;->InAppBrowser:Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;

    invoke-virtual {p0}, Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;->getType()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final a(Ljava/util/List;Lcom/pubmatic/sdk/common/POBAdFormat;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/pubmatic/sdk/common/POBAdFormat;->APP_OPEN_AD:Lcom/pubmatic/sdk/common/POBAdFormat;

    .line 2
    .line 3
    if-ne p2, p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;->CTAOverlay:Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;->getType()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object p0, Lcom/pubmatic/sdk/common/POBAdFormat;->BANNER:Lcom/pubmatic/sdk/common/POBAdFormat;

    .line 20
    .line 21
    if-ne p2, p0, :cond_1

    .line 22
    .line 23
    sget-object p0, Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;->EngageToClose:Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;->getType()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-static {p2}, Lcom/pubmatic/sdk/common/POBAdFormatKt;->isMrec(Lcom/pubmatic/sdk/common/POBAdFormat;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_3

    .line 42
    .line 43
    invoke-static {p2}, Lcom/pubmatic/sdk/common/POBAdFormatKt;->isFullscreenAd(Lcom/pubmatic/sdk/common/POBAdFormat;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-void

    .line 51
    :cond_3
    :goto_0
    sget-object p0, Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;->EngageToClose:Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;->getType()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    sget-object p0, Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;->CTAOverlay:Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;->getType()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private final a(Ljava/util/List;Lcom/pubmatic/sdk/openwrap/core/POBAdAttributeData;)V
    .locals 0

    .line 78
    invoke-virtual {p2}, Lcom/pubmatic/sdk/openwrap/core/POBAdAttributeData;->isMraidAppStatusEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 79
    sget-object p0, Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;->MraidAppStatus:Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;

    invoke-virtual {p0}, Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;->getType()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private final b(Ljava/util/List;Lcom/pubmatic/sdk/common/POBAdFormat;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/pubmatic/sdk/common/POBAdFormat;->REWARDEDAD:Lcom/pubmatic/sdk/common/POBAdFormat;

    .line 2
    .line 3
    if-eq p2, p0, :cond_3

    .line 4
    .line 5
    sget-object p0, Lcom/pubmatic/sdk/common/POBAdFormat;->INTERSTITIAL:Lcom/pubmatic/sdk/common/POBAdFormat;

    .line 6
    .line 7
    if-ne p2, p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p0, Lcom/pubmatic/sdk/common/POBAdFormat;->APP_OPEN_AD:Lcom/pubmatic/sdk/common/POBAdFormat;

    .line 11
    .line 12
    if-ne p2, p0, :cond_1

    .line 13
    .line 14
    sget-object p0, Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;->CTAOverlay:Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;->getType()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-static {p2}, Lcom/pubmatic/sdk/common/POBAdFormatKt;->isMrec(Lcom/pubmatic/sdk/common/POBAdFormat;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    sget-object p0, Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;->CTAOverlay:Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;->getType()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void

    .line 48
    :cond_3
    :goto_0
    sget-object p0, Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;->EngageToClose:Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;->getType()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    sget-object p0, Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;->TrueDoubleEndCard:Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;->getType()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    sget-object p0, Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;->CTAOverlay:Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;->getType()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public static final resolve(Lcom/pubmatic/sdk/openwrap/core/POBAdAttributeData;)Lcom/pubmatic/sdk/common/POBAdAttributes;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/pubmatic/sdk/openwrap/core/POBAdAttributeData;->isVideo()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Lcom/pubmatic/sdk/openwrap/core/POBAdAttributesResolver;->INSTANCE:Lcom/pubmatic/sdk/openwrap/core/POBAdAttributesResolver;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/pubmatic/sdk/openwrap/core/POBAdAttributeData;->getAdFormat()Lcom/pubmatic/sdk/common/POBAdFormat;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {v1, v0, v2}, Lcom/pubmatic/sdk/openwrap/core/POBAdAttributesResolver;->b(Ljava/util/List;Lcom/pubmatic/sdk/common/POBAdFormat;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v1, Lcom/pubmatic/sdk/openwrap/core/POBAdAttributesResolver;->INSTANCE:Lcom/pubmatic/sdk/openwrap/core/POBAdAttributesResolver;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/pubmatic/sdk/openwrap/core/POBAdAttributeData;->getAdFormat()Lcom/pubmatic/sdk/common/POBAdFormat;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v1, v0, v2}, Lcom/pubmatic/sdk/openwrap/core/POBAdAttributesResolver;->a(Ljava/util/List;Lcom/pubmatic/sdk/common/POBAdFormat;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    sget-object v1, Lcom/pubmatic/sdk/openwrap/core/POBAdAttributesResolver;->INSTANCE:Lcom/pubmatic/sdk/openwrap/core/POBAdAttributesResolver;

    .line 35
    .line 36
    invoke-direct {v1, v0, p0}, Lcom/pubmatic/sdk/openwrap/core/POBAdAttributesResolver;->a(Ljava/util/List;Lcom/pubmatic/sdk/openwrap/core/POBAdAttributeData;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, v0}, Lcom/pubmatic/sdk/openwrap/core/POBAdAttributesResolver;->a(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lcom/pubmatic/sdk/common/POBAdAttributes;->Companion:Lcom/pubmatic/sdk/common/POBAdAttributes$Companion;

    .line 43
    .line 44
    invoke-static {v0}, Lmx;->l0(Ljava/util/List;)[I

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0, v0}, Lcom/pubmatic/sdk/common/POBAdAttributes$Companion;->of([I)Lcom/pubmatic/sdk/common/POBAdAttributes;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
