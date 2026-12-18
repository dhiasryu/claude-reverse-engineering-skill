.class public Lcom/wangmai/appsdkdex/utils/ConstantDex;
.super Ljava/lang/Object;
.source "ConstantDex.java"


# static fields
.field public static final FILE_APK_NAME:Ljava/lang/String;

.field public static final FILE_APK_NAME_LOAD:Ljava/lang/String;

.field public static final FILE_LOCAL_APK_NAME:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "xnefw`8/:/29/31"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/appsdkdex/utils/ConstantDex;->FILE_APK_NAME:Ljava/lang/String;

    const-string v0, "xnefwmpbe`8/:/29/31"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/appsdkdex/utils/ConstantDex;->FILE_APK_NAME_LOAD:Ljava/lang/String;

    const-string v0, "xnefwdbm`8/:/29/31"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/appsdkdex/utils/ConstantDex;->FILE_LOCAL_APK_NAME:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
