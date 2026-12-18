.class public Lcom/wangmai/common/utils/SharedPreferencesHelper;
.super Ljava/lang/Object;
.source "SharedPreferencesHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;
    }
.end annotation


# static fields
.field public static instance:Lcom/wangmai/common/utils/SharedPreferencesHelper;


# instance fields
.field public final baseConfigPreference:Landroid/content/SharedPreferences;

.field public final extConfigPreference:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "xn/qsfgfsfodft"

    .line 2
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/common/utils/SharedPreferencesHelper;->baseConfigPreference:Landroid/content/SharedPreferences;

    const-string v0, "xn`fyu`dpogjh/qsfgfsfodft"

    .line 3
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/wangmai/common/utils/SharedPreferencesHelper;->extConfigPreference:Landroid/content/SharedPreferences;

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/wangmai/common/utils/SharedPreferencesHelper;
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/common/utils/SharedPreferencesHelper;->instance:Lcom/wangmai/common/utils/SharedPreferencesHelper;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/wangmai/common/utils/SharedPreferencesHelper;

    invoke-direct {v0, p0}, Lcom/wangmai/common/utils/SharedPreferencesHelper;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/wangmai/common/utils/SharedPreferencesHelper;->instance:Lcom/wangmai/common/utils/SharedPreferencesHelper;

    .line 3
    :cond_0
    sget-object p0, Lcom/wangmai/common/utils/SharedPreferencesHelper;->instance:Lcom/wangmai/common/utils/SharedPreferencesHelper;

    return-object p0
.end method


