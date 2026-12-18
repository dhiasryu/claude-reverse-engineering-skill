.class public Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0;
.super Ljava/lang/Object;
.source "ExtensionRegistryLite.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0$OooO00o;
    }
.end annotation


# static fields
.field public static final OooO0O0:Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0;


# instance fields
.field public final OooO00o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0$OooO00o;",
            "Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$OooO<",
            "**>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0;-><init>(Z)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0;->OooO00o:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0;->OooO00o:Ljava/util/Map;

    return-void
.end method

.method public static OooO0OO()Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0;

    return-object v0
.end method

.method public static OooO0Oo()Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0;
    .locals 1

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final OooO00o(Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$OooO;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$OooO<",
            "**>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0;->OooO00o:Ljava/util/Map;

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0$OooO00o;

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$OooO;->OooO0O0()Lkotlin/reflect/jvm/internal/impl/protobuf/Oooo0;

    move-result-object v2

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$OooO;->OooO0Oo()I

    move-result v3

    invoke-direct {v1, v2, v3}, Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0$OooO00o;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public OooO0O0(Lkotlin/reflect/jvm/internal/impl/protobuf/Oooo0;I)Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$OooO;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ContainingType::",
            "Lkotlin/reflect/jvm/internal/impl/protobuf/Oooo0;",
            ">(TContainingType;I)",
            "Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$OooO<",
            "TContainingType;*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0;->OooO00o:Ljava/util/Map;

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0$OooO00o;

    invoke-direct {v1, p1, p2}, Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0$OooO00o;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$OooO;

    return-object p1
.end method
