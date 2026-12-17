.class final synthetic Lorg/jetbrains/skia/Surface$imageInfo$1;
.super Lmc4;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/jetbrains/skia/Surface;->getImageInfo()Lorg/jetbrains/skia/ImageInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1018
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmc4;",
        "Lbc4;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lorg/jetbrains/skia/Surface$imageInfo$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/jetbrains/skia/Surface$imageInfo$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/jetbrains/skia/Surface$imageInfo$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/jetbrains/skia/Surface$imageInfo$1;->INSTANCE:Lorg/jetbrains/skia/Surface$imageInfo$1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const-string v4, "Surface_nGetImageInfo(JLjava/lang/Object;Ljava/lang/Object;)V"

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    const/4 v1, 0x3

    .line 5
    const-class v2, Lorg/jetbrains/skia/SurfaceKt;

    .line 6
    .line 7
    const-string v3, "Surface_nGetImageInfo"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    invoke-direct/range {v0 .. v5}, Lmc4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p0, v0, v1, p2, p3}, Lorg/jetbrains/skia/Surface$imageInfo$1;->invoke(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    return-object p0
.end method

.method public final invoke(JLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-static {p1, p2, p3, p4}, Lorg/jetbrains/skia/SurfaceKt;->access$Surface_nGetImageInfo(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
