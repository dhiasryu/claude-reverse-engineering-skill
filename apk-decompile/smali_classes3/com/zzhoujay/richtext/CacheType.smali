.class public final enum Lcom/zzhoujay/richtext/CacheType;
.super Ljava/lang/Enum;
.source "CacheType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/zzhoujay/richtext/CacheType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/zzhoujay/richtext/CacheType;

.field public static final enum all:Lcom/zzhoujay/richtext/CacheType;

.field public static final enum layout:Lcom/zzhoujay/richtext/CacheType;

.field public static final enum none:Lcom/zzhoujay/richtext/CacheType;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/zzhoujay/richtext/CacheType;

    const-string v1, "none"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/zzhoujay/richtext/CacheType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/zzhoujay/richtext/CacheType;->none:Lcom/zzhoujay/richtext/CacheType;

    new-instance v1, Lcom/zzhoujay/richtext/CacheType;

    const-string v3, "layout"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/zzhoujay/richtext/CacheType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/zzhoujay/richtext/CacheType;->layout:Lcom/zzhoujay/richtext/CacheType;

    new-instance v3, Lcom/zzhoujay/richtext/CacheType;

    const-string v5, "all"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/zzhoujay/richtext/CacheType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/zzhoujay/richtext/CacheType;->all:Lcom/zzhoujay/richtext/CacheType;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/zzhoujay/richtext/CacheType;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 2
    sput-object v5, Lcom/zzhoujay/richtext/CacheType;->$VALUES:[Lcom/zzhoujay/richtext/CacheType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lcom/zzhoujay/richtext/CacheType;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zzhoujay/richtext/CacheType;
    .locals 1

    .line 1
    const-class v0, Lcom/zzhoujay/richtext/CacheType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zzhoujay/richtext/CacheType;

    return-object p0
.end method

.method public static values()[Lcom/zzhoujay/richtext/CacheType;
    .locals 1

    .line 1
    sget-object v0, Lcom/zzhoujay/richtext/CacheType;->$VALUES:[Lcom/zzhoujay/richtext/CacheType;

    invoke-virtual {v0}, [Lcom/zzhoujay/richtext/CacheType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zzhoujay/richtext/CacheType;

    return-object v0
.end method


# virtual methods
.method public intValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zzhoujay/richtext/CacheType;->value:I

    return v0
.end method
