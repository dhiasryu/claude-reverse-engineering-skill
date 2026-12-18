.class public final enum Lcom/zzhoujay/richtext/RichType;
.super Ljava/lang/Enum;
.source "RichType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/zzhoujay/richtext/RichType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/zzhoujay/richtext/RichType;

.field public static final enum html:Lcom/zzhoujay/richtext/RichType;

.field public static final enum markdown:Lcom/zzhoujay/richtext/RichType;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/zzhoujay/richtext/RichType;

    const-string v1, "html"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/zzhoujay/richtext/RichType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zzhoujay/richtext/RichType;->html:Lcom/zzhoujay/richtext/RichType;

    new-instance v1, Lcom/zzhoujay/richtext/RichType;

    const-string v3, "markdown"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/zzhoujay/richtext/RichType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/zzhoujay/richtext/RichType;->markdown:Lcom/zzhoujay/richtext/RichType;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/zzhoujay/richtext/RichType;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 2
    sput-object v3, Lcom/zzhoujay/richtext/RichType;->$VALUES:[Lcom/zzhoujay/richtext/RichType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zzhoujay/richtext/RichType;
    .locals 1

    .line 1
    const-class v0, Lcom/zzhoujay/richtext/RichType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zzhoujay/richtext/RichType;

    return-object p0
.end method

.method public static values()[Lcom/zzhoujay/richtext/RichType;
    .locals 1

    .line 1
    sget-object v0, Lcom/zzhoujay/richtext/RichType;->$VALUES:[Lcom/zzhoujay/richtext/RichType;

    invoke-virtual {v0}, [Lcom/zzhoujay/richtext/RichType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zzhoujay/richtext/RichType;

    return-object v0
.end method
