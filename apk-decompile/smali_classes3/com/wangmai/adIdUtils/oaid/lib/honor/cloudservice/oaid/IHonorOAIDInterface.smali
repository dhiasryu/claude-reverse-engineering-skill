.class public interface abstract Lcom/wangmai/adIdUtils/oaid/lib/honor/cloudservice/oaid/IHonorOAIDInterface;
.super Ljava/lang/Object;
.source "IHonorOAIDInterface.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/adIdUtils/oaid/lib/honor/cloudservice/oaid/IHonorOAIDInterface$Proxy;,
        Lcom/wangmai/adIdUtils/oaid/lib/honor/cloudservice/oaid/IHonorOAIDInterface$Stub;
    }
.end annotation


# static fields
.field public static final LIMIT_FLAG:Ljava/lang/String;

.field public static final OAID_CALLBACK_DESCRIPTOR:Ljava/lang/String;

.field public static final OAID_FLAG:Ljava/lang/String;

.field public static final OAID_SERVICE_DESCRIPTOR:Ljava/lang/String;

.field public static final TRANSACTION_GET_OAID:I = 0x2


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "dpn/ijipops/dmpvetfswjdf/pbje/JPBJETfswjdf"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/adIdUtils/oaid/lib/honor/cloudservice/oaid/IHonorOAIDInterface;->OAID_SERVICE_DESCRIPTOR:Ljava/lang/String;

    const-string v0, "dpn/ijipops/dmpvetfswjdf/pbje/JPBJEDbmmCbdl"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/adIdUtils/oaid/lib/honor/cloudservice/oaid/IHonorOAIDInterface;->OAID_CALLBACK_DESCRIPTOR:Ljava/lang/String;

    const-string v0, "pb`je`gmbh"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/adIdUtils/oaid/lib/honor/cloudservice/oaid/IHonorOAIDInterface;->OAID_FLAG:Ljava/lang/String;

    const-string v0, "pb`je`mjnju`tubuf"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/adIdUtils/oaid/lib/honor/cloudservice/oaid/IHonorOAIDInterface;->LIMIT_FLAG:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract getOaid()Ljava/lang/String;
.end method

.method public abstract isLimit()Z
.end method
