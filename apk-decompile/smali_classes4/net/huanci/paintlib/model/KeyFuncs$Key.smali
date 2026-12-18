.class public Lnet/huanci/paintlib/model/KeyFuncs$Key;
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
    name = "Key"
.end annotation


# instance fields
.field private keyCode:I

.field private keyName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lnet/huanci/paintlib/model/KeyFuncs$Key;->keyCode:I

    .line 4
    iput-object p2, p0, Lnet/huanci/paintlib/model/KeyFuncs$Key;->keyName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getKeyCode()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/KeyFuncs$Key;->keyCode:I

    return v0
.end method

.method public getKeyName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/KeyFuncs$Key;->keyName:Ljava/lang/String;

    return-object v0
.end method

.method public setKeyCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/KeyFuncs$Key;->keyCode:I

    return-void
.end method

.method public setKeyName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/KeyFuncs$Key;->keyName:Ljava/lang/String;

    return-void
.end method
