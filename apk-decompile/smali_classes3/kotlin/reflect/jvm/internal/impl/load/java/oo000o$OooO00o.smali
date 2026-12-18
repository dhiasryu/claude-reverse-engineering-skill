.class public final Lkotlin/reflect/jvm/internal/impl/load/java/oo000o$OooO00o;
.super Ljava/lang/Object;
.source "JavaNullabilityAnnotationSettings.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/load/java/oo000o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO00o"
.end annotation


# static fields
.field public static final synthetic OooO00o:Lkotlin/reflect/jvm/internal/impl/load/java/oo000o$OooO00o;

.field public static final OooO0O0:Lkotlin/reflect/jvm/internal/impl/load/java/oo000o;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/oo000o$OooO00o;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/load/java/oo000o$OooO00o;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/oo000o$OooO00o;->OooO00o:Lkotlin/reflect/jvm/internal/impl/load/java/oo000o$OooO00o;

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/NullabilityAnnotationStatesImpl;

    invoke-static {}, Lkotlin/collections/o0000O00;->OooO()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/NullabilityAnnotationStatesImpl;-><init>(Ljava/util/Map;)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/oo000o$OooO00o;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/load/java/oo000o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final OooO00o()Lkotlin/reflect/jvm/internal/impl/load/java/oo000o;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/oo000o$OooO00o;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/load/java/oo000o;

    return-object v0
.end method
