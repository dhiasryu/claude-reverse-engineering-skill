.class public final Lcom/wangmai/dexg;
.super Ljava/lang/Object;
.source "StringFog.java"


# static fields
.field public static final dexa:Lcom/wangmai/appsdkdex/crypt/WMStringFogImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/wangmai/appsdkdex/crypt/WMStringFogImpl;

    invoke-direct {v0}, Lcom/wangmai/appsdkdex/crypt/WMStringFogImpl;-><init>()V

    sput-object v0, Lcom/wangmai/dexg;->dexa:Lcom/wangmai/appsdkdex/crypt/WMStringFogImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static dexa(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/wangmai/dexg;->dexa:Lcom/wangmai/appsdkdex/crypt/WMStringFogImpl;

    const-string v1, "WM"

    invoke-virtual {v0, p0, v1}, Lcom/wangmai/appsdkdex/crypt/WMStringFogImpl;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static dexb(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/wangmai/dexg;->dexa:Lcom/wangmai/appsdkdex/crypt/WMStringFogImpl;

    const-string v1, "WM"

    invoke-virtual {v0, p0, v1}, Lcom/wangmai/appsdkdex/crypt/WMStringFogImpl;->encrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static dexc(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/wangmai/dexg;->dexa:Lcom/wangmai/appsdkdex/crypt/WMStringFogImpl;

    const-string v1, "WM"

    invoke-virtual {v0, p0, v1}, Lcom/wangmai/appsdkdex/crypt/WMStringFogImpl;->overflow(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
