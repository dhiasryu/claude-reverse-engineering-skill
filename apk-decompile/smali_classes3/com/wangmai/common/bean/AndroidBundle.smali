.class public Lcom/wangmai/common/bean/AndroidBundle;
.super Ljava/lang/Object;
.source "AndroidBundle.java"


# instance fields
.field public key:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "k"
    .end annotation
.end field

.field public value:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "v"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getKey()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/AndroidBundle;->key:I

    return v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/AndroidBundle;->value:Ljava/lang/String;

    return-object v0
.end method

.method public setKey(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/AndroidBundle;->key:I

    return-void
.end method

.method public setValue(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/AndroidBundle;->value:Ljava/lang/String;

    return-void
.end method
