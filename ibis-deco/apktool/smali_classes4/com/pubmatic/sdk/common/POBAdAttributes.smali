.class public final Lcom/pubmatic/sdk/common/POBAdAttributes;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubmatic/sdk/common/POBAdAttributes$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0010\u001a\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/pubmatic/sdk/common/POBAdAttributes;",
        "",
        "",
        "values",
        "<init>",
        "([I)V",
        "",
        "isNotEmpty",
        "()Z",
        "a",
        "[I",
        "getValues",
        "()[I",
        "",
        "getSize",
        "()I",
        "size",
        "Companion",
        "common_release"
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
.field public static final Companion:Lcom/pubmatic/sdk/common/POBAdAttributes$Companion;


# instance fields
.field private final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/pubmatic/sdk/common/POBAdAttributes$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/pubmatic/sdk/common/POBAdAttributes$Companion;-><init>(Loa0;)V

    sput-object v0, Lcom/pubmatic/sdk/common/POBAdAttributes;->Companion:Lcom/pubmatic/sdk/common/POBAdAttributes$Companion;

    return-void
.end method

.method private constructor <init>([I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pubmatic/sdk/common/POBAdAttributes;->a:[I

    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>([ILoa0;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/common/POBAdAttributes;-><init>([I)V

    return-void
.end method

.method public static final of([I)Lcom/pubmatic/sdk/common/POBAdAttributes;
    .locals 1

    sget-object v0, Lcom/pubmatic/sdk/common/POBAdAttributes;->Companion:Lcom/pubmatic/sdk/common/POBAdAttributes$Companion;

    invoke-virtual {v0, p0}, Lcom/pubmatic/sdk/common/POBAdAttributes$Companion;->of([I)Lcom/pubmatic/sdk/common/POBAdAttributes;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/POBAdAttributes;->a:[I

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public final getValues()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/POBAdAttributes;->a:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final isNotEmpty()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/POBAdAttributes;->a:[I

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    const/4 v0, 0x1

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    move p0, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    xor-int/2addr p0, v0

    .line 11
    return p0
.end method
