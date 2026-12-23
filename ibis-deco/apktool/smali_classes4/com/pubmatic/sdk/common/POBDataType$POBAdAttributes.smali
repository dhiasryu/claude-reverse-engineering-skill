.class public final enum Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\r\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "com/pubmatic/sdk/common/POBDataType$POBAdAttributes",
        "",
        "Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;",
        "",
        "type",
        "<init>",
        "(Ljava/lang/String;II)V",
        "a",
        "I",
        "getType",
        "()I",
        "EngageToClose",
        "TrueDoubleEndCard",
        "CTAOverlay",
        "MraidAppStatus",
        "InAppBrowser",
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
.field public static final enum CTAOverlay:Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;

.field public static final enum EngageToClose:Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;

.field public static final enum InAppBrowser:Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;

.field public static final enum MraidAppStatus:Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;

.field public static final enum TrueDoubleEndCard:Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;

.field private static final synthetic b:[Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;

    .line 2
    .line 3
    const-string v1, "EngageToClose"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;->EngageToClose:Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;

    .line 11
    .line 12
    new-instance v0, Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;

    .line 13
    .line 14
    const-string v1, "TrueDoubleEndCard"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v2}, Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;->TrueDoubleEndCard:Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;

    .line 21
    .line 22
    new-instance v0, Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;

    .line 23
    .line 24
    const-string v1, "CTAOverlay"

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-direct {v0, v1, v2, v3}, Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;->CTAOverlay:Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;

    .line 31
    .line 32
    new-instance v0, Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;

    .line 33
    .line 34
    const-string v1, "MraidAppStatus"

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v3, v2}, Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;->MraidAppStatus:Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;

    .line 41
    .line 42
    new-instance v0, Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;

    .line 43
    .line 44
    const-string v1, "InAppBrowser"

    .line 45
    .line 46
    const/4 v3, 0x6

    .line 47
    invoke-direct {v0, v1, v2, v3}, Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;->InAppBrowser:Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;

    .line 51
    .line 52
    invoke-static {}, Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;->a()[Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;->b:[Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;

    .line 57
    .line 58
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;->a:I

    .line 5
    .line 6
    return-void
.end method

.method private static final synthetic a()[Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;
    .locals 5

    sget-object v0, Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;->EngageToClose:Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;

    sget-object v1, Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;->TrueDoubleEndCard:Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;

    sget-object v2, Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;->CTAOverlay:Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;

    sget-object v3, Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;->MraidAppStatus:Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;

    sget-object v4, Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;->InAppBrowser:Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;
    .locals 1

    const-class v0, Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;

    return-object p0
.end method

.method public static values()[Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;
    .locals 1

    sget-object v0, Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;->b:[Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pubmatic/sdk/common/POBDataType$POBAdAttributes;->a:I

    .line 2
    .line 3
    return p0
.end method
