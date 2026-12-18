.class final enum Lorg/iq80/snappy/AbstractSnappyInputStream$FrameAction;
.super Ljava/lang/Enum;
.source "AbstractSnappyInputStream.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/iq80/snappy/AbstractSnappyInputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FrameAction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/iq80/snappy/AbstractSnappyInputStream$FrameAction;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/iq80/snappy/AbstractSnappyInputStream$FrameAction;

.field public static final enum RAW:Lorg/iq80/snappy/AbstractSnappyInputStream$FrameAction;

.field public static final enum SKIP:Lorg/iq80/snappy/AbstractSnappyInputStream$FrameAction;

.field public static final enum UNCOMPRESS:Lorg/iq80/snappy/AbstractSnappyInputStream$FrameAction;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lorg/iq80/snappy/AbstractSnappyInputStream$FrameAction;

    const-string v1, "RAW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/iq80/snappy/AbstractSnappyInputStream$FrameAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/iq80/snappy/AbstractSnappyInputStream$FrameAction;->RAW:Lorg/iq80/snappy/AbstractSnappyInputStream$FrameAction;

    new-instance v1, Lorg/iq80/snappy/AbstractSnappyInputStream$FrameAction;

    const-string v3, "SKIP"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lorg/iq80/snappy/AbstractSnappyInputStream$FrameAction;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorg/iq80/snappy/AbstractSnappyInputStream$FrameAction;->SKIP:Lorg/iq80/snappy/AbstractSnappyInputStream$FrameAction;

    new-instance v3, Lorg/iq80/snappy/AbstractSnappyInputStream$FrameAction;

    const-string v5, "UNCOMPRESS"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lorg/iq80/snappy/AbstractSnappyInputStream$FrameAction;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lorg/iq80/snappy/AbstractSnappyInputStream$FrameAction;->UNCOMPRESS:Lorg/iq80/snappy/AbstractSnappyInputStream$FrameAction;

    const/4 v5, 0x3

    new-array v5, v5, [Lorg/iq80/snappy/AbstractSnappyInputStream$FrameAction;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 2
    sput-object v5, Lorg/iq80/snappy/AbstractSnappyInputStream$FrameAction;->$VALUES:[Lorg/iq80/snappy/AbstractSnappyInputStream$FrameAction;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/iq80/snappy/AbstractSnappyInputStream$FrameAction;
    .locals 1

    .line 1
    const-class v0, Lorg/iq80/snappy/AbstractSnappyInputStream$FrameAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/iq80/snappy/AbstractSnappyInputStream$FrameAction;

    return-object p0
.end method

.method public static values()[Lorg/iq80/snappy/AbstractSnappyInputStream$FrameAction;
    .locals 1

    .line 1
    sget-object v0, Lorg/iq80/snappy/AbstractSnappyInputStream$FrameAction;->$VALUES:[Lorg/iq80/snappy/AbstractSnappyInputStream$FrameAction;

    invoke-virtual {v0}, [Lorg/iq80/snappy/AbstractSnappyInputStream$FrameAction;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/iq80/snappy/AbstractSnappyInputStream$FrameAction;

    return-object v0
.end method
