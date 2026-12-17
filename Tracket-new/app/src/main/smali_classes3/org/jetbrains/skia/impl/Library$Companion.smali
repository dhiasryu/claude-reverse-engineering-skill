.class public final Lorg/jetbrains/skia/impl/Library$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/skia/impl/Library;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzd2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/jetbrains/skia/impl/Library$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final _nAfterLoad()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/jetbrains/skia/impl/Library;->_nAfterLoad()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final staticLoad()V
    .locals 0

    .line 1
    sget-object p0, Lorg/jetbrains/skiko/Library;->INSTANCE:Lorg/jetbrains/skiko/Library;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jetbrains/skiko/Library;->load()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
