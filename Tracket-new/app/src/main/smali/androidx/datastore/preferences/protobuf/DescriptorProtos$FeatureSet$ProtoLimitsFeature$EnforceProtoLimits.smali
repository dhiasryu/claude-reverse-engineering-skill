.class public final enum Landroidx/datastore/preferences/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$EnforceProtoLimits;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroidx/datastore/preferences/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/datastore/preferences/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EnforceProtoLimits"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/datastore/preferences/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$EnforceProtoLimits$EnforceProtoLimitsVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/datastore/preferences/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$EnforceProtoLimits;",
        ">;",
        "Landroidx/datastore/preferences/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Landroidx/datastore/preferences/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$EnforceProtoLimits;

.field public static final enum LEGACY_NO_EXPLICIT_LIMITS:Landroidx/datastore/preferences/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$EnforceProtoLimits;

.field public static final LEGACY_NO_EXPLICIT_LIMITS_VALUE:I = 0x1

.field public static final enum PROTO_LIMITS2026:Landroidx/datastore/preferences/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$EnforceProtoLimits;

.field public static final PROTO_LIMITS2026_VALUE:I = 0x2

.field public static final enum PROTO_LIMITS_UNKNOWN:Landroidx/datastore/preferences/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$EnforceProtoLimits;

.field public static final PROTO_LIMITS_UNKNOWN_VALUE:I

.field private static final internalValueMap:Landroidx/datastore/preferences/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/Internal$EnumLiteMap<",
            "Landroidx/datastore/preferences/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$EnforceProtoLimits;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Landroidx/datastore/preferences/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$EnforceProtoLimits;
    .locals 3

    .line 1
    sget-object v0, Landroidx/datastore/preferences/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$EnforceProtoLimits;->PROTO_LIMITS_UNKNOWN:Landroidx/datastore/preferences/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$EnforceProtoLimits;

    .line 2
    .line 3
    sget-object v1, Landroidx/datastore/preferences/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$EnforceProtoLimits;->LEGACY_NO_EXPLICIT_LIMITS:Landroidx/datastore/preferences/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$EnforceProtoLimits;

    .line 4
    .line 5
    sget-object v2, Landroidx/datastore/preferences/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$EnforceProtoLimits;->PROTO_LIMITS2026:Landroidx/datastore/preferences/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$EnforceProtoLimits;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Landroidx/datastore/preferences/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$EnforceProtoLimits;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/datastore/preferences/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$EnforceProtoLimits;

    .line 2
    .line 3
    const-string v1, "PROTO_LIMITS_UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Landroidx/datastore/preferences/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$EnforceProtoLimits;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Landroidx/datastore/preferences/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$EnforceProtoLimits;->PROTO_LIMITS_UNKNOWN:Landroidx/datastore/preferences/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$EnforceProtoLimits;

    .line 10
    .line 11
    new-instance v0, Landroidx/datastore/preferences/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$EnforceProtoLimits;

    .line 12
    .line 13
    const-string v1, "LEGACY_NO_EXPLICIT_LIMITS"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Landroidx/datastore/preferences/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$EnforceProtoLimits;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Landroidx/datastore/preferences/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$EnforceProtoLimits;->LEGACY_NO_EXPLICIT_LIMITS:Landroidx/datastore/preferences/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$EnforceProtoLimits;

    .line 20
    .line 21
    new-instance v0, Landroidx/datastore/preferences/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$EnforceProtoLimits;

    .line 22
    .line 23
    const-string v1, "PROTO_LIMITS2026"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Landroidx/datastore/preferences/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$EnforceProtoLimits;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Landroidx/datastore/preferences/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$EnforceProtoLimits;->PROTO_LIMITS2026:Landroidx/datastore/preferences/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$EnforceProtoLimits;

    .line 30
    .line 31
    invoke-static {}, Landroidx/datastore/preferences/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$EnforceProtoLimits;->$values()[Landroidx/datastore/preferences/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$EnforceProtoLimits;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Landroidx/datastore/preferences/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$EnforceProtoLimits;->$VALUES:[Landroidx/datastore/preferences/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$EnforceProtoLimits;

    .line 36
    .line 37
    new-instance v0, Landroidx/datastore/preferences/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$EnforceProtoLimits$1;

    .line 38
    .line 39
    invoke-direct {v0}, Landroidx/datastore/preferences/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$EnforceProtoLimits$1;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Landroidx/datastore/preferences/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$EnforceProtoLimits;->internalValueMap:Landroidx/datastore/preferences/protobuf/Internal$EnumLiteMap;

    .line 43
    .line 44
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Landroidx/datastore/preferences/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$EnforceProtoLimits;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static forNumber(I)Landroidx/datastore/preferences/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$EnforceProtoLimits;
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object p0, Landroidx/datastore/preferences/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$EnforceProtoLimits;->PROTO_LIMITS2026:Landroidx/datastore/preferences/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$EnforceProtoLimits;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    sget-object p0, Landroidx/datastore/preferences/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$EnforceProtoLimits;->LEGACY_NO_EXPLICIT_LIMITS:Landroidx/datastore/preferences/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$EnforceProtoLimits;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_2
    sget-object p0, Landroidx/datastore/preferences/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$EnforceProtoLimits;->PROTO_LIMITS_UNKNOWN:Landroidx/datastore/preferences/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$EnforceProtoLimits;

    .line 18
    .line 19
    return-object p0
.end method

.method public static internalGetValueMap()Landroidx/datastore/preferences/protobuf/Internal$EnumLiteMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/datastore/preferences/protobuf/Internal$EnumLiteMap<",
            "Landroidx/datastore/preferences/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$EnforceProtoLimits;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/datastore/preferences/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$EnforceProtoLimits;->internalValueMap:Landroidx/datastore/preferences/protobuf/Internal$EnumLiteMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static internalGetVerifier()Landroidx/datastore/preferences/protobuf/Internal$EnumVerifier;
    .locals 1

    .line 1
    sget-object v0, Landroidx/datastore/preferences/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$EnforceProtoLimits$EnforceProtoLimitsVerifier;->INSTANCE:Landroidx/datastore/preferences/protobuf/Internal$EnumVerifier;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(I)Landroidx/datastore/preferences/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$EnforceProtoLimits;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 10
    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$EnforceProtoLimits;->forNumber(I)Landroidx/datastore/preferences/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$EnforceProtoLimits;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$EnforceProtoLimits;
    .locals 1

    .line 1
    const-class v0, Landroidx/datastore/preferences/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$EnforceProtoLimits;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/datastore/preferences/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$EnforceProtoLimits;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Landroidx/datastore/preferences/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$EnforceProtoLimits;
    .locals 1

    .line 1
    sget-object v0, Landroidx/datastore/preferences/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$EnforceProtoLimits;->$VALUES:[Landroidx/datastore/preferences/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$EnforceProtoLimits;

    .line 2
    .line 3
    invoke-virtual {v0}, [Landroidx/datastore/preferences/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$EnforceProtoLimits;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Landroidx/datastore/preferences/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$EnforceProtoLimits;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/datastore/preferences/protobuf/DescriptorProtos$FeatureSet$ProtoLimitsFeature$EnforceProtoLimits;->value:I

    .line 2
    .line 3
    return p0
.end method
