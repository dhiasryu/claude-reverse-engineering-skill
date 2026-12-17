.class final Landroidx/datastore/preferences/protobuf/CodedInputStream$ArrayDecoderNewVarintTagsLengthsOnly;
.super Landroidx/datastore/preferences/protobuf/CodedInputStream$ArrayDecoder;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/datastore/preferences/protobuf/CodedInputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ArrayDecoderNewVarintTagsLengthsOnly"
.end annotation


# direct methods
.method private constructor <init>([BIIZ)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    invoke-direct/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/CodedInputStream$ArrayDecoder;-><init>([BIIZLandroidx/datastore/preferences/protobuf/CodedInputStream$1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>([BIIZLandroidx/datastore/preferences/protobuf/CodedInputStream$1;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/datastore/preferences/protobuf/CodedInputStream$ArrayDecoderNewVarintTagsLengthsOnly;-><init>([BIIZ)V

    return-void
.end method


# virtual methods
.method public readRawVarint32Expected10BytesMax()I
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/datastore/preferences/protobuf/CodedInputStream$ArrayDecoder;->readRawVarint32Old()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public readRawVarint32Expected5BytesMax()I
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/datastore/preferences/protobuf/CodedInputStream$ArrayDecoder;->readRawVarint32New()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
