.class public final enum Lnet/nend/android/NendAdNative$AdvertisingExplicitly;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/nend/android/NendAdNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AdvertisingExplicitly"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/nend/android/NendAdNative$AdvertisingExplicitly;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AD:Lnet/nend/android/NendAdNative$AdvertisingExplicitly;

.field public static final enum PR:Lnet/nend/android/NendAdNative$AdvertisingExplicitly;

.field public static final enum PROMOTION:Lnet/nend/android/NendAdNative$AdvertisingExplicitly;

.field public static final enum SPONSORED:Lnet/nend/android/NendAdNative$AdvertisingExplicitly;

.field private static final synthetic b:[Lnet/nend/android/NendAdNative$AdvertisingExplicitly;


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lnet/nend/android/NendAdNative$AdvertisingExplicitly;

    const-string v1, "PR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lnet/nend/android/NendAdNative$AdvertisingExplicitly;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnet/nend/android/NendAdNative$AdvertisingExplicitly;->PR:Lnet/nend/android/NendAdNative$AdvertisingExplicitly;

    .line 2
    new-instance v1, Lnet/nend/android/NendAdNative$AdvertisingExplicitly;

    const-string v3, "SPONSORED"

    const/4 v4, 0x1

    const-string v5, "Sponsored"

    invoke-direct {v1, v3, v4, v5}, Lnet/nend/android/NendAdNative$AdvertisingExplicitly;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lnet/nend/android/NendAdNative$AdvertisingExplicitly;->SPONSORED:Lnet/nend/android/NendAdNative$AdvertisingExplicitly;

    .line 3
    new-instance v3, Lnet/nend/android/NendAdNative$AdvertisingExplicitly;

    const-string v5, "AD"

    const/4 v6, 0x2

    const-string v7, "\u5e83\u544a"

    invoke-direct {v3, v5, v6, v7}, Lnet/nend/android/NendAdNative$AdvertisingExplicitly;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lnet/nend/android/NendAdNative$AdvertisingExplicitly;->AD:Lnet/nend/android/NendAdNative$AdvertisingExplicitly;

    .line 4
    new-instance v5, Lnet/nend/android/NendAdNative$AdvertisingExplicitly;

    const-string v7, "PROMOTION"

    const/4 v8, 0x3

    const-string v9, "\u30d7\u30ed\u30e2\u30fc\u30b7\u30e7\u30f3"

    invoke-direct {v5, v7, v8, v9}, Lnet/nend/android/NendAdNative$AdvertisingExplicitly;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lnet/nend/android/NendAdNative$AdvertisingExplicitly;->PROMOTION:Lnet/nend/android/NendAdNative$AdvertisingExplicitly;

    const/4 v7, 0x4

    new-array v7, v7, [Lnet/nend/android/NendAdNative$AdvertisingExplicitly;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 5
    sput-object v7, Lnet/nend/android/NendAdNative$AdvertisingExplicitly;->b:[Lnet/nend/android/NendAdNative$AdvertisingExplicitly;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lnet/nend/android/NendAdNative$AdvertisingExplicitly;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/nend/android/NendAdNative$AdvertisingExplicitly;
    .locals 1

    .line 1
    const-class v0, Lnet/nend/android/NendAdNative$AdvertisingExplicitly;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/nend/android/NendAdNative$AdvertisingExplicitly;

    return-object p0
.end method

.method public static values()[Lnet/nend/android/NendAdNative$AdvertisingExplicitly;
    .locals 1

    .line 1
    sget-object v0, Lnet/nend/android/NendAdNative$AdvertisingExplicitly;->b:[Lnet/nend/android/NendAdNative$AdvertisingExplicitly;

    invoke-virtual {v0}, [Lnet/nend/android/NendAdNative$AdvertisingExplicitly;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/nend/android/NendAdNative$AdvertisingExplicitly;

    return-object v0
.end method


# virtual methods
.method public getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdNative$AdvertisingExplicitly;->a:Ljava/lang/String;

    return-object v0
.end method
