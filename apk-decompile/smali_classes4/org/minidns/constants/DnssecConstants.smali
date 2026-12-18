.class public final Lorg/minidns/constants/DnssecConstants;
.super Ljava/lang/Object;
.source "DnssecConstants.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/minidns/constants/DnssecConstants$DigestAlgorithm;,
        Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;
    }
.end annotation


# static fields
.field public static final OooO00o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Byte;",
            "Lorg/minidns/constants/DnssecConstants$SignatureAlgorithm;",
            ">;"
        }
    .end annotation
.end field

.field public static final OooO0O0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Byte;",
            "Lorg/minidns/constants/DnssecConstants$DigestAlgorithm;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lorg/minidns/constants/DnssecConstants;->OooO00o:Ljava/util/Map;

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lorg/minidns/constants/DnssecConstants;->OooO0O0:Ljava/util/Map;

    return-void
.end method

.method public static synthetic OooO00o()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lorg/minidns/constants/DnssecConstants;->OooO00o:Ljava/util/Map;

    return-object v0
.end method

.method public static synthetic OooO0O0()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lorg/minidns/constants/DnssecConstants;->OooO0O0:Ljava/util/Map;

    return-object v0
.end method
