.class public Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO00o;
.super Lcom/google/protobuf/AbstractParser;
.source "AreaModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsj/addresspicker/AreaModel$Area;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/AbstractParser<",
        "Lnet/huanci/hsj/addresspicker/AreaModel$Area;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/AbstractParser;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/hsj/addresspicker/AreaModel$Area;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    new-instance v0, Lnet/huanci/hsj/addresspicker/AreaModel$Area;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lnet/huanci/hsj/addresspicker/AreaModel$Area;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;Lnet/huanci/hsj/addresspicker/AreaModel$OooO00o;)V

    return-object v0
.end method

.method public bridge synthetic parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO00o;->OooO00o(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/hsj/addresspicker/AreaModel$Area;

    move-result-object p1

    return-object p1
.end method
