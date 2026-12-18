.class public final Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o$OooO0O0;
.super Ljava/lang/Object;
.source "BinaryClassAnnotationAndConstantLoaderImpl.kt"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000$OooO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o;->OooO0o(Lkotlin/reflect/jvm/internal/impl/name/OooOO0;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000$OooO0O0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final OooO00o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooOO0O<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final synthetic OooO0O0:Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o;

.field public final synthetic OooO0OO:Lkotlin/reflect/jvm/internal/impl/name/OooOO0;

.field public final synthetic OooO0Oo:Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o;

.field public final synthetic OooO0o0:Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o;Lkotlin/reflect/jvm/internal/impl/name/OooOO0;Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o;Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;)V
    .locals 0

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o$OooO0O0;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o$OooO0O0;->OooO0OO:Lkotlin/reflect/jvm/internal/impl/name/OooOO0;

    iput-object p3, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o$OooO0O0;->OooO0Oo:Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o;

    iput-object p4, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o$OooO0O0;->OooO0o0:Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o$OooO0O0;->OooO00o:Ljava/util/ArrayList;

    return-void
.end method

.method public static final synthetic OooO0o(Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o$OooO0O0;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o$OooO0O0;->OooO00o:Ljava/util/ArrayList;

    return-object p0
.end method


# virtual methods
.method public OooO00o()V
    .locals 6

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o$OooO0O0;->OooO0OO:Lkotlin/reflect/jvm/internal/impl/name/OooOO0;

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o$OooO0O0;->OooO0o0:Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;

    invoke-static {v0, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/components/OooO00o;->OooO0O0(Lkotlin/reflect/jvm/internal/impl/name/OooOO0;Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;)Lkotlin/reflect/jvm/internal/impl/descriptors/o000O00;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o$OooO0O0;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o;

    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o;->OooO0oo(Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o$OooO0O0;->OooO0OO:Lkotlin/reflect/jvm/internal/impl/name/OooOO0;

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/resolve/constants/ConstantValueFactory;->OooO00o:Lkotlin/reflect/jvm/internal/impl/resolve/constants/ConstantValueFactory;

    iget-object v4, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o$OooO0O0;->OooO00o:Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/reflect/jvm/internal/impl/utils/OooO00o;->OooO0OO(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/o000Oo0;->getType()Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;

    move-result-object v0

    const-string v5, "parameter.type"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v0}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/ConstantValueFactory;->OooO0O0(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooO0O0;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public OooO0O0(Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000$OooO00o;
    .locals 4

    const-string v0, "classId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o$OooO0O0;->OooO0Oo:Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO;->OooO00o:Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO;

    const-string v3, "NO_SOURCE"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v2, v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o;->OooOo0o(Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO;Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000$OooO00o;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/o00Oo0;->OooO0OO(Ljava/lang/Object;)V

    .line 3
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o$OooO0O0$OooO00o;

    invoke-direct {v1, p1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o$OooO0O0$OooO00o;-><init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000$OooO00o;Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o$OooO0O0;Ljava/util/ArrayList;)V

    return-object v1
.end method

.method public OooO0OO(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o$OooO0O0;->OooO00o:Ljava/util/ArrayList;

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o$OooO0O0;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o;

    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o$OooO0O0;->OooO0OO:Lkotlin/reflect/jvm/internal/impl/name/OooOO0;

    invoke-static {v1, v2, p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o;->OooO0oO(Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o;Lkotlin/reflect/jvm/internal/impl/name/OooOO0;Ljava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooOO0O;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public OooO0Oo(Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;Lkotlin/reflect/jvm/internal/impl/name/OooOO0;)V
    .locals 2

    const-string v0, "enumClassId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enumEntryName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o$OooO0O0;->OooO00o:Ljava/util/ArrayList;

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooOOO;

    invoke-direct {v1, p1, p2}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooOOO;-><init>(Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;Lkotlin/reflect/jvm/internal/impl/name/OooOO0;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public OooO0o0(Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooOO0;)V
    .locals 2

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o$OooO0O0;->OooO00o:Ljava/util/ArrayList;

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/o000oOoO;

    invoke-direct {v1, p1}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/o000oOoO;-><init>(Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooOO0;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
