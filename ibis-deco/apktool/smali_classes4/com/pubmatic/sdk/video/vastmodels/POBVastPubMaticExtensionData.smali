.class public final Lcom/pubmatic/sdk/video/vastmodels/POBVastPubMaticExtensionData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\u0008\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0012\u0010\n\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ(\u0010\u000c\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001a\u0010\u0015\u001a\u00020\u00042\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\tR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u000b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/pubmatic/sdk/video/vastmodels/POBVastPubMaticExtensionData;",
        "",
        "Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;",
        "ctaOverlayData",
        "",
        "useInAppBrowser",
        "<init>",
        "(Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;Ljava/lang/Boolean;)V",
        "component1",
        "()Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;",
        "component2",
        "()Ljava/lang/Boolean;",
        "copy",
        "(Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;Ljava/lang/Boolean;)Lcom/pubmatic/sdk/video/vastmodels/POBVastPubMaticExtensionData;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;",
        "getCtaOverlayData",
        "b",
        "Ljava/lang/Boolean;",
        "getUseInAppBrowser",
        "video_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;

.field private final b:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 19
    invoke-direct {p0, v0, v0, v1, v0}, Lcom/pubmatic/sdk/video/vastmodels/POBVastPubMaticExtensionData;-><init>(Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;Ljava/lang/Boolean;ILoa0;)V

    return-void
.end method

.method public constructor <init>(Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;Ljava/lang/Boolean;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/pubmatic/sdk/video/vastmodels/POBVastPubMaticExtensionData;->a:Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;

    .line 18
    iput-object p2, p0, Lcom/pubmatic/sdk/video/vastmodels/POBVastPubMaticExtensionData;->b:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;Ljava/lang/Boolean;ILoa0;)V
    .locals 1

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/pubmatic/sdk/video/vastmodels/POBVastPubMaticExtensionData;-><init>(Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;Ljava/lang/Boolean;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic copy$default(Lcom/pubmatic/sdk/video/vastmodels/POBVastPubMaticExtensionData;Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/pubmatic/sdk/video/vastmodels/POBVastPubMaticExtensionData;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/pubmatic/sdk/video/vastmodels/POBVastPubMaticExtensionData;->a:Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/pubmatic/sdk/video/vastmodels/POBVastPubMaticExtensionData;->b:Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/pubmatic/sdk/video/vastmodels/POBVastPubMaticExtensionData;->copy(Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;Ljava/lang/Boolean;)Lcom/pubmatic/sdk/video/vastmodels/POBVastPubMaticExtensionData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;
    .locals 0

    iget-object p0, p0, Lcom/pubmatic/sdk/video/vastmodels/POBVastPubMaticExtensionData;->a:Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;

    return-object p0
.end method

.method public final component2()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/pubmatic/sdk/video/vastmodels/POBVastPubMaticExtensionData;->b:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final copy(Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;Ljava/lang/Boolean;)Lcom/pubmatic/sdk/video/vastmodels/POBVastPubMaticExtensionData;
    .locals 0

    new-instance p0, Lcom/pubmatic/sdk/video/vastmodels/POBVastPubMaticExtensionData;

    invoke-direct {p0, p1, p2}, Lcom/pubmatic/sdk/video/vastmodels/POBVastPubMaticExtensionData;-><init>(Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;Ljava/lang/Boolean;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/pubmatic/sdk/video/vastmodels/POBVastPubMaticExtensionData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/pubmatic/sdk/video/vastmodels/POBVastPubMaticExtensionData;

    iget-object v1, p0, Lcom/pubmatic/sdk/video/vastmodels/POBVastPubMaticExtensionData;->a:Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;

    iget-object v3, p1, Lcom/pubmatic/sdk/video/vastmodels/POBVastPubMaticExtensionData;->a:Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;

    invoke-static {v1, v3}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/pubmatic/sdk/video/vastmodels/POBVastPubMaticExtensionData;->b:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/pubmatic/sdk/video/vastmodels/POBVastPubMaticExtensionData;->b:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCtaOverlayData()Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/video/vastmodels/POBVastPubMaticExtensionData;->a:Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUseInAppBrowser()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/video/vastmodels/POBVastPubMaticExtensionData;->b:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/pubmatic/sdk/video/vastmodels/POBVastPubMaticExtensionData;->a:Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/pubmatic/sdk/video/vastmodels/POBVastPubMaticExtensionData;->b:Ljava/lang/Boolean;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "POBVastPubMaticExtensionData(ctaOverlayData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/pubmatic/sdk/video/vastmodels/POBVastPubMaticExtensionData;->a:Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", useInAppBrowser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/pubmatic/sdk/video/vastmodels/POBVastPubMaticExtensionData;->b:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
