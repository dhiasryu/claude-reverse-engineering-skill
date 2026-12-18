.class public Lnet/huanci/paintlib/model/KeyFuncs$Func;
.super Ljava/lang/Object;
.source "KeyFuncs.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/KeyFuncs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Func"
.end annotation


# instance fields
.field private funcId:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

.field private funcName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/KeyFuncs$Func;->funcId:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    .line 4
    iput-object p2, p0, Lnet/huanci/paintlib/model/KeyFuncs$Func;->funcName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getFuncId()Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/KeyFuncs$Func;->funcId:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    return-object v0
.end method

.method public getFuncName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/KeyFuncs$Func;->funcName:Ljava/lang/String;

    return-object v0
.end method

.method public setFuncId(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/KeyFuncs$Func;->funcId:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    return-void
.end method

.method public setFuncName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/KeyFuncs$Func;->funcName:Ljava/lang/String;

    return-void
.end method
