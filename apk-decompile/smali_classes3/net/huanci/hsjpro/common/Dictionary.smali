.class public final enum Lnet/huanci/hsjpro/common/Dictionary;
.super Ljava/lang/Enum;
.source "Dictionary.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/common/Dictionary$OooO0O0;,
        Lnet/huanci/hsjpro/common/Dictionary$OooO00o;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/huanci/hsjpro/common/Dictionary;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/huanci/hsjpro/common/Dictionary;

.field public static final AD_MIN_PRICE:Ljava/lang/String;

.field public static final AD_SCOPE:Ljava/lang/String;

.field public static final APP_LOG_LEVEL:Ljava/lang/String;

.field public static final BANNERS:Ljava/lang/String;

.field public static final CAPTCHA_MODE:Ljava/lang/String;

.field public static final CHECK_UPDATE:Ljava/lang/String;

.field public static final FIRST_SCREEN:Ljava/lang/String;

.field public static final GIFT_MENU:Ljava/lang/String;

.field public static final HEAD_PENDANT:Ljava/lang/String;

.field public static final HW_COLOR_CARD:Ljava/lang/String;

.field public static final enum INSTANCE:Lnet/huanci/hsjpro/common/Dictionary;

.field public static final LENOVO_GIFT_PACKAGE:Ljava/lang/String;

.field public static final LOG_UPLOAD_SWITCH:Ljava/lang/String;

.field public static final OPPO_GIFT_PACKAGE:Ljava/lang/String;

.field public static final PAINT_FONTS:Ljava/lang/String;

.field public static final PAINT_VER:Ljava/lang/String;

.field public static final REPLACE_CHAR:Ljava/lang/String;

.field public static final SCREEN_POPUP:Ljava/lang/String;

.field public static final SERVER_MAINTAIN:Ljava/lang/String;

.field public static final SHOW_PROTO_TRANSFER:Ljava/lang/String;

.field public static final SMS_SWITCH:Ljava/lang/String;

.field public static final UGEE_GIFT_PACKAGE:Ljava/lang/String;

.field public static final UNREAD_SYSTEM_MESSAGE:Ljava/lang/String;

.field public static final XIAOMI_GIFT_PACKAGE:Ljava/lang/String;

.field public static final XPPEN_GIFT_PACKAGE:Ljava/lang/String;


# instance fields
.field private adMinPrice:I

.field private adScopeResult:Lnet/huanci/hsjpro/model/result/AdScopeResult;

.field private hasNewSystemMessage:Z

.field private hwSekaValue:I

.field private lenovoGiftPackageValue:I

.field private mFirstScreenResult:Lnet/huanci/hsjpro/model/result/FirstScreenResult;

.field private mGiftTable:Lnet/huanci/hsjpro/model/result/GiftsTable;

.field public mMaintainDetail:Lnet/huanci/hsjpro/common/Dictionary$OooO00o;

.field private mMaintainWords:Ljava/lang/String;

.field public mPaintVer:Lnet/huanci/hsjpro/model/PaintVer;

.field private mPendantTable:Lnet/huanci/hsjpro/model/result/PendantTable;

.field public mProtoTransferDetail:Lnet/huanci/hsjpro/common/Dictionary$OooO0O0;

.field private oppoGiftPackageValue:I

.field private replaceChar:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private smsSwitch:I

.field private ugeeGiftPackageValue:I

.field private updateConfigStr:Ljava/lang/String;

.field private xiaomiGiftPackageValue:I

