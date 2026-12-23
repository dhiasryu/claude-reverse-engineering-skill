.class public final Lcom/pubmatic/sdk/openwrap/core/POBAdAttributeData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u0080\u0008\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\t\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000cJ.\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0011\u001a\u00020\u0010H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u0013H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001a\u0010\u0017\u001a\u00020\u00042\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\nR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u0005\u0010\u000cR\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001d\u001a\u0004\u0008\u0006\u0010\u000c\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/pubmatic/sdk/openwrap/core/POBAdAttributeData;",
        "",
        "Lcom/pubmatic/sdk/common/POBAdFormat;",
        "adFormat",
        "",
        "isMraidAppStatusEnabled",
        "isVideo",
        "<init>",
        "(Lcom/pubmatic/sdk/common/POBAdFormat;ZZ)V",
        "component1",
        "()Lcom/pubmatic/sdk/common/POBAdFormat;",
        "component2",
        "()Z",
        "component3",
        "copy",
        "(Lcom/pubmatic/sdk/common/POBAdFormat;ZZ)Lcom/pubmatic/sdk/openwrap/core/POBAdAttributeData;",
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
        "Lcom/pubmatic/sdk/common/POBAdFormat;",
        "getAdFormat",
        "b",
        "Z",
        "c",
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


# instance fields
.field private final a:Lcom/pubmatic/sdk/common/POBAdFormat;

.field private final b:Z

.field private final c:Z


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/common/POBAdFormat;ZZ)V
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
    iput-object p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBAdAttributeData;->a:Lcom/pubmatic/sdk/common/POBAdFormat;

    .line 8
    .line 9
    iput-boolean p2, p0, Lcom/pubmatic/sdk/openwrap/core/POBAdAttributeData;->b:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lcom/pubmatic/sdk/openwrap/core/POBAdAttributeData;->c:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lcom/pubmatic/sdk/common/POBAdFormat;ZZILoa0;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 14
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/pubmatic/sdk/openwrap/core/POBAdAttributeData;-><init>(Lcom/pubmatic/sdk/common/POBAdFormat;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/pubmatic/sdk/openwrap/core/POBAdAttributeData;Lcom/pubmatic/sdk/common/POBAdFormat;ZZILjava/lang/Object;)Lcom/pubmatic/sdk/openwrap/core/POBAdAttributeData;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBAdAttributeData;->a:Lcom/pubmatic/sdk/common/POBAdFormat;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lcom/pubmatic/sdk/openwrap/core/POBAdAttributeData;->b:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/pubmatic/sdk/openwrap/core/POBAdAttributeData;->c:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/pubmatic/sdk/openwrap/core/POBAdAttributeData;->copy(Lcom/pubmatic/sdk/common/POBAdFormat;ZZ)Lcom/pubmatic/sdk/openwrap/core/POBAdAttributeData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/pubmatic/sdk/common/POBAdFormat;
    .locals 0

    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBAdAttributeData;->a:Lcom/pubmatic/sdk/common/POBAdFormat;

    return-object p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBAdAttributeData;->b:Z

    return p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBAdAttributeData;->c:Z

    return p0
.end method

.method public final copy(Lcom/pubmatic/sdk/common/POBAdFormat;ZZ)Lcom/pubmatic/sdk/openwrap/core/POBAdAttributeData;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/pubmatic/sdk/openwrap/core/POBAdAttributeData;

    invoke-direct {p0, p1, p2, p3}, Lcom/pubmatic/sdk/openwrap/core/POBAdAttributeData;-><init>(Lcom/pubmatic/sdk/common/POBAdFormat;ZZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/pubmatic/sdk/openwrap/core/POBAdAttributeData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/pubmatic/sdk/openwrap/core/POBAdAttributeData;

    iget-object v1, p0, Lcom/pubmatic/sdk/openwrap/core/POBAdAttributeData;->a:Lcom/pubmatic/sdk/common/POBAdFormat;

    iget-object v3, p1, Lcom/pubmatic/sdk/openwrap/core/POBAdAttributeData;->a:Lcom/pubmatic/sdk/common/POBAdFormat;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/pubmatic/sdk/openwrap/core/POBAdAttributeData;->b:Z

    iget-boolean v3, p1, Lcom/pubmatic/sdk/openwrap/core/POBAdAttributeData;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBAdAttributeData;->c:Z

    iget-boolean p1, p1, Lcom/pubmatic/sdk/openwrap/core/POBAdAttributeData;->c:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAdFormat()Lcom/pubmatic/sdk/common/POBAdFormat;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBAdAttributeData;->a:Lcom/pubmatic/sdk/common/POBAdFormat;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBAdAttributeData;->a:Lcom/pubmatic/sdk/common/POBAdFormat;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/pubmatic/sdk/openwrap/core/POBAdAttributeData;->b:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBAdAttributeData;->c:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move v2, p0

    :goto_0
    add-int/2addr v0, v2

    return v0
.end method

.method public final isMraidAppStatusEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBAdAttributeData;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isVideo()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBAdAttributeData;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "POBAdAttributeData(adFormat="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/pubmatic/sdk/openwrap/core/POBAdAttributeData;->a:Lcom/pubmatic/sdk/common/POBAdFormat;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", isMraidAppStatusEnabled="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/pubmatic/sdk/openwrap/core/POBAdAttributeData;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isVideo="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBAdAttributeData;->c:Z

    .line 29
    .line 30
    const/16 v1, 0x29

    .line 31
    .line 32
    invoke-static {v0, p0, v1}, Lfe1;->r(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
