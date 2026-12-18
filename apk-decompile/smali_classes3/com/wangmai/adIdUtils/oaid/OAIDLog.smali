.class public final Lcom/wangmai/adIdUtils/oaid/OAIDLog;
.super Ljava/lang/Object;
.source "OAIDLog.java"


# static fields
.field public static final TAG:Ljava/lang/String;

.field public static final enable:Z = false


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "PBJE"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/adIdUtils/oaid/OAIDLog;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static print(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public static printE(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