.field private xppenGiftPackageValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "DhoYAwZBEhMCDRYE"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/common/Dictionary;->FIRST_SCREEN:Ljava/lang/String;

    const-string v0, "GxYYBhcdTx0RAR0eERsBTwQZGA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/common/Dictionary;->SERVER_MAINTAIN:Ljava/lang/String;

    const-string v0, "AR4LFxdBBx8eHAA="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/common/Dictionary;->PAINT_FONTS:Ljava/lang/String;

    const-string v0, "DxoMBFwLA14dDR0f"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/common/Dictionary;->GIFT_MENU:Ljava/lang/String;

    const-string v0, "GBIDHgZBFxUC"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/common/Dictionary;->PAINT_VER:Ljava/lang/String;

    const-string v0, "ChIEHhcdEg=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/common/Dictionary;->BANNERS:Ljava/lang/String;

    const-string v0, "CxIaBBEHAF4dBxcP"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/common/Dictionary;->CAPTCHA_MODE:Ljava/lang/String;

    const-string v0, "GhYaHBMMBF4TABIY"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/common/Dictionary;->REPLACE_CHAR:Ljava/lang/String;

    const-string v0, "AAYLBxcGTxMfBBwYXhEOExQ="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/common/Dictionary;->HW_COLOR_CARD:Ljava/lang/String;

    const-string v0, "ABYLFFwNDggVGw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/common/Dictionary;->HEAD_PENDANT:Ljava/lang/String;

    const-string v0, "BwMaH1wICBYERgMLExkOBhU="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/common/Dictionary;->OPPO_GIFT_PACKAGE:Ljava/lang/String;

    const-string v0, "BBYEHwQATxcZDgdEABMMChEXDQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/common/Dictionary;->LENOVO_GIFT_PACKAGE:Ljava/lang/String;

    const-string v0, "HRQPFVwICBYERgMLExkOBhU="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/common/Dictionary;->UGEE_GIFT_PACKAGE:Ljava/lang/String;

    const-string v0, "EBoLHx8GTxcZDgdEABMMChEXDQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/common/Dictionary;->XIAOMI_GIFT_PACKAGE:Ljava/lang/String;

    const-string v0, "EAMaFRxBBhkWHF0aEREEABcV"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/common/Dictionary;->XPPEN_GIFT_PACKAGE:Ljava/lang/String;

    const-string v0, "CRdEHRsBTwACARAP"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/common/Dictionary;->AD_MIN_PRICE:Ljava/lang/String;

    const-string v0, "CQMaXh4ABl4cDQUPHA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/common/Dictionary;->APP_LOG_LEVEL:Ljava/lang/String;

    const-string v0, "GxAYFRcBTwAfGAYa"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/common/Dictionary;->SCREEN_POPUP:Ljava/lang/String;

    const-string v0, "CxwHABMBGF4TABIEFxdBABwVGgc="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/common/Dictionary;->SHOW_PROTO_TRANSFER:Ljava/lang/String;

    const-string v0, "CRdEAxEAERU="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/common/Dictionary;->AD_SCOPE:Ljava/lang/String;

    const-string v0, "HR0YFRMLTwACB10ZCQEbBB1eBRYZAxMIBA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/common/Dictionary;->UNREAD_SYSTEM_MESSAGE:Ljava/lang/String;

    const-string v0, "CxsPExlBFAAUCQcP"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/common/Dictionary;->CHECK_UPDATE:Ljava/lang/String;

    const-string v0, "Gx4ZXgEYCAQTAA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/common/Dictionary;->SMS_SWITCH:Ljava/lang/String;

    const-string v0, "BBwNXgcfDR8RDF0ZBxsbAhg="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/common/Dictionary;->LOG_UPLOAD_SWITCH:Ljava/lang/String;

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/common/Dictionary;

    const-string v1, "IT05JDMhIjU="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/huanci/hsjpro/common/Dictionary;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/huanci/hsjpro/common/Dictionary;->INSTANCE:Lnet/huanci/hsjpro/common/Dictionary;

    const/4 v1, 0x1

    new-array v1, v1, [Lnet/huanci/hsjpro/common/Dictionary;

    aput-object v0, v1, v2

    .line 2
    sput-object v1, Lnet/huanci/hsjpro/common/Dictionary;->$VALUES:[Lnet/huanci/hsjpro/common/Dictionary;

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

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/common/Dictionary;->smsSwitch:I

    .line 3
    iput p1, p0, Lnet/huanci/hsjpro/common/Dictionary;->adMinPrice:I

    return-void
.end method

.method private clearAllData()V
    .locals 3

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/common/Dictionary;->SCREEN_POPUP:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v0, v1}, Lo00Oo00/o00OO0OO;->o000OO0O(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lnet/huanci/hsjpro/common/Dictionary;->FIRST_SCREEN:Ljava/lang/String;

    invoke-static {v0, v1}, Lo00Oo00/o00OO0OO;->o000OO0O(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lnet/huanci/hsjpro/common/Dictionary;->REPLACE_CHAR:Ljava/lang/String;

    invoke-static {v0, v1}, Lo00Oo00/o00OO0OO;->o000OO0O(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object v0, Lnet/huanci/hsjpro/common/Dictionary;->HEAD_PENDANT:Ljava/lang/String;

    invoke-static {v0, v1}, Lo00Oo00/o00OO0OO;->o000OO0O(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {v1}, Lo00Oo00/o00OO0OO;->o0000O0(Ljava/lang/String;)V

    .line 6
    invoke-static {v1}, Lo00Oo00/o00OO0OO;->o00oO0O(Ljava/lang/String;)V

    .line 7
    sget-object v0, Lnet/huanci/hsjpro/common/Dictionary;->APP_LOG_LEVEL:Ljava/lang/String;

    const/4 v2, -0x1

    invoke-static {v0, v2}, Lo00Oo00/o00OO0OO;->o000O00(Ljava/lang/String;I)V

    .line 8
    invoke-static {}, Lo00Oo00/o000O00O;->OooooO0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LOooOOO/OooO0OO;->OooO0oO(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 9
    invoke-virtual {p0}, Lnet/huanci/hsjpro/common/Dictionary;->init()V

    return-void
.end method

.method private getReplaceChars(Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 9
    :cond_0
    iput-object v0, p0, Lnet/huanci/hsjpro/common/Dictionary;->replaceChar:Ljava/util/HashMap;

    return-void
.end method

.method private getValuesReal(Ljava/util/List;Z)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/model/DictDataItem;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v2, "BRoEJhsfLRUGDR8="

    const-string v3, "BRoEPBcZBBw="

    const-string v4, "AR4LFxc6Exw="

    if-eqz p1, :cond_36

    if-eqz p2, :cond_0

    .line 1
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/common/Dictionary;->clearAllData()V

    .line 2
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :catch_0
    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/DictDataItem;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/DictDataItem;->getKey()Ljava/lang/String;

    move-result-object v6

    .line 4
    sget-object v7, Lnet/huanci/hsjpro/common/Dictionary;->SERVER_MAINTAIN:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 5
    :try_start_0
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/DictDataItem;->getValues()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    .line 6
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    .line 7
    new-instance v7, Lnet/huanci/hsjpro/common/Dictionary$OooO00o;

    invoke-direct {v7}, Lnet/huanci/hsjpro/common/Dictionary$OooO00o;-><init>()V

    iput-object v7, v1, Lnet/huanci/hsjpro/common/Dictionary;->mMaintainDetail:Lnet/huanci/hsjpro/common/Dictionary$OooO00o;

    .line 8
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "HBoeHBc="

    .line 9
    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 10
    iget-object v8, v1, Lnet/huanci/hsjpro/common/Dictionary;->mMaintainDetail:Lnet/huanci/hsjpro/common/Dictionary$OooO00o;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v8, v7}, Lnet/huanci/hsjpro/common/Dictionary$OooO00o;->OooO0o0(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v8, "CwEPEQYKNRkdDQ=="

    .line 11
    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 12
    iget-object v8, v1, Lnet/huanci/hsjpro/common/Dictionary;->mMaintainDetail:Lnet/huanci/hsjpro/common/Dictionary$OooO00o;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v8, v7}, Lnet/huanci/hsjpro/common/Dictionary$OooO00o;->OooO0O0(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v8, "CxwEBBcBFQ=="

    .line 13
    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    .line 14
    iget-object v8, v1, Lnet/huanci/hsjpro/common/Dictionary;->mMaintainDetail:Lnet/huanci/hsjpro/common/Dictionary$OooO00o;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v8, v7}, Lnet/huanci/hsjpro/common/Dictionary$OooO00o;->OooO00o(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string v8, "GQEpHxYK"

    .line 15
    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    .line 16
    iget-object v8, v1, Lnet/huanci/hsjpro/common/Dictionary;->mMaintainDetail:Lnet/huanci/hsjpro/common/Dictionary$OooO00o;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v8, v7}, Lnet/huanci/hsjpro/common/Dictionary$OooO00o;->OooO0OO(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const-string v8, "GQEuFQEM"

    .line 17
    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 18
    iget-object v8, v1, Lnet/huanci/hsjpro/common/Dictionary;->mMaintainDetail:Lnet/huanci/hsjpro/common/Dictionary$OooO00o;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v8, v7}, Lnet/huanci/hsjpro/common/Dictionary$OooO00o;->OooO0Oo(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto/16 :goto_1

    :catch_1
    move-exception v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    .line 20
    :cond_7
    sget-object v7, Lnet/huanci/hsjpro/common/Dictionary;->FIRST_SCREEN:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string v9, ""

    if-eqz v8, :cond_b

    .line 21
    :try_start_1
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/DictDataItem;->getValues()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_8

    .line 23
    invoke-static {v7, v9}, Lo00Oo00/o00OO0OO;->o000OO0O(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 24
    :cond_8
    const-class v6, Lnet/huanci/hsjpro/model/result/FirstScreenResult;

    invoke-static {v6, v0}, LOooOOO/OooO0OO;->OooO0O0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/huanci/hsjpro/model/result/FirstScreenResult;

    if-eqz v6, :cond_a

    .line 25
    invoke-virtual {v6}, Lnet/huanci/hsjpro/model/result/FirstScreenResult;->getImgUrl()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_a

    iget-object v8, v1, Lnet/huanci/hsjpro/common/Dictionary;->mFirstScreenResult:Lnet/huanci/hsjpro/model/result/FirstScreenResult;

    if-eqz v8, :cond_9

    if-eqz v8, :cond_a

    .line 26
    invoke-virtual {v6}, Lnet/huanci/hsjpro/model/result/FirstScreenResult;->getImgUrl()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, Lnet/huanci/hsjpro/common/Dictionary;->mFirstScreenResult:Lnet/huanci/hsjpro/model/result/FirstScreenResult;

    invoke-virtual {v9}, Lnet/huanci/hsjpro/model/result/FirstScreenResult;->getImgUrl()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    .line 27
    :cond_9
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v8

    invoke-static {v8}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v8

    invoke-virtual {v6}, Lnet/huanci/hsjpro/model/result/FirstScreenResult;->getImgUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v6

    sget v8, Lo00OO0o0/o00O0O;->OooO0O0:I

    sget v9, Lo00OO0o0/o00O0O;->OooO0OO:I

    invoke-virtual {v6, v8, v9}, Lcom/bumptech/glide/RequestBuilder;->downloadOnly(II)Lcom/bumptech/glide/request/FutureTarget;

    .line 28
    :cond_a
    invoke-static {v7, v0}, Lo00Oo00/o00OO0OO;->o000OO0O(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    .line 29
    :cond_b
    sget-object v7, Lnet/huanci/hsjpro/common/Dictionary;->PAINT_FONTS:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v8, "BhIHFQ=="

    const-string v10, "ARc="

    const/4 v11, 0x1

    if-eqz v7, :cond_d

    .line 30
    :try_start_2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/DictDataItem;->getValues()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 31
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/HashMap;

    .line 33
    new-instance v9, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;

    invoke-direct {v9}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;-><init>()V

    .line 34
    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->setId(Ljava/lang/String;)V

    .line 35
    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v9, v12}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->setName(Ljava/lang/String;)V

    const-string v12, "DhoGFSIOFRg="

    .line 36
    invoke-static {v12}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v9, v12}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->setFilePath(Ljava/lang/String;)V

    const-string v12, "DhoGFSEGGxU="

    .line 37
    invoke-static {v12}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v9, v7}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->setFileSize(Ljava/lang/String;)V

    .line 38
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 39
    :cond_c
    invoke-static {}, Lo00OOO0O/OooO;->OooOOOO()Lo00OOO0O/OooO;

    move-result-object v0

    invoke-virtual {v0, v6, v11}, Lo00OOO0O/OooO;->OooO0O0(Ljava/util/List;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_0

    :catch_2
    move-exception v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    .line 41
    :cond_d
    sget-object v7, Lnet/huanci/hsjpro/common/Dictionary;->GIFT_MENU:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v12, 0x0

    if-eqz v7, :cond_18

    .line 42
    :try_start_3
    new-instance v6, Lnet/huanci/hsjpro/model/result/GiftsTable;

    invoke-direct {v6}, Lnet/huanci/hsjpro/model/result/GiftsTable;-><init>()V

    .line 43
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 44
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/DictDataItem;->getValues()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    .line 45
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v12, v9, :cond_17

    .line 46
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/LinkedHashMap;

    .line 47
    new-instance v11, Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;

    invoke-direct {v11}, Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;-><init>()V

    .line 48
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v13

    .line 49
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_e
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    .line 50
    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-virtual {v9, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_f

    .line 51
    invoke-virtual {v9, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v11, v14}, Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;->setId(I)V

    goto :goto_4

    .line 52
    :cond_f
    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    .line 53
    invoke-virtual {v9, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v11, v14}, Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;->setName(Ljava/lang/String;)V

    goto :goto_4

    :cond_10
    const-string v15, "GBoJIx8ODRwlGh8="

    .line 54
    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_11

    .line 55
    invoke-virtual {v9, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v11, v14}, Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;->setPicSmallUrl(Ljava/lang/String;)V

    goto :goto_4

    :cond_11
    const-string v15, "GBoJMhsINAIc"

    .line 56
    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_12

    .line 57
    invoke-virtual {v9, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v11, v14}, Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;->setPicBigUrl(Ljava/lang/String;)V

    goto :goto_4

    :cond_12
    const-string v15, "HxwYHBYsDhke"

    .line 58
    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_13

    invoke-virtual {v9, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_13

    .line 59
    invoke-virtual {v9, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v11, v14}, Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;->setWorldCoin(I)V

    goto/16 :goto_4

    :cond_13
    const-string v15, "ABwe"

    .line 60
    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_14

    invoke-virtual {v9, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_14

    .line 61
    invoke-virtual {v9, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v11, v14}, Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;->setHot(I)V

    goto/16 :goto_4

    :cond_14
    const-string v15, "ABoOFBcB"

    .line 62
    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_15

    .line 63
    invoke-virtual {v9, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-virtual {v11, v14}, Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;->setHidden(Z)V

    goto/16 :goto_4

    :cond_15
    const-string v15, "BwEOFQA8BAE="

    .line 64
    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    invoke-virtual {v9, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_e

    .line 65
    invoke-virtual {v9, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v11, v14}, Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;->setOrderSeq(I)V

    goto/16 :goto_4

    .line 66
    :cond_16
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_3

    .line 67
    :cond_17
    invoke-virtual {v6, v7}, Lnet/huanci/hsjpro/model/result/GiftsTable;->setGiftItems(Ljava/util/ArrayList;)V

    .line 68
    iput-object v6, v1, Lnet/huanci/hsjpro/common/Dictionary;->mGiftTable:Lnet/huanci/hsjpro/model/result/GiftsTable;

    .line 69
    invoke-static {}, Lo00Oo00/o000O00O;->OooooO0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LOooOOO/OooO0OO;->OooO0oO(Ljava/lang/String;Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_0

    .line 70
    :cond_18
    sget-object v7, Lnet/huanci/hsjpro/common/Dictionary;->PAINT_VER:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    .line 71
    :try_start_4
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/DictDataItem;->getValues()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 72
    const-class v6, Lnet/huanci/hsjpro/model/PaintVer;

    invoke-static {v6, v0}, LOooOOO/OooO0OO;->OooO0O0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/PaintVer;

    iput-object v0, v1, Lnet/huanci/hsjpro/common/Dictionary;->mPaintVer:Lnet/huanci/hsjpro/model/PaintVer;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto/16 :goto_0

    .line 73
    :cond_19
    sget-object v7, Lnet/huanci/hsjpro/common/Dictionary;->BANNERS:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1a

    .line 74
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/DictDataItem;->getValues()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 75
    :try_start_5
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/DictDataItem;->getValues()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-class v6, Lnet/huanci/hsjpro/model/result/Banner;

    invoke-static {v0, v6}, LOooOOO/OooO0OO;->OooO00o(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lo00OO0o0/o00O0O;->OooO0oo:Ljava/util/List;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto/16 :goto_0

    :catch_3
    move-exception v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    .line 77
    :cond_1a
    sget-object v7, Lnet/huanci/hsjpro/common/Dictionary;->CAPTCHA_MODE:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1b

    .line 78
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/DictDataItem;->getValues()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 79
    :try_start_6
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/DictDataItem;->getValues()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00OO0o0/o00O0O;->OooOOOo:Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto/16 :goto_0

    :catch_4
    move-exception v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    .line 81
    :cond_1b
    sget-object v7, Lnet/huanci/hsjpro/common/Dictionary;->REPLACE_CHAR:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1d

    .line 82
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/DictDataItem;->getValues()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1c

    .line 83
    :try_start_7
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/DictDataItem;->getValues()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v6}, Lnet/huanci/hsjpro/common/Dictionary;->getReplaceChars(Ljava/lang/String;)V

    .line 84
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/DictDataItem;->getValues()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lo00Oo00/o00OO0OO;->o000OO0O(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    goto/16 :goto_0

    :catch_5
    move-exception v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    .line 86
    :cond_1c
    invoke-direct {v1, v9}, Lnet/huanci/hsjpro/common/Dictionary;->getReplaceChars(Ljava/lang/String;)V

    .line 87
    invoke-static {v7, v9}, Lo00Oo00/o00OO0OO;->o000OO0O(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 88
    :cond_1d
    sget-object v7, Lnet/huanci/hsjpro/common/Dictionary;->HEAD_PENDANT:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_25

    .line 89
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/DictDataItem;->getValues()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_24

    .line 90
    :try_start_8
    new-instance v6, Lnet/huanci/hsjpro/model/result/PendantTable;

    invoke-direct {v6}, Lnet/huanci/hsjpro/model/result/PendantTable;-><init>()V

    .line 91
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 92
    invoke-virtual {v6, v7}, Lnet/huanci/hsjpro/model/result/PendantTable;->setMap(Ljava/util/LinkedHashMap;)V

    .line 93
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 94
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/DictDataItem;->getValues()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 95
    :goto_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v12, v13, :cond_23

    .line 96
    new-instance v13, Lnet/huanci/hsjpro/model/PendantItem;

    invoke-direct {v13}, Lnet/huanci/hsjpro/model/PendantItem;-><init>()V

    .line 97
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/HashMap;

    .line 98
    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1e

    .line 99
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 p1, v0

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v13, v0}, Lnet/huanci/hsjpro/model/PendantItem;->setId(I)V

    goto :goto_6

    :cond_1e
    move-object/from16 p1, v0

    .line 100
    :goto_6
    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lnet/huanci/hsjpro/model/PendantItem;->setName(Ljava/lang/String;)V

    .line 102
    :cond_1f
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lnet/huanci/hsjpro/model/PendantItem;->setImageUrl(Ljava/lang/String;)V

    .line 104
    :cond_20
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v13, v0}, Lnet/huanci/hsjpro/model/PendantItem;->setMinLevel(I)V

    .line 106
    :cond_21
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v13, v0}, Lnet/huanci/hsjpro/model/PendantItem;->setMinVipLevel(I)V

    .line 108
    :cond_22
    invoke-virtual {v13}, Lnet/huanci/hsjpro/model/PendantItem;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v13}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p1

    goto/16 :goto_5

    .line 110
    :cond_23
    invoke-static {v11}, LOooOOO/OooO0OO;->OooO0oo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 111
    sget-object v7, Lnet/huanci/hsjpro/common/Dictionary;->HEAD_PENDANT:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lo00Oo00/o00OO0OO;->o000OO0O(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    iput-object v6, v1, Lnet/huanci/hsjpro/common/Dictionary;->mPendantTable:Lnet/huanci/hsjpro/model/result/PendantTable;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    goto/16 :goto_0

    :catch_6
    move-exception v0

    .line 113
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    .line 114
    :cond_24
    invoke-static {v7, v9}, Lo00Oo00/o00OO0OO;->o000OO0O(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 115
    :cond_25
    sget-object v7, Lnet/huanci/hsjpro/common/Dictionary;->AD_MIN_PRICE:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_27

    .line 116
    :try_start_9
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/DictDataItem;->getValues()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_26

    .line 117
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/DictDataItem;->getValues()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lnet/huanci/hsjpro/common/Dictionary;->adMinPrice:I

    .line 118
    invoke-static {v7, v0}, Lo00Oo00/o00OO0OO;->o000O00(Ljava/lang/String;I)V

    goto/16 :goto_0

    .line 119
    :cond_26
    invoke-static {v7, v12}, Lo00Oo00/o00OO0OO;->o000O00(Ljava/lang/String;I)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    goto/16 :goto_0

    :catch_7
    move-exception v0

    .line 120
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    .line 121
    :cond_27
    sget-object v7, Lnet/huanci/hsjpro/common/Dictionary;->SCREEN_POPUP:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_28

    .line 122
    :try_start_a
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/DictDataItem;->getValues()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 123
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/DictDataItem;->getValues()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 124
    invoke-static {v7, v0}, Lo00Oo00/o00OO0OO;->o000OO0O(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    goto/16 :goto_0

    :catch_8
    move-exception v0

    .line 125
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    .line 126
    :cond_28
    sget-object v7, Lnet/huanci/hsjpro/common/Dictionary;->HW_COLOR_CARD:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_29

    .line 127
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/DictDataItem;->getValues()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 128
    :try_start_b
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/DictDataItem;->getValues()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lnet/huanci/hsjpro/common/Dictionary;->hwSekaValue:I
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9

    goto/16 :goto_0

    :catch_9
    move-exception v0

    .line 129
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    .line 130
    :cond_29
    sget-object v7, Lnet/huanci/hsjpro/common/Dictionary;->OPPO_GIFT_PACKAGE:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2a

    .line 131
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/DictDataItem;->getValues()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 132
    :try_start_c
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/DictDataItem;->getValues()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lnet/huanci/hsjpro/common/Dictionary;->oppoGiftPackageValue:I
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a

    goto/16 :goto_0

    :catch_a
    move-exception v0

    .line 133
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    .line 134
    :cond_2a
    sget-object v7, Lnet/huanci/hsjpro/common/Dictionary;->LENOVO_GIFT_PACKAGE:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2b

    .line 135
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/DictDataItem;->getValues()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 136
    :try_start_d
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/DictDataItem;->getValues()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lnet/huanci/hsjpro/common/Dictionary;->lenovoGiftPackageValue:I
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_b

    goto/16 :goto_0

    :catch_b
    move-exception v0

    .line 137
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    .line 138
    :cond_2b
    sget-object v7, Lnet/huanci/hsjpro/common/Dictionary;->UGEE_GIFT_PACKAGE:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2c

    .line 139
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/DictDataItem;->getValues()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 140
    :try_start_e
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/DictDataItem;->getValues()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lnet/huanci/hsjpro/common/Dictionary;->ugeeGiftPackageValue:I
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_c

    goto/16 :goto_0

    :catch_c
    move-exception v0

    .line 141
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    .line 142
    :cond_2c
    sget-object v7, Lnet/huanci/hsjpro/common/Dictionary;->XIAOMI_GIFT_PACKAGE:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2d

    .line 143
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/DictDataItem;->getValues()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 144
    :try_start_f
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/DictDataItem;->getValues()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lnet/huanci/hsjpro/common/Dictionary;->xiaomiGiftPackageValue:I
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_d

    goto/16 :goto_0

    :catch_d
    move-exception v0

    .line 145
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    .line 146
    :cond_2d
    sget-object v7, Lnet/huanci/hsjpro/common/Dictionary;->XPPEN_GIFT_PACKAGE:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2e

    .line 147
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/DictDataItem;->getValues()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 148
    :try_start_10
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/DictDataItem;->getValues()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lnet/huanci/hsjpro/common/Dictionary;->xppenGiftPackageValue:I
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_e

    goto/16 :goto_0

    :catch_e
    move-exception v0

    .line 149
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    .line 150
    :cond_2e
    sget-object v7, Lnet/huanci/hsjpro/common/Dictionary;->APP_LOG_LEVEL:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2f

    .line 151
    :try_start_11
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/DictDataItem;->getValues()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 152
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/DictDataItem;->getValues()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 153
    invoke-static {}, Lnet/huanci/paintlib/manager/o00Oo0;->OooO0o()Lnet/huanci/paintlib/manager/o00Oo0;

    move-result-object v6

    invoke-virtual {v6, v0}, Lnet/huanci/paintlib/manager/o00Oo0;->OooOO0(I)V

    .line 154
    invoke-static {v0}, Lnet/huanci/log/OooOO0;->OooO0o(I)V

    .line 155
    invoke-static {v7, v0}, Lo00Oo00/o00OO0OO;->o000O00(Ljava/lang/String;I)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_f

    goto/16 :goto_0

    :catch_f
    move-exception v0

    .line 156
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    .line 157
    :cond_2f
    sget-object v7, Lnet/huanci/hsjpro/common/Dictionary;->SHOW_PROTO_TRANSFER:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_30

    .line 158
    :try_start_12
    new-instance v6, Lnet/huanci/hsjpro/common/Dictionary$OooO0O0;

    invoke-direct {v6}, Lnet/huanci/hsjpro/common/Dictionary$OooO0O0;-><init>()V

    .line 159
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/DictDataItem;->getKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lnet/huanci/hsjpro/common/Dictionary$OooO0O0;->OooO0OO(Ljava/lang/String;)V

    .line 160
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/DictDataItem;->getValues()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v6, v7}, Lnet/huanci/hsjpro/common/Dictionary$OooO0O0;->OooO0Oo(I)V

    .line 161
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/DictDataItem;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lnet/huanci/hsjpro/common/Dictionary$OooO0O0;->OooO0O0(Ljava/lang/String;)V

    .line 162
    iput-object v6, v1, Lnet/huanci/hsjpro/common/Dictionary;->mProtoTransferDetail:Lnet/huanci/hsjpro/common/Dictionary$OooO0O0;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_10

    goto/16 :goto_0

    :catch_10
    move-exception v0

    .line 163
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    .line 164
    :cond_30
    sget-object v7, Lnet/huanci/hsjpro/common/Dictionary;->AD_SCOPE:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_31

    .line 165
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/DictDataItem;->getValues()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 166
    const-class v6, Lnet/huanci/hsjpro/model/result/AdScopeResult;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LOooOOO/OooO0OO;->OooO0O0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/result/AdScopeResult;

    iput-object v0, v1, Lnet/huanci/hsjpro/common/Dictionary;->adScopeResult:Lnet/huanci/hsjpro/model/result/AdScopeResult;

    if-eqz v0, :cond_1

    const-string v0, "EBoEXRMLPhYcCQAC"

    .line 167
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "CRc5Ex0fBCIVGwYGBE9P"

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v1, Lnet/huanci/hsjpro/common/Dictionary;->adScopeResult:Lnet/huanci/hsjpro/model/result/AdScopeResult;

    invoke-virtual {v7}, Lnet/huanci/hsjpro/model/result/AdScopeResult;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 168
    :cond_31
    sget-object v7, Lnet/huanci/hsjpro/common/Dictionary;->UNREAD_SYSTEM_MESSAGE:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_33

    .line 169
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/DictDataItem;->getValues()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 170
    :try_start_13
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/DictDataItem;->getValues()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_32

    goto :goto_7

    :cond_32
    move v11, v12

    :goto_7
    iput-boolean v11, v1, Lnet/huanci/hsjpro/common/Dictionary;->hasNewSystemMessage:Z

    .line 171
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v0

    new-instance v6, Loo0O/o000O00;

    invoke-direct {v6}, Loo0O/o000O00;-><init>()V

    invoke-virtual {v0, v6}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_11

    goto/16 :goto_0

    :catch_11
    move-exception v0

    .line 172
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    .line 173
    :cond_33
    sget-object v7, Lnet/huanci/hsjpro/common/Dictionary;->CHECK_UPDATE:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_34

    .line 174
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/DictDataItem;->getValues()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 175
    :try_start_14
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/DictDataItem;->getValues()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lnet/huanci/hsjpro/common/Dictionary;->updateConfigStr:Ljava/lang/String;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_12

    goto/16 :goto_0

    :catch_12
    move-exception v0

    .line 176
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    .line 177
    :cond_34
    sget-object v7, Lnet/huanci/hsjpro/common/Dictionary;->SMS_SWITCH:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_35

    .line 178
    :try_start_15
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/DictDataItem;->getValues()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lnet/huanci/hsjpro/common/Dictionary;->smsSwitch:I
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0

    goto/16 :goto_0

    .line 179
    :cond_35
    sget-object v7, Lnet/huanci/hsjpro/common/Dictionary;->LOG_UPLOAD_SWITCH:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 180
    :try_start_16
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/DictDataItem;->getValues()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v11, :cond_1

    .line 181
    sget-object v0, Lnet/huanci/log/NormalLogManager;->OooO00o:Lnet/huanci/log/NormalLogManager;

    invoke-virtual {v0}, Lnet/huanci/log/NormalLogManager;->OooO0OO()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_0

    goto/16 :goto_0

    :cond_36
    return-void
.end method

.method private loadLocalData()V
    .locals 5

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/common/Dictionary;->FIRST_SCREEN:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v0, v1}, Lo00Oo00/o00OO0OO;->Ooooo00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 3
    const-class v2, Lnet/huanci/hsjpro/model/result/FirstScreenResult;

    invoke-static {v2, v0}, LOooOOO/OooO0OO;->OooO0O0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/result/FirstScreenResult;

    iput-object v0, p0, Lnet/huanci/hsjpro/common/Dictionary;->mFirstScreenResult:Lnet/huanci/hsjpro/model/result/FirstScreenResult;

    .line 4
    :cond_0
    sget-object v0, Lnet/huanci/hsjpro/common/Dictionary;->REPLACE_CHAR:Ljava/lang/String;

    invoke-static {v0, v1}, Lo00Oo00/o00OO0OO;->Ooooo00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lnet/huanci/hsjpro/common/Dictionary;->getReplaceChars(Ljava/lang/String;)V

    .line 6
    sget-object v0, Lnet/huanci/hsjpro/common/Dictionary;->HEAD_PENDANT:Ljava/lang/String;

    invoke-static {v0, v1}, Lo00Oo00/o00OO0OO;->Ooooo00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 8
    const-class v1, Lnet/huanci/hsjpro/model/PendantItem;

    invoke-static {v0, v1}, LOooOOO/OooO0OO;->OooO00o(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    .line 10
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 11
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/model/PendantItem;

    .line 12
    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/PendantItem;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 13
    :cond_1
    new-instance v0, Lnet/huanci/hsjpro/model/result/PendantTable;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/result/PendantTable;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/common/Dictionary;->mPendantTable:Lnet/huanci/hsjpro/model/result/PendantTable;

    .line 14
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/result/PendantTable;->setMap(Ljava/util/LinkedHashMap;)V

    .line 15
    :cond_2
    sget-object v0, Lnet/huanci/hsjpro/common/Dictionary;->AD_MIN_PRICE:Ljava/lang/String;

    const/16 v1, 0xc8

    invoke-static {v0, v1}, Lo00Oo00/o00OO0OO;->OooOo0(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/common/Dictionary;->adMinPrice:I

    .line 16
    sget-object v0, Lnet/huanci/hsjpro/common/Dictionary;->APP_LOG_LEVEL:Ljava/lang/String;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lo00Oo00/o00OO0OO;->OooOo0(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_3

    .line 17
    invoke-static {}, Lnet/huanci/paintlib/manager/o00Oo0;->OooO0o()Lnet/huanci/paintlib/manager/o00Oo0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/huanci/paintlib/manager/o00Oo0;->OooOO0(I)V

    .line 18
    invoke-static {v0}, Lnet/huanci/log/OooOO0;->OooO0o(I)V

    .line 19
    :cond_3
    invoke-static {}, Lo00Oo00/o000O00O;->OooooOO()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lnet/huanci/hsjpro/model/result/GiftsTable;

    invoke-static {v0, v1}, LOooOOO/OooO0OO;->OooO0o0(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/result/GiftsTable;

    iput-object v0, p0, Lnet/huanci/hsjpro/common/Dictionary;->mGiftTable:Lnet/huanci/hsjpro/model/result/GiftsTable;

    .line 20
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooO0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 21
    const-class v1, Lnet/huanci/hsjpro/model/PaintVer;

    invoke-static {v1, v0}, LOooOOO/OooO0OO;->OooO0O0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/PaintVer;

    iput-object v0, p0, Lnet/huanci/hsjpro/common/Dictionary;->mPaintVer:Lnet/huanci/hsjpro/model/PaintVer;

    .line 22
    :cond_4
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooO0oO()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00OO0o0/o00O0O;->OooOOOo:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/huanci/hsjpro/common/Dictionary;
    .locals 1

    .line 1
    const-class v0, Lnet/huanci/hsjpro/common/Dictionary;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/huanci/hsjpro/common/Dictionary;

    return-object p0
.end method

.method public static values()[Lnet/huanci/hsjpro/common/Dictionary;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/common/Dictionary;->$VALUES:[Lnet/huanci/hsjpro/common/Dictionary;

    invoke-virtual {v0}, [Lnet/huanci/hsjpro/common/Dictionary;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/huanci/hsjpro/common/Dictionary;

    return-object v0
.end method


# virtual methods
.method public getAdMaxPrice()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/common/Dictionary;->adScopeResult:Lnet/huanci/hsjpro/model/result/AdScopeResult;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/AdScopeResult;->getAdMaxPrice()I

    move-result v0

    return v0

    :cond_0
    const v0, 0x7fffffff

    return v0
.end method

.method public getAdMinPrice()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/common/Dictionary;->adScopeResult:Lnet/huanci/hsjpro/model/result/AdScopeResult;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/AdScopeResult;->getAdMinPrice()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x12c

    return v0
.end method

.method public getAdScopeResult()Lnet/huanci/hsjpro/model/result/AdScopeResult;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/common/Dictionary;->adScopeResult:Lnet/huanci/hsjpro/model/result/AdScopeResult;

    return-object v0
.end method

.method public getFirstScreenResult()Lnet/huanci/hsjpro/model/result/FirstScreenResult;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/common/Dictionary;->mFirstScreenResult:Lnet/huanci/hsjpro/model/result/FirstScreenResult;

    return-object v0
.end method

.method public getGiftItemById(I)Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/common/Dictionary;->mGiftTable:Lnet/huanci/hsjpro/model/result/GiftsTable;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/GiftsTable;->getGiftItems()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;

    .line 4
    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;->getId()I

    move-result v2

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getGiftTable()Lnet/huanci/hsjpro/model/result/GiftsTable;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/common/Dictionary;->mGiftTable:Lnet/huanci/hsjpro/model/result/GiftsTable;

    return-object v0
.end method

.method public getHwSekaValue()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/common/Dictionary;->hwSekaValue:I

    return v0
.end method

.method public getIfShowProtoTransferDialog()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/common/Dictionary;->mProtoTransferDetail:Lnet/huanci/hsjpro/common/Dictionary$OooO0O0;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/common/Dictionary$OooO0O0;->OooO00o()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public getLenovoGiftPackageValue()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/common/Dictionary;->lenovoGiftPackageValue:I

    return v0
.end method

.method public getMaintainDetail()Lnet/huanci/hsjpro/common/Dictionary$OooO00o;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/common/Dictionary;->mMaintainDetail:Lnet/huanci/hsjpro/common/Dictionary$OooO00o;

    return-object v0
.end method

.method public getMaintainWords()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/common/Dictionary;->mMaintainWords:Ljava/lang/String;

    return-object v0
.end method

.method public getOppoGiftPackageValue()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/common/Dictionary;->oppoGiftPackageValue:I

    return v0
.end method

.method public getPaintVer()Lnet/huanci/hsjpro/model/PaintVer;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/common/Dictionary;->mPaintVer:Lnet/huanci/hsjpro/model/PaintVer;

    return-object v0
.end method

.method public getPendantTable()Lnet/huanci/hsjpro/model/result/PendantTable;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/common/Dictionary;->mPendantTable:Lnet/huanci/hsjpro/model/result/PendantTable;

    return-object v0
.end method

.method public getProtoTransferDetail()Lnet/huanci/hsjpro/common/Dictionary$OooO0O0;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/common/Dictionary;->mProtoTransferDetail:Lnet/huanci/hsjpro/common/Dictionary$OooO0O0;

    return-object v0
.end method

.method public getReplaceChar()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/common/Dictionary;->replaceChar:Ljava/util/HashMap;

    return-object v0
.end method

.method public getUgeeGiftPackageValue()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/common/Dictionary;->ugeeGiftPackageValue:I

    return v0
.end method

.method public getUpdateConfigStr()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/common/Dictionary;->updateConfigStr:Ljava/lang/String;

    return-object v0
.end method

.method public getValues(Lnet/huanci/hsjpro/model/result/DictionaryResult;)V
    .locals 7

    .line 1
    const-class v0, Lnet/huanci/hsjpro/model/DictDataItem;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/DictionaryResult;->getStatus()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_5

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/DictionaryResult;->getData()Lnet/huanci/hsjpro/model/result/DictionaryResult$DataResult;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/DictionaryResult$DataResult;->getEncryptedSecret()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 6
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOO0O()Ljava/lang/String;

    move-result-object v6

    if-eqz v3, :cond_1

    .line 7
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/DictionaryResult$DataResult;->getStaticConfigs()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 8
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_0

    .line 9
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/DictionaryResult$DataResult;->getStaticConfigs()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LOooOOO/OooO0OO;->OooO0oo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {v0}, Lo00Oo00/o00OO0OO;->o0OOO0o(Ljava/lang/String;)V

    goto :goto_1

    .line 11
    :cond_0
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 12
    invoke-static {v6, v0}, LOooOOO/OooO0OO;->OooO00o(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_0

    .line 13
    :cond_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 14
    invoke-static {v6, v0}, LOooOOO/OooO0OO;->OooO00o(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_2
    :goto_0
    move v2, v4

    :goto_1
    if-nez v5, :cond_3

    .line 15
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 16
    :cond_3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/DictionaryResult$DataResult;->getDynamicsConfig()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 17
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/DictionaryResult$DataResult;->getDynamicsConfig()Ljava/util/List;

    move-result-object p1

    invoke-interface {v5, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18
    :cond_4
    invoke-direct {p0, v5, v2}, Lnet/huanci/hsjpro/common/Dictionary;->getValuesReal(Ljava/util/List;Z)V

    .line 19
    invoke-static {v1}, Lo00Oo00/o00OO0OO;->o0ooOoO(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public getXiaomiGiftPackageValue()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/common/Dictionary;->xiaomiGiftPackageValue:I

    return v0
.end method

.method public getXppenGiftPackageValue()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/common/Dictionary;->xppenGiftPackageValue:I

    return v0
.end method

.method public init()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/common/Dictionary;->loadLocalData()V

    return-void
.end method

.method public isHasNewSystemMessage()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/common/Dictionary;->hasNewSystemMessage:Z

    return v0
.end method

.method public setGiftTable(Lnet/huanci/hsjpro/model/result/GiftsTable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/common/Dictionary;->mGiftTable:Lnet/huanci/hsjpro/model/result/GiftsTable;

    return-void
.end method

.method public setHasNewSystemMessage(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/common/Dictionary;->hasNewSystemMessage:Z

    .line 2
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object p1

    new-instance v0, Loo0O/o000O00;

    invoke-direct {v0}, Loo0O/o000O00;-><init>()V

    invoke-virtual {p1, v0}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    return-void
.end method

.method public setProtoTransferDetail(Lnet/huanci/hsjpro/common/Dictionary$OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/common/Dictionary;->mProtoTransferDetail:Lnet/huanci/hsjpro/common/Dictionary$OooO0O0;

    return-void
.end method

.method public useAliSmscode()Z
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/common/Dictionary;->smsSwitch:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
