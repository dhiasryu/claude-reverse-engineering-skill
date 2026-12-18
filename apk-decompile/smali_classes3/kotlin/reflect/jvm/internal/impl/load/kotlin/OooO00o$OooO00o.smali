.class public final Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o;
.super Ljava/lang/Object;
.source "BinaryClassAnnotationAndConstantLoaderImpl.kt"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o;->OooOo0o(Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO;Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000$OooO00o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final OooO00o:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lkotlin/reflect/jvm/internal/impl/name/OooOO0;",
            "Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooOO0O<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final synthetic OooO0O0:Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o;

.field public final synthetic OooO0OO:Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;

.field public final synthetic OooO0Oo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO0OO;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic OooO0o0:Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o;Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o;",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;",
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO0OO;",
            ">;",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o;->OooO0OO:Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;

    iput-object p3, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o;->OooO0Oo:Ljava/util/List;

    iput-object p4, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o;->OooO0o0:Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o;->OooO00o:Ljava/util/HashMap;

    return-void
.end method

.method public static final synthetic OooO0oO(Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o;Lkotlin/reflect/jvm/internal/impl/name/OooOO0;Ljava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooOO0O;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o;->OooO(Lkotlin/reflect/jvm/internal/impl/name/OooOO0;Ljava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooOO0O;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic OooO0oo(Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o;->OooO00o:Ljava/util/HashMap;

    return-object p0
.end method


# virtual methods
.method public final OooO(Lkotlin/reflect/jvm/internal/impl/name/OooOO0;Ljava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooOO0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/name/OooOO0;",
            "Ljava/lang/Object;",
            ")",
            "Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooOO0O<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/ConstantValueFactory;->OooO00o:Lkotlin/reflect/jvm/internal/impl/resolve/constants/ConstantValueFactory;

    invoke-virtual {v0, p2}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/ConstantValueFactory;->OooO0OO(Ljava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooOO0O;

    move-result-object p2

    if-nez p2, :cond_0

    .line 2
    sget-object p2, Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooOOOO;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooOOOO$OooO00o;

    const-string v0, "Unsupported annotation argument: "

    invoke-static {v0, p1}, Lkotlin/jvm/internal/o00Oo0;->OooOOOO(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooOOOO$OooO00o;->OooO00o(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooOOOO;

    move-result-object p2

    :cond_0
    return-object p2
.end method

.method public OooO00o()V
    .locals 5

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o;->OooO0Oo:Ljava/util/List;

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO0o;

    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o;->OooO0OO:Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;->OooOOO0()Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object v2

    iget-object v3, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o;->OooO00o:Ljava/util/HashMap;

    iget-object v4, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o;->OooO0o0:Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO;

    invoke-direct {v1, v2, v3, v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO0o;-><init>(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;Ljava/util/Map;Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public OooO0O0(Lkotlin/reflect/jvm/internal/impl/name/OooOO0;Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;Lkotlin/reflect/jvm/internal/impl/name/OooOO0;)V
    .locals 2

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enumClassId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enumEntryName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o;->OooO00o:Ljava/util/HashMap;

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooOOO;

    invoke-direct {v1, p2, p3}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooOOO;-><init>(Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;Lkotlin/reflect/jvm/internal/impl/name/OooOO0;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public OooO0OO(Lkotlin/reflect/jvm/internal/impl/name/OooOO0;Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000$OooO00o;
    .locals 4

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO;->OooO00o:Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO;

    const-string v3, "NO_SOURCE"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p2, v2, v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o;->OooOo0o(Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO;Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000$OooO00o;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/o00Oo0;->OooO0OO(Ljava/lang/Object;)V

    .line 3
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o$OooO00o;

    invoke-direct {v1, p2, p0, p1, v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o$OooO00o;-><init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000$OooO00o;Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o;Lkotlin/reflect/jvm/internal/impl/name/OooOO0;Ljava/util/ArrayList;)V

    return-object v1
.end method

.method public OooO0Oo(Lkotlin/reflect/jvm/internal/impl/name/OooOO0;Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooOO0;)V
    .locals 2

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o;->OooO00o:Ljava/util/HashMap;

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/o000oOoO;

    invoke-direct {v1, p2}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/o000oOoO;-><init>(Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooOO0;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public OooO0o(Lkotlin/reflect/jvm/internal/impl/name/OooOO0;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000$OooO0O0;
    .locals 3

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o$OooO0O0;

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o;

    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o;->OooO0OO:Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;

    invoke-direct {v0, p0, p1, v1, v2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o$OooO0O0;-><init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o;Lkotlin/reflect/jvm/internal/impl/name/OooOO0;Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o;Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;)V

    return-object v0
.end method

.method public OooO0o0(Lkotlin/reflect/jvm/internal/impl/name/OooOO0;Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o;->OooO00o:Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o;->OooO(Lkotlin/reflect/jvm/internal/impl/name/OooOO0;Ljava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooOO0O;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
