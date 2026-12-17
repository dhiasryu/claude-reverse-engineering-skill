.class public final enum Lcom/tracket/rendering/gl/GlSurfaceMode;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/rendering/gl/GlSurfaceMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum A:Lcom/tracket/rendering/gl/GlSurfaceMode;

.field public static final synthetic B:[Lcom/tracket/rendering/gl/GlSurfaceMode;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tracket/rendering/gl/GlSurfaceMode;

    .line 2
    .line 3
    const-string v1, "SDR"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tracket/rendering/gl/GlSurfaceMode;->A:Lcom/tracket/rendering/gl/GlSurfaceMode;

    .line 10
    .line 11
    filled-new-array {v0}, [Lcom/tracket/rendering/gl/GlSurfaceMode;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tracket/rendering/gl/GlSurfaceMode;->B:[Lcom/tracket/rendering/gl/GlSurfaceMode;

    .line 16
    .line 17
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/rendering/gl/GlSurfaceMode;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/rendering/gl/GlSurfaceMode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/rendering/gl/GlSurfaceMode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/rendering/gl/GlSurfaceMode;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/rendering/gl/GlSurfaceMode;->B:[Lcom/tracket/rendering/gl/GlSurfaceMode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/rendering/gl/GlSurfaceMode;

    .line 8
    .line 9
    return-object v0
.end method
