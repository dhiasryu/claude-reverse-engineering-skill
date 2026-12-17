.class public final Li2a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Li2a;

.field public static final b:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li2a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li2a;->a:Li2a;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Li2a;->b:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    return-void
.end method

.method public static a(I)Lorg/jetbrains/skia/Typeface;
    .locals 8

    .line 1
    invoke-static {p0}, Lorg/jetbrains/skia/FontStyle;->box-impl(I)Lorg/jetbrains/skia/FontStyle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Li2a;->b:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    sget-object v2, Lorg/jetbrains/skia/FontMgr;->Companion:Lorg/jetbrains/skia/FontMgr$Companion;

    .line 14
    .line 15
    invoke-virtual {v2}, Lorg/jetbrains/skia/FontMgr$Companion;->getDefault()Lorg/jetbrains/skia/FontMgr;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string v4, "Roboto"

    .line 20
    .line 21
    const-string v5, "Noto Sans"

    .line 22
    .line 23
    const-string v6, "sans-serif"

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    filled-new-array {v6, v4, v5, v7}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3, v4, p0}, Lorg/jetbrains/skia/FontMgr;->matchFamiliesStyle-ooATI1c([Ljava/lang/String;I)Lorg/jetbrains/skia/Typeface;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Lorg/jetbrains/skia/FontMgr$Companion;->getDefault()Lorg/jetbrains/skia/FontMgr;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, v7, p0}, Lorg/jetbrains/skia/FontMgr;->matchFamilyStyle-ooATI1c(Ljava/lang/String;I)Lorg/jetbrains/skia/Typeface;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    move-object v2, p0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v2, v3

    .line 47
    :goto_0
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_1
    check-cast v2, Lorg/jetbrains/skia/Typeface;

    .line 51
    .line 52
    return-object v2
.end method