# virtual methods
.method public clearAllPreferences()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/common/utils/SharedPreferencesHelper;->baseConfigPreference:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/wangmai/common/utils/SharedPreferencesHelper;->extConfigPreference:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 6
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dmfbsBmmQsfgfsfodft!gbjm!"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getPreferencesBoolean(Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;->BASE:Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/wangmai/common/utils/SharedPreferencesHelper;->baseConfigPreference:Landroid/content/SharedPreferences;

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1

    .line 3
    :cond_0
    sget-object v0, Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;->EXT:Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;

    if-ne p1, v0, :cond_1

    .line 4
    iget-object p1, p0, Lcom/wangmai/common/utils/SharedPreferencesHelper;->extConfigPreference:Landroid/content/SharedPreferences;

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1

    :cond_1
    const-string p1, "hfuQsfgfsfodftCppmfbo!gbjm-dpogjhUzqf!volopxo"

    .line 5
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public getPreferencesFloat(Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;Ljava/lang/String;F)F
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;->BASE:Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/wangmai/common/utils/SharedPreferencesHelper;->baseConfigPreference:Landroid/content/SharedPreferences;

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p1

    return p1

    .line 3
    :cond_0
    sget-object v0, Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;->EXT:Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;

    if-ne p1, v0, :cond_1

    .line 4
    iget-object p1, p0, Lcom/wangmai/common/utils/SharedPreferencesHelper;->extConfigPreference:Landroid/content/SharedPreferences;

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p1

    return p1

    :cond_1
    const-string p1, "hfuQsfgfsfodftGmpbu!gbjm-dpogjhUzqf!volopxo"

    .line 5
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public getPreferencesInteger(Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;Ljava/lang/String;I)I
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;->BASE:Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/wangmai/common/utils/SharedPreferencesHelper;->baseConfigPreference:Landroid/content/SharedPreferences;

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    return p1

    .line 3
    :cond_0
    sget-object v0, Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;->EXT:Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;

    if-ne p1, v0, :cond_1

    .line 4
    iget-object p1, p0, Lcom/wangmai/common/utils/SharedPreferencesHelper;->extConfigPreference:Landroid/content/SharedPreferences;

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    return p1

    :cond_1
    const-string p1, "hfuQsfgfsfodftJoufhfs!gbjm-dpogjhUzqf!volopxo"

    .line 5
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public getPreferencesLong(Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;Ljava/lang/String;J)J
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;->BASE:Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/wangmai/common/utils/SharedPreferencesHelper;->baseConfigPreference:Landroid/content/SharedPreferences;

    invoke-interface {p1, p2, p3, p4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p1

    return-wide p1

    .line 3
    :cond_0
    sget-object v0, Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;->EXT:Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;

    if-ne p1, v0, :cond_1

    .line 4
    iget-object p1, p0, Lcom/wangmai/common/utils/SharedPreferencesHelper;->extConfigPreference:Landroid/content/SharedPreferences;

    invoke-interface {p1, p2, p3, p4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p1

    return-wide p1

    :cond_1
    const-string p1, "hfuQsfgfsfodftMpoh!gbjm-dpogjhUzqf!volopxo"

    .line 5
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public getPreferencesString(Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, p2, v0}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->getPreferencesString(Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getPreferencesString(Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 14
    sget-object v0, Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;->BASE:Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;

    if-ne p1, v0, :cond_0

    .line 15
    iget-object p1, p0, Lcom/wangmai/common/utils/SharedPreferencesHelper;->baseConfigPreference:Landroid/content/SharedPreferences;

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 16
    :cond_0
    sget-object v0, Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;->EXT:Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;

    if-ne p1, v0, :cond_1

    .line 17
    iget-object p1, p0, Lcom/wangmai/common/utils/SharedPreferencesHelper;->extConfigPreference:Landroid/content/SharedPreferences;

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const-string p1, "hfuQsfgfsfodftTusjoh!gbjm-dpogjhUzqf!volopxo"

    .line 18
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    const-string p1, ""

    return-object p1
.end method

.method public getPreferencesString(Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    .line 9
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->getPreferencesString(Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    :try_start_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_0

    if-eqz p4, :cond_0

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getAppToken()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_0

    .line 11
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getAppToken()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3, p2}, Lcom/wangmai/okhttp/utils/AesUtil;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p3

    goto :goto_0

    :catchall_1
    move-exception p3

    const-string p1, ""

    .line 12
    :goto_0
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "!hfuQsfgfsfodftTusjoh!gbjm!"

    invoke-static {p2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    :cond_0
    :goto_1
    return-object p1
.end method

.method public getPreferencesString(Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->getPreferencesString(Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p3, :cond_0

    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getAppToken()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_0

    .line 4
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getAppToken()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3, p2}, Lcom/wangmai/okhttp/utils/AesUtil;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p3

    goto :goto_0

    :catchall_1
    move-exception p3

    const-string p1, ""

    .line 5
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "!hfuQsfgfsfodftTusjoh!gbjm!"

    invoke-static {p2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    :cond_0
    :goto_1
    return-object p1
.end method

.method public getPreferencesString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 6
    sget-object v0, Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;->BASE:Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;

    invoke-virtual {p0, v0, p1}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->getPreferencesString(Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getPreferencesString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 13
    sget-object v0, Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;->BASE:Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;

    invoke-virtual {p0, v0, p1, p2}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->getPreferencesString(Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getPreferencesString(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 8
    sget-object v0, Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;->BASE:Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->getPreferencesString(Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getPreferencesString(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;->BASE:Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;

    invoke-virtual {p0, v0, p1, p2}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->getPreferencesString(Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public removeValueByKey(Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sfnpwfWbmvfCzLfz!lfz;"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;->BASE:Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/wangmai/common/utils/SharedPreferencesHelper;->baseConfigPreference:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;->EXT:Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;

    if-ne p1, v0, :cond_1

    .line 5
    iget-object p1, p0, Lcom/wangmai/common/utils/SharedPreferencesHelper;->extConfigPreference:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const-string p1, "sfnpwfWbmvfCzLfz!gbjm-fejups!jt!ovmm"

    .line 6
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_2
    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 8
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public savePreferencesBoolean(Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;->BASE:Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/wangmai/common/utils/SharedPreferencesHelper;->baseConfigPreference:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;->EXT:Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;

    if-ne p1, v0, :cond_1

    .line 4
    iget-object p1, p0, Lcom/wangmai/common/utils/SharedPreferencesHelper;->extConfigPreference:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const-string p1, "tbwfQsfgfsfodftCppmfbo!gbjm-fejups!jt!ovmm"

    .line 5
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_2
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 7
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public savePreferencesFloat(Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;Ljava/lang/String;F)V
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;->BASE:Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/wangmai/common/utils/SharedPreferencesHelper;->baseConfigPreference:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;->EXT:Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;

    if-ne p1, v0, :cond_1

    .line 4
    iget-object p1, p0, Lcom/wangmai/common/utils/SharedPreferencesHelper;->extConfigPreference:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const-string p1, "tbwfQsfgfsfodftGmpbu!gbjm-fejups!jt!ovmm"

    .line 5
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_2
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 7
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public savePreferencesInteger(Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;Ljava/lang/String;I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;->BASE:Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/wangmai/common/utils/SharedPreferencesHelper;->baseConfigPreference:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;->EXT:Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;

    if-ne p1, v0, :cond_1

    .line 4
    iget-object p1, p0, Lcom/wangmai/common/utils/SharedPreferencesHelper;->extConfigPreference:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const-string p1, "tbwfQsfgfsfodftJoufhfs!gbjm-fejups!jt!ovmm"

    .line 5
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_2
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 7
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public savePreferencesLong(Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;Ljava/lang/String;J)V
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;->BASE:Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/wangmai/common/utils/SharedPreferencesHelper;->baseConfigPreference:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;->EXT:Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;

    if-ne p1, v0, :cond_1

    .line 4
    iget-object p1, p0, Lcom/wangmai/common/utils/SharedPreferencesHelper;->extConfigPreference:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const-string p1, "tbwfQsfgfsfodftMpoh!gbjm-fejups!jt!ovmm"

    .line 5
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_2
    invoke-interface {p1, p2, p3, p4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 7
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public savePreferencesMap(Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;->BASE:Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/wangmai/common/utils/SharedPreferencesHelper;->baseConfigPreference:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;->EXT:Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;

    if-ne p1, v0, :cond_1

    .line 4
    iget-object p1, p0, Lcom/wangmai/common/utils/SharedPreferencesHelper;->extConfigPreference:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const-string p1, "tbwfQsfgfsfodftNbq!gbjm-fejups!jt!ovmm"

    .line 5
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_2
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 7
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 8
    instance-of v3, v2, Ljava/lang/Integer;

    if-eqz v3, :cond_3

    .line 9
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    .line 10
    :cond_3
    instance-of v3, v2, Ljava/lang/Boolean;

    if-eqz v3, :cond_4

    .line 11
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    .line 12
    :cond_4
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_5

    .line 13
    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    .line 14
    :cond_5
    instance-of v3, v2, Ljava/lang/Float;

    if-eqz v3, :cond_6

    .line 15
    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    .line 16
    :cond_6
    instance-of v3, v2, Ljava/lang/Long;

    if-eqz v3, :cond_7

    .line 17
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_7
    if-eqz v2, :cond_8

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_8
    const-string v2, ""

    .line 19
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    .line 20
    :cond_9
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public savePreferencesString(Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 7
    sget-object v0, Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;->BASE:Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;

    if-ne p1, v0, :cond_0

    .line 8
    iget-object p1, p0, Lcom/wangmai/common/utils/SharedPreferencesHelper;->baseConfigPreference:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;->EXT:Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;

    if-ne p1, v0, :cond_1

    .line 10
    iget-object p1, p0, Lcom/wangmai/common/utils/SharedPreferencesHelper;->extConfigPreference:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const-string p1, "tbwfQsfgfsfodftTusjoh!gbjm-fejups!jt!ovmm"

    .line 11
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    return-void

    .line 12
    :cond_2
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 13
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public savePreferencesString(Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    if-eqz p4, :cond_0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getAppToken()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_0

    .line 3
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getAppToken()Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4, p2}, Lcom/wangmai/okhttp/utils/AesUtil;->encrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p4

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "!tbwfQsfgfsfodftTusjoh!gbjm!"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    .line 5
    :cond_0
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->savePreferencesString(Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public savePreferencesString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 6
    sget-object v0, Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;->BASE:Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;

    invoke-virtual {p0, v0, p1, p2}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->savePreferencesString(Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public savePreferencesString(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;->BASE:Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->savePreferencesString(Lcom/wangmai/common/utils/SharedPreferencesHelper$ConfigType;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
