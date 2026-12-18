.class public final Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;
.super Lcom/google/protobuf/GeneratedMessageV3;
.source "AreaModel.java"

# interfaces
.implements Lcom/google/protobuf/MessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsj/addresspicker/AreaModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AllAreas"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas$OooO0O0;
    }
.end annotation


# static fields
.field public static final CITYLIST_FIELD_NUMBER:I = 0x3

.field public static final COUNTRYLIST_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;

.field private static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;",
            ">;"
        }
    .end annotation
.end field

.field public static final REGIONLIST_FIELD_NUMBER:I = 0x4

.field public static final STATELIST_FIELD_NUMBER:I = 0x2

.field private static final serialVersionUID:J


# instance fields
.field private cityList_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/hsj/addresspicker/AreaModel$Area;",
            ">;"
        }
    .end annotation
.end field

.field private countryList_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/hsj/addresspicker/AreaModel$Area;",
            ">;"
        }
    .end annotation
.end field

.field private memoizedIsInitialized:B

.field private regionList_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/hsj/addresspicker/AreaModel$Area;",
            ">;"
        }
    .end annotation
.end field

.field private stateList_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/hsj/addresspicker/AreaModel$Area;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;

    invoke-direct {v0}, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;-><init>()V

    sput-object v0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->DEFAULT_INSTANCE:Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;

    .line 2
    new-instance v0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas$OooO00o;

    invoke-direct {v0}, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas$OooO00o;-><init>()V

    sput-object v0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput-byte v0, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->memoizedIsInitialized:B

    .line 7
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->countryList_:Ljava/util/List;

    .line 8
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->stateList_:Ljava/util/List;

    .line 9
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->cityList_:Ljava/util/List;

    .line 10
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->regionList_:Ljava/util/List;

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 11
    invoke-direct {p0}, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;-><init>()V

    .line 12
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    if-nez v1, :cond_e

    .line 14
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_9

    const/16 v5, 0xa

    if-eq v3, v5, :cond_7

    const/16 v5, 0x12

    if-eq v3, v5, :cond_5

    const/16 v5, 0x1a

    if-eq v3, v5, :cond_3

    const/16 v5, 0x22

    if-eq v3, v5, :cond_1

    .line 15
    invoke-virtual {p0, p1, v0, p2, v3}, Lcom/google/protobuf/GeneratedMessageV3;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/UnknownFieldSet$Builder;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_1

    :cond_1
    and-int/lit8 v3, v2, 0x8

    if-nez v3, :cond_2

    .line 16
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->regionList_:Ljava/util/List;

    or-int/lit8 v2, v2, 0x8

    .line 17
    :cond_2
    iget-object v3, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->regionList_:Ljava/util/List;

    .line 18
    invoke-static {}, Lnet/huanci/hsj/addresspicker/AreaModel$Area;->parser()Lcom/google/protobuf/Parser;

    move-result-object v4

    invoke-virtual {p1, v4, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsj/addresspicker/AreaModel$Area;

    .line 19
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    and-int/lit8 v3, v2, 0x4

    if-nez v3, :cond_4

    .line 20
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->cityList_:Ljava/util/List;

    or-int/lit8 v2, v2, 0x4

    .line 21
    :cond_4
    iget-object v3, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->cityList_:Ljava/util/List;

    .line 22
    invoke-static {}, Lnet/huanci/hsj/addresspicker/AreaModel$Area;->parser()Lcom/google/protobuf/Parser;

    move-result-object v4

    invoke-virtual {p1, v4, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsj/addresspicker/AreaModel$Area;

    .line 23
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    and-int/lit8 v3, v2, 0x2

    if-nez v3, :cond_6

    .line 24
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->stateList_:Ljava/util/List;

    or-int/lit8 v2, v2, 0x2

    .line 25
    :cond_6
    iget-object v3, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->stateList_:Ljava/util/List;

    .line 26
    invoke-static {}, Lnet/huanci/hsj/addresspicker/AreaModel$Area;->parser()Lcom/google/protobuf/Parser;

    move-result-object v4

    invoke-virtual {p1, v4, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsj/addresspicker/AreaModel$Area;

    .line 27
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    and-int/lit8 v3, v2, 0x1

    if-nez v3, :cond_8

    .line 28
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->countryList_:Ljava/util/List;

    or-int/lit8 v2, v2, 0x1

    .line 29
    :cond_8
    iget-object v3, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->countryList_:Ljava/util/List;

    .line 30
    invoke-static {}, Lnet/huanci/hsj/addresspicker/AreaModel$Area;->parser()Lcom/google/protobuf/Parser;

    move-result-object v4

    invoke-virtual {p1, v4, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsj/addresspicker/AreaModel$Area;

    .line 31
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :cond_9
    :goto_1
    move v1, v4

    goto/16 :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 32
    :try_start_1
    new-instance p2, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 33
    invoke-virtual {p2, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 34
    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    and-int/lit8 p2, v2, 0x1

    if-eqz p2, :cond_a

    .line 35
    iget-object p2, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->countryList_:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->countryList_:Ljava/util/List;

    :cond_a
    and-int/lit8 p2, v2, 0x2

    if-eqz p2, :cond_b

    .line 36
    iget-object p2, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->stateList_:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->stateList_:Ljava/util/List;

    :cond_b
    and-int/lit8 p2, v2, 0x4

    if-eqz p2, :cond_c

    .line 37
    iget-object p2, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->cityList_:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->cityList_:Ljava/util/List;

    :cond_c
    and-int/lit8 p2, v2, 0x8

    if-eqz p2, :cond_d

    .line 38
    iget-object p2, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->regionList_:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->regionList_:Ljava/util/List;

    .line 39
    :cond_d
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 40
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    .line 41
    throw p1

    :cond_e
    and-int/lit8 p1, v2, 0x1

    if-eqz p1, :cond_f

    .line 42
    iget-object p1, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->countryList_:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->countryList_:Ljava/util/List;

    :cond_f
    and-int/lit8 p1, v2, 0x2

    if-eqz p1, :cond_10

    .line 43
    iget-object p1, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->stateList_:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->stateList_:Ljava/util/List;

    :cond_10
    and-int/lit8 p1, v2, 0x4

    if-eqz p1, :cond_11

    .line 44
    iget-object p1, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->cityList_:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->cityList_:Ljava/util/List;

    :cond_11
    and-int/lit8 p1, v2, 0x8

    if-eqz p1, :cond_12

    .line 45
    iget-object p1, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->regionList_:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->regionList_:Ljava/util/List;

    .line 46
    :cond_12
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 47
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;Lnet/huanci/hsj/addresspicker/AreaModel$OooO00o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
            "*>;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    const/4 p1, -0x1

    .line 4
    iput-byte p1, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->memoizedIsInitialized:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/hsj/addresspicker/AreaModel$OooO00o;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method public static synthetic access$1700()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$1900(Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->countryList_:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$1902(Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->countryList_:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic access$2000(Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->stateList_:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$2002(Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->stateList_:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic access$2100(Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->cityList_:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$2102(Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->cityList_:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic access$2200(Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->regionList_:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$2202(Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->regionList_:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic access$2300()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$2400()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$2500()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$2600()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$2700(Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;)Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method public static synthetic access$2800()Lcom/google/protobuf/Parser;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public static getDefaultInstance()Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->DEFAULT_INSTANCE:Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/hsj/addresspicker/AreaModel;->OooO0OO()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas$OooO0O0;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->DEFAULT_INSTANCE:Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;

    invoke-virtual {v0}, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->toBuilder()Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas$OooO0O0;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;)Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas$OooO0O0;
    .locals 1

    .line 2
    sget-object v0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->DEFAULT_INSTANCE:Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;

    invoke-virtual {v0}, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->toBuilder()Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas$OooO0O0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas$OooO0O0;->OooOo0(Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;)Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas$OooO0O0;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->PARSER:Lcom/google/protobuf/Parser;

    .line 2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    sget-object v0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->PARSER:Lcom/google/protobuf/Parser;

    .line 4
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    sget-object v0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->PARSER:Lcom/google/protobuf/Parser;

    .line 12
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13
    sget-object v0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->PARSER:Lcom/google/protobuf/Parser;

    .line 14
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->PARSER:Lcom/google/protobuf/Parser;

    .line 8
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->PARSER:Lcom/google/protobuf/Parser;

    .line 10
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;

    return-object p0
.end method

.method public static parseFrom([B)Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;

    if-nez v1, :cond_1

    .line 2
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 3
    :cond_1
    check-cast p1, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->getCountryListList()Ljava/util/List;

    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->getCountryListList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    .line 6
    :cond_2
    invoke-virtual {p0}, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->getStateListList()Ljava/util/List;

    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->getStateListList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    .line 8
    :cond_3
    invoke-virtual {p0}, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->getCityListList()Ljava/util/List;

    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->getCityListList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    .line 10
    :cond_4
    invoke-virtual {p0}, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->getRegionListList()Ljava/util/List;

    move-result-object v1

    .line 11
    invoke-virtual {p1}, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->getRegionListList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 12
    :cond_5
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public getCityList(I)Lnet/huanci/hsj/addresspicker/AreaModel$Area;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->cityList_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsj/addresspicker/AreaModel$Area;

    return-object p1
.end method

.method public getCityListCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->cityList_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getCityListList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/hsj/addresspicker/AreaModel$Area;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->cityList_:Ljava/util/List;

    return-object v0
.end method

.method public getCityListOrBuilder(I)Lnet/huanci/hsj/addresspicker/AreaModel$OooO0O0;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->cityList_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsj/addresspicker/AreaModel$OooO0O0;

    return-object p1
.end method

.method public getCityListOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/hsj/addresspicker/AreaModel$OooO0O0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->cityList_:Ljava/util/List;

    return-object v0
.end method

.method public getCountryList(I)Lnet/huanci/hsj/addresspicker/AreaModel$Area;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->countryList_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsj/addresspicker/AreaModel$Area;

    return-object p1
.end method

.method public getCountryListCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->countryList_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getCountryListList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/hsj/addresspicker/AreaModel$Area;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->countryList_:Ljava/util/List;

    return-object v0
.end method

.method public getCountryListOrBuilder(I)Lnet/huanci/hsj/addresspicker/AreaModel$OooO0O0;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->countryList_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsj/addresspicker/AreaModel$OooO0O0;

    return-object p1
.end method

.method public getCountryListOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/hsj/addresspicker/AreaModel$OooO0O0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->countryList_:Ljava/util/List;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->getDefaultInstanceForType()Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->getDefaultInstanceForType()Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;
    .locals 1

    .line 3
    sget-object v0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->DEFAULT_INSTANCE:Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;

    return-object v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getRegionList(I)Lnet/huanci/hsj/addresspicker/AreaModel$Area;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->regionList_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsj/addresspicker/AreaModel$Area;

    return-object p1
.end method

.method public getRegionListCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->regionList_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getRegionListList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/hsj/addresspicker/AreaModel$Area;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->regionList_:Ljava/util/List;

    return-object v0
.end method

.method public getRegionListOrBuilder(I)Lnet/huanci/hsj/addresspicker/AreaModel$OooO0O0;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->regionList_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsj/addresspicker/AreaModel$OooO0O0;

    return-object p1
.end method

.method public getRegionListOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/hsj/addresspicker/AreaModel$OooO0O0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->regionList_:Ljava/util/List;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    .line 2
    :goto_0
    iget-object v3, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->countryList_:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    .line 3
    iget-object v3, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->countryList_:Ljava/util/List;

    .line 4
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/MessageLite;

    const/4 v4, 0x1

    invoke-static {v4, v3}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v0

    .line 5
    :goto_1
    iget-object v3, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->stateList_:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    const/4 v3, 0x2

    .line 6
    iget-object v4, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->stateList_:Ljava/util/List;

    .line 7
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/protobuf/MessageLite;

    invoke-static {v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    move v1, v0

    .line 8
    :goto_2
    iget-object v3, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->cityList_:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_3

    const/4 v3, 0x3

    .line 9
    iget-object v4, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->cityList_:Ljava/util/List;

    .line 10
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/protobuf/MessageLite;

    invoke-static {v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 11
    :cond_3
    :goto_3
    iget-object v1, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->regionList_:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    const/4 v1, 0x4

    .line 12
    iget-object v3, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->regionList_:Ljava/util/List;

    .line 13
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/MessageLite;

    invoke-static {v1, v3}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v2, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 14
    :cond_4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v0

    add-int/2addr v2, v0

    .line 15
    iput v2, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    return v2
.end method

.method public getStateList(I)Lnet/huanci/hsj/addresspicker/AreaModel$Area;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->stateList_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsj/addresspicker/AreaModel$Area;

    return-object p1
.end method

.method public getStateListCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->stateList_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getStateListList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/hsj/addresspicker/AreaModel$Area;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->stateList_:Ljava/util/List;

    return-object v0
.end method

.method public getStateListOrBuilder(I)Lnet/huanci/hsj/addresspicker/AreaModel$OooO0O0;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->stateList_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsj/addresspicker/AreaModel$OooO0O0;

    return-object p1
.end method

.method public getStateListOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/hsj/addresspicker/AreaModel$OooO0O0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->stateList_:Ljava/util/List;

    return-object v0
.end method

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    const/16 v0, 0x30b

    .line 2
    invoke-static {}, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->getCountryListCount()I

    move-result v1

    if-lez v1, :cond_1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->getCountryListList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->getStateListCount()I

    move-result v1

    if-lez v1, :cond_2

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x35

    .line 6
    invoke-virtual {p0}, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->getStateListList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    invoke-virtual {p0}, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->getCityListCount()I

    move-result v1

    if-lez v1, :cond_3

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x35

    .line 8
    invoke-virtual {p0}, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->getCityListList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_3
    invoke-virtual {p0}, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->getRegionListCount()I

    move-result v1

    if-lez v1, :cond_4

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x35

    .line 10
    invoke-virtual {p0}, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->getRegionListList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    mul-int/lit8 v0, v0, 0x1d

    .line 11
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    iput v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 1
    invoke-static {}, Lnet/huanci/hsj/addresspicker/AreaModel;->OooO0Oo()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;

    const-class v2, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas$OooO0O0;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_1
    iput-byte v1, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->newBuilderForType()Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas$OooO0O0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas$OooO0O0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->newBuilderForType()Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas$OooO0O0;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas$OooO0O0;
    .locals 1

    .line 4
    invoke-static {}, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->newBuilder()Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas$OooO0O0;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas$OooO0O0;
    .locals 2

    .line 5
    new-instance v0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas$OooO0O0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas$OooO0O0;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/hsj/addresspicker/AreaModel$OooO00o;)V

    return-object v0
.end method

.method public newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;

    invoke-direct {p1}, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->toBuilder()Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas$OooO0O0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->toBuilder()Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas$OooO0O0;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas$OooO0O0;
    .locals 2

    .line 3
    sget-object v0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->DEFAULT_INSTANCE:Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 4
    new-instance v0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas$OooO0O0;

    invoke-direct {v0, v1}, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas$OooO0O0;-><init>(Lnet/huanci/hsj/addresspicker/AreaModel$OooO00o;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas$OooO0O0;

    invoke-direct {v0, v1}, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas$OooO0O0;-><init>(Lnet/huanci/hsj/addresspicker/AreaModel$OooO00o;)V

    invoke-virtual {v0, p0}, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas$OooO0O0;->OooOo0(Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;)Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas$OooO0O0;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    iget-object v2, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->countryList_:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 2
    iget-object v2, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->countryList_:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/MessageLite;

    const/4 v3, 0x1

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    .line 3
    :goto_1
    iget-object v2, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->stateList_:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    const/4 v2, 0x2

    .line 4
    iget-object v3, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->stateList_:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/MessageLite;

    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v0

    .line 5
    :goto_2
    iget-object v2, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->cityList_:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    const/4 v2, 0x3

    .line 6
    iget-object v3, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->cityList_:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/MessageLite;

    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 7
    :cond_2
    :goto_3
    iget-object v1, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->regionList_:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    const/4 v1, 0x4

    .line 8
    iget-object v2, p0, Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;->regionList_:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/MessageLite;

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 9
    :cond_3
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
