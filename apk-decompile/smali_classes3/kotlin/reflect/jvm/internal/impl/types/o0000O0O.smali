.class public final Lkotlin/reflect/jvm/internal/impl/types/o0000O0O;
.super Ljava/lang/Object;
.source "TypeAliasExpansion.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/types/o0000O0O$OooO00o;
    }
.end annotation


# static fields
.field public static final OooO0o0:Lkotlin/reflect/jvm/internal/impl/types/o0000O0O$OooO00o;


# instance fields
.field public final OooO00o:Lkotlin/reflect/jvm/internal/impl/types/o0000O0O;

.field public final OooO0O0:Lkotlin/reflect/jvm/internal/impl/descriptors/o000O000;

.field public final OooO0OO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/types/o000O000;",
            ">;"
        }
    .end annotation
.end field

.field public final OooO0Oo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;",
            "Lkotlin/reflect/jvm/internal/impl/types/o000O000;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/o0000O0O$OooO00o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/types/o0000O0O$OooO00o;-><init>(Lkotlin/jvm/internal/o000oOoO;)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/types/o0000O0O;->OooO0o0:Lkotlin/reflect/jvm/internal/impl/types/o0000O0O$OooO00o;

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/types/o0000O0O;Lkotlin/reflect/jvm/internal/impl/descriptors/o000O000;Ljava/util/List;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/types/o0000O0O;",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/o000O000;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/reflect/jvm/internal/impl/types/o000O000;",
            ">;",
            "Ljava/util/Map<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;",
            "+",
            "Lkotlin/reflect/jvm/internal/impl/types/o000O000;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/types/o0000O0O;->OooO00o:Lkotlin/reflect/jvm/internal/impl/types/o0000O0O;

    .line 3
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/types/o0000O0O;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/descriptors/o000O000;

    .line 4
    iput-object p3, p0, Lkotlin/reflect/jvm/internal/impl/types/o0000O0O;->OooO0OO:Ljava/util/List;

    .line 5
    iput-object p4, p0, Lkotlin/reflect/jvm/internal/impl/types/o0000O0O;->OooO0Oo:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/reflect/jvm/internal/impl/types/o0000O0O;Lkotlin/reflect/jvm/internal/impl/descriptors/o000O000;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/internal/o000oOoO;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lkotlin/reflect/jvm/internal/impl/types/o0000O0O;-><init>(Lkotlin/reflect/jvm/internal/impl/types/o0000O0O;Lkotlin/reflect/jvm/internal/impl/descriptors/o000O000;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final OooO00o()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/types/o000O000;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/o0000O0O;->OooO0OO:Ljava/util/List;

    return-object v0
.end method

.method public final OooO0O0()Lkotlin/reflect/jvm/internal/impl/descriptors/o000O000;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/o0000O0O;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/descriptors/o000O000;

    return-object v0
.end method

.method public final OooO0OO(Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;)Lkotlin/reflect/jvm/internal/impl/types/o000O000;
    .locals 1

    const-string v0, "constructor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;->OooO0OO()Lkotlin/reflect/jvm/internal/impl/descriptors/OooOO0;

    move-result-object p1

    .line 2
    instance-of v0, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/o0000O0O;->OooO0Oo:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/types/o000O000;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final OooO0Oo(Lkotlin/reflect/jvm/internal/impl/descriptors/o000O000;)Z
    .locals 2

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/o0000O0O;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/descriptors/o000O000;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/o0000O0O;->OooO00o:Lkotlin/reflect/jvm/internal/impl/types/o0000O0O;

    if-nez v0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lkotlin/reflect/jvm/internal/impl/types/o0000O0O;->OooO0Oo(Lkotlin/reflect/jvm/internal/impl/descriptors/o000O000;)Z

    move-result p1

    :goto_0
    if-eqz p1, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method
