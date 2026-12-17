.class public final Lorg/jetbrains/skiko/SkikoProperties$special$$inlined$lazyProperty$1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/skiko/SkikoProperties;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lorg/jetbrains/skiko/FrameBuffering;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $name$inlined:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/jetbrains/skiko/SkikoProperties$special$$inlined$lazyProperty$1;->$name$inlined:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/jetbrains/skiko/FrameBuffering;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/jetbrains/skiko/SkikoProperties;->INSTANCE:Lorg/jetbrains/skiko/SkikoProperties;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/jetbrains/skiko/SkikoProperties$special$$inlined$lazyProperty$1;->$name$inlined:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lorg/jetbrains/skiko/SkikoProperties;->access$getProperty(Lorg/jetbrains/skiko/SkikoProperties;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "DOUBLE"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lorg/jetbrains/skiko/FrameBuffering;->DOUBLE:Lorg/jetbrains/skiko/FrameBuffering;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string v0, "TRIPLE"

    .line 21
    .line 22
    invoke-static {p0, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    sget-object p0, Lorg/jetbrains/skiko/FrameBuffering;->TRIPLE:Lorg/jetbrains/skiko/FrameBuffering;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    sget-object p0, Lorg/jetbrains/skiko/FrameBuffering;->DEFAULT:Lorg/jetbrains/skiko/FrameBuffering;

    .line 32
    .line 33
    return-object p0
.end method
