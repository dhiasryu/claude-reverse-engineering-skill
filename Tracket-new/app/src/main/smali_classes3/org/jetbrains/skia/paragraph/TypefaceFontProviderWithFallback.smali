.class public final Lorg/jetbrains/skia/paragraph/TypefaceFontProviderWithFallback;
.super Lorg/jetbrains/skia/paragraph/TypefaceFontProvider;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skia/paragraph/TypefaceFontProviderWithFallback$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lorg/jetbrains/skia/paragraph/TypefaceFontProviderWithFallback$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/jetbrains/skia/paragraph/TypefaceFontProviderWithFallback$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/jetbrains/skia/paragraph/TypefaceFontProviderWithFallback$Companion;-><init>(Lzd2;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/jetbrains/skia/paragraph/TypefaceFontProviderWithFallback;->Companion:Lorg/jetbrains/skia/paragraph/TypefaceFontProviderWithFallback$Companion;

    .line 8
    .line 9
    sget-object v0, Lorg/jetbrains/skia/impl/Library;->Companion:Lorg/jetbrains/skia/impl/Library$Companion;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Library$Companion;->staticLoad()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 10
    invoke-static {}, Lorg/jetbrains/skia/paragraph/TypefaceFontProviderWithFallbackKt;->access$_nMakeAsFallbackProvider()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lorg/jetbrains/skia/paragraph/TypefaceFontProviderWithFallback;-><init>(J)V

    return-void
.end method

.method private constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/jetbrains/skia/paragraph/TypefaceFontProvider;-><init>(J)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic registerTypeface(Lorg/jetbrains/skia/Typeface;Ljava/lang/String;)Lorg/jetbrains/skia/paragraph/TypefaceFontProvider;
    .locals 0

    .line 38
    invoke-virtual {p0, p1, p2}, Lorg/jetbrains/skia/paragraph/TypefaceFontProviderWithFallback;->registerTypeface(Lorg/jetbrains/skia/Typeface;Ljava/lang/String;)Lorg/jetbrains/skia/paragraph/TypefaceFontProviderWithFallback;

    move-result-object p0

    return-object p0
.end method

.method public registerTypeface(Lorg/jetbrains/skia/Typeface;Ljava/lang/String;)Lorg/jetbrains/skia/paragraph/TypefaceFontProviderWithFallback;
    .locals 5

    .line 1
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-static {p1}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    invoke-virtual {v0, p2}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {v1, v2, v3, v4, p2}, Lorg/jetbrains/skia/paragraph/TypefaceFontProviderWithFallbackKt;->access$_nRegisterTypefaceForFallback(JJLjava/lang/Object;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :catchall_0
    move-exception p2

    .line 31
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    throw p2
.end method
