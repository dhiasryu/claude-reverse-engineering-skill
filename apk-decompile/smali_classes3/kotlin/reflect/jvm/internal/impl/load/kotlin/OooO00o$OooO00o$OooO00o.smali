.class public final Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o$OooO00o;
.super Ljava/lang/Object;
.source "BinaryClassAnnotationAndConstantLoaderImpl.kt"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o;->OooO0OO(Lkotlin/reflect/jvm/internal/impl/name/OooOO0;Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000$OooO00o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000$OooO00o;

.field public final synthetic OooO0O0:Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000$OooO00o;

.field public final synthetic OooO0OO:Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o;

.field public final synthetic OooO0Oo:Lkotlin/reflect/jvm/internal/impl/name/OooOO0;

.field public final synthetic OooO0o0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO0OO;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000$OooO00o;Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o;Lkotlin/reflect/jvm/internal/impl/name/OooOO0;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000$OooO00o;",
            "Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o;",
            "Lkotlin/reflect/jvm/internal/impl/name/OooOO0;",
            "Ljava/util/ArrayList<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO0OO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o$OooO00o;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000$OooO00o;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o$OooO00o;->OooO0OO:Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o;

    iput-object p3, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o$OooO00o;->OooO0Oo:Lkotlin/reflect/jvm/internal/impl/name/OooOO0;

    iput-object p4, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o$OooO00o;->OooO0o0:Ljava/util/ArrayList;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o$OooO00o;->OooO00o:Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000$OooO00o;

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o$OooO00o;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000$OooO00o;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000$OooO00o;->OooO00o()V

    .line 2
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o$OooO00o;->OooO0OO:Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o;

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o;->OooO0oo(Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o$OooO00o;->OooO0Oo:Lkotlin/reflect/jvm/internal/impl/name/OooOO0;

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooO00o;

    iget-object v3, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o$OooO00o;->OooO0o0:Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0ooOoO(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO0OO;

    invoke-direct {v2, v3}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooO00o;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO0OO;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public OooO0O0(Lkotlin/reflect/jvm/internal/impl/name/OooOO0;Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;Lkotlin/reflect/jvm/internal/impl/name/OooOO0;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enumClassId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enumEntryName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o$OooO00o;->OooO00o:Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000$OooO00o;

    invoke-interface {v0, p1, p2, p3}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000$OooO00o;->OooO0O0(Lkotlin/reflect/jvm/internal/impl/name/OooOO0;Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;Lkotlin/reflect/jvm/internal/impl/name/OooOO0;)V

    return-void
.end method

.method public OooO0OO(Lkotlin/reflect/jvm/internal/impl/name/OooOO0;Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000$OooO00o;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o$OooO00o;->OooO00o:Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000$OooO00o;

    invoke-interface {v0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000$OooO00o;->OooO0OO(Lkotlin/reflect/jvm/internal/impl/name/OooOO0;Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000$OooO00o;

    move-result-object p1

    return-object p1
.end method

.method public OooO0Oo(Lkotlin/reflect/jvm/internal/impl/name/OooOO0;Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooOO0;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o$OooO00o;->OooO00o:Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000$OooO00o;

    invoke-interface {v0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000$OooO00o;->OooO0Oo(Lkotlin/reflect/jvm/internal/impl/name/OooOO0;Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooOO0;)V

    return-void
.end method

.method public OooO0o(Lkotlin/reflect/jvm/internal/impl/name/OooOO0;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000$OooO0O0;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o$OooO00o;->OooO00o:Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000$OooO00o;

    invoke-interface {v0, p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000$OooO00o;->OooO0o(Lkotlin/reflect/jvm/internal/impl/name/OooOO0;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000$OooO0O0;

    move-result-object p1

    return-object p1
.end method

.method public OooO0o0(Lkotlin/reflect/jvm/internal/impl/name/OooOO0;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o$OooO00o$OooO00o;->OooO00o:Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000$OooO00o;

    invoke-interface {v0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000$OooO00o;->OooO0o0(Lkotlin/reflect/jvm/internal/impl/name/OooOO0;Ljava/lang/Object;)V

    return-void
.end method
