.class public final Loo00o/OooO0O0;
.super Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO00o;
.source "FunctionClassDescriptor.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loo00o/OooO0O0$OooO0O0;,
        Loo00o/OooO0O0$OooO00o;
    }
.end annotation


# static fields
.field public static final OooOOo:Loo00o/OooO0O0$OooO00o;

.field public static final OooOOoo:Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

.field public static final OooOo00:Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;


# instance fields
.field public final OooOO0O:Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;

.field public final OooOO0o:Lkotlin/reflect/jvm/internal/impl/descriptors/o000OOo;

.field public final OooOOO:I

.field public final OooOOO0:Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;

.field public final OooOOOO:Loo00o/OooO0O0$OooO0O0;

.field public final OooOOOo:Loo00o/OooO0OO;

.field public final OooOOo0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Loo00o/OooO0O0$OooO00o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loo00o/OooO0O0$OooO00o;-><init>(Lkotlin/jvm/internal/o000oOoO;)V

    sput-object v0, Loo00o/OooO0O0;->OooOOo:Loo00o/OooO0O0$OooO00o;

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/OooOOO0;->OooOOO:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    const-string v2, "Function"

    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/name/OooOO0;->OooO(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/OooOO0;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;-><init>(Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;Lkotlin/reflect/jvm/internal/impl/name/OooOO0;)V

    sput-object v0, Loo00o/OooO0O0;->OooOOoo:Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    .line 2
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/OooOOO0;->OooOO0O:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    const-string v2, "KFunction"

    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/name/OooOO0;->OooO(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/OooOO0;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;-><init>(Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;Lkotlin/reflect/jvm/internal/impl/name/OooOO0;)V

    sput-object v0, Loo00o/OooO0O0;->OooOo00:Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;Lkotlin/reflect/jvm/internal/impl/descriptors/o000OOo;Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;I)V
    .locals 2

    const-string v0, "storageManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "containingDeclaration"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "functionKind"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p3, p4}, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->numberedClassName(I)Lkotlin/reflect/jvm/internal/impl/name/OooOO0;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO00o;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;Lkotlin/reflect/jvm/internal/impl/name/OooOO0;)V

    .line 2
    iput-object p1, p0, Loo00o/OooO0O0;->OooOO0O:Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;

    .line 3
    iput-object p2, p0, Loo00o/OooO0O0;->OooOO0o:Lkotlin/reflect/jvm/internal/impl/descriptors/o000OOo;

    .line 4
    iput-object p3, p0, Loo00o/OooO0O0;->OooOOO0:Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;

    .line 5
    iput p4, p0, Loo00o/OooO0O0;->OooOOO:I

    .line 6
    new-instance p2, Loo00o/OooO0O0$OooO0O0;

    invoke-direct {p2, p0}, Loo00o/OooO0O0$OooO0O0;-><init>(Loo00o/OooO0O0;)V

    iput-object p2, p0, Loo00o/OooO0O0;->OooOOOO:Loo00o/OooO0O0$OooO0O0;

    .line 7
    new-instance p2, Loo00o/OooO0OO;

    invoke-direct {p2, p1, p0}, Loo00o/OooO0OO;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;Loo00o/OooO0O0;)V

    iput-object p2, p0, Loo00o/OooO0O0;->OooOOOo:Loo00o/OooO0OO;

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    new-instance p2, Lo00O00o/OooOOOO;

    const/4 p3, 0x1

    invoke-direct {p2, p3, p4}, Lo00O00o/OooOOOO;-><init>(II)V

    .line 10
    new-instance p3, Ljava/util/ArrayList;

    const/16 p4, 0xa

    invoke-static {p2, p4}, Lkotlin/collections/o00Ooo;->OooOOo(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    move-object p4, p2

    check-cast p4, Lkotlin/collections/o00000O0;

    invoke-virtual {p4}, Lkotlin/collections/o00000O0;->nextInt()I

    move-result p4

    .line 12
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/Variance;->IN_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const-string v1, "P"

    invoke-static {v1, p4}, Lkotlin/jvm/internal/o00Oo0;->OooOOOO(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, p0, v0, p4}, Loo00o/OooO0O0;->o000000o(Ljava/util/ArrayList;Loo00o/OooO0O0;Lkotlin/reflect/jvm/internal/impl/types/Variance;Ljava/lang/String;)V

    .line 13
    sget-object p4, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    invoke-interface {p3, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 14
    :cond_0
    sget-object p2, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    const-string p3, "R"

    invoke-static {p1, p0, p2, p3}, Loo00o/OooO0O0;->o000000o(Ljava/util/ArrayList;Loo00o/OooO0O0;Lkotlin/reflect/jvm/internal/impl/types/Variance;Ljava/lang/String;)V

    .line 15
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o000000o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Loo00o/OooO0O0;->OooOOo0:Ljava/util/List;

    return-void
.end method

.method public static final synthetic o00000(Loo00o/OooO0O0;)Lkotlin/reflect/jvm/internal/impl/descriptors/o000OOo;
    .locals 0

    .line 1
    iget-object p0, p0, Loo00o/OooO0O0;->OooOO0o:Lkotlin/reflect/jvm/internal/impl/descriptors/o000OOo;

    return-object p0
.end method

.method public static final o000000o(Ljava/util/ArrayList;Loo00o/OooO0O0;Lkotlin/reflect/jvm/internal/impl/types/Variance;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;",
            ">;",
            "Loo00o/OooO0O0;",
            "Lkotlin/reflect/jvm/internal/impl/types/Variance;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO$OooO00o;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO$OooO00o;->OooO0O0()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;

    move-result-object v2

    invoke-static {p3}, Lkotlin/reflect/jvm/internal/impl/name/OooOO0;->OooO(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/OooOO0;

    move-result-object v5

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v6

    iget-object v7, p1, Loo00o/OooO0O0;->OooOO0O:Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;

    const/4 v3, 0x0

    move-object v1, p1

    move-object v4, p2

    .line 2
    invoke-static/range {v1 .. v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00000O;->o0000Ooo(Lkotlin/reflect/jvm/internal/impl/descriptors/OooOo00;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;ZLkotlin/reflect/jvm/internal/impl/types/Variance;Lkotlin/reflect/jvm/internal/impl/name/OooOO0;ILkotlin/reflect/jvm/internal/impl/storage/Oooo000;)Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final synthetic o00000O()Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;
    .locals 1

    .line 1
    sget-object v0, Loo00o/OooO0O0;->OooOo00:Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    return-object v0
.end method

.method public static final synthetic o00000O0()Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;
    .locals 1

    .line 1
    sget-object v0, Loo00o/OooO0O0;->OooOOoo:Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    return-object v0
.end method

.method public static final synthetic o00000OO(Loo00o/OooO0O0;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Loo00o/OooO0O0;->OooOOo0:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic o00000Oo(Loo00o/OooO0O0;)Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;
    .locals 0

    .line 1
    iget-object p0, p0, Loo00o/OooO0O0;->OooOO0O:Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic OooO()Ljava/util/Collection;
    .locals 1

    .line 1
    invoke-virtual {p0}, Loo00o/OooO0O0;->o0000O00()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic OooO0O0()Lkotlin/reflect/jvm/internal/impl/descriptors/OooOo00;
    .locals 1

    .line 1
    invoke-virtual {p0}, Loo00o/OooO0O0;->o00000oo()Lkotlin/reflect/jvm/internal/impl/descriptors/o000OOo;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic OooO0o()Ljava/util/Collection;
    .locals 1

    .line 1
    invoke-virtual {p0}, Loo00o/OooO0O0;->o00000oO()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public OooO0oo()Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;
    .locals 1

    .line 1
    iget-object v0, p0, Loo00o/OooO0O0;->OooOOOO:Loo00o/OooO0O0$OooO0O0;

    return-object v0
.end method

.method public OooOOOO()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loo00o/OooO0O0;->OooOOo0:Ljava/util/List;

    return-object v0
.end method

.method public OooOOOo()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->ABSTRACT:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    return-object v0
.end method

.method public OooOOo0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public OooOo00()Lkotlin/reflect/jvm/internal/impl/descriptors/o0ooOOo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/o0ooOOo<",
            "Lkotlin/reflect/jvm/internal/impl/types/o00000O0;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public OooOoO0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic OooOoo0()Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0OO;
    .locals 1

    .line 1
    invoke-virtual {p0}, Loo00o/OooO0O0;->o0000O0()Ljava/lang/Void;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0OO;

    return-object v0
.end method

.method public OoooOO0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public OoooOOo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public OoooOoo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic OooooO0(Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;)Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Loo00o/OooO0O0;->o0000oO(Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;)Loo00o/OooO0OO;

    move-result-object p1

    return-object p1
.end method

.method public Oooooo0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic OoooooO()Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;
    .locals 1

    .line 1
    invoke-virtual {p0}, Loo00o/OooO0O0;->o0000oo()Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope$OooO00o;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic Ooooooo()Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;
    .locals 1

    .line 1
    invoke-virtual {p0}, Loo00o/OooO0O0;->o0000Ooo()Ljava/lang/Void;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;

    return-object v0
.end method

.method public getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO$OooO00o;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO$OooO00o;->OooO0O0()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;

    move-result-object v0

    return-object v0
.end method

.method public getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->INTERFACE:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    return-object v0
.end method

.method public getSource()Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO;
    .locals 2

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO;->OooO00o:Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO;

    const-string v1, "NO_SOURCE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public getVisibility()Lkotlin/reflect/jvm/internal/impl/descriptors/o00Ooo;
    .locals 2

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/o00Oo0;->OooO0o0:Lkotlin/reflect/jvm/internal/impl/descriptors/o00Ooo;

    const-string v1, "PUBLIC"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public isExternal()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isInline()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final o0000()Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;
    .locals 1

    .line 1
    iget-object v0, p0, Loo00o/OooO0O0;->OooOOO0:Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;

    return-object v0
.end method

.method public final o00000o0()I
    .locals 1

    .line 1
    iget v0, p0, Loo00o/OooO0O0;->OooOOO:I

    return v0
.end method

.method public o00000oO()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0OO;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/collections/o00Oo0;->OooO0oo()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public o00000oo()Lkotlin/reflect/jvm/internal/impl/descriptors/o000OOo;
    .locals 1

    .line 1
    iget-object v0, p0, Loo00o/OooO0O0;->OooOO0o:Lkotlin/reflect/jvm/internal/impl/descriptors/o000OOo;

    return-object v0
.end method

.method public o0000O0()Ljava/lang/Void;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public o0000O00()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/collections/o00Oo0;->OooO0oo()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public o0000Ooo()Ljava/lang/Void;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public o0000oO(Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;)Loo00o/OooO0OO;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Loo00o/OooO0O0;->OooOOOo:Loo00o/OooO0OO;

    return-object p1
.end method

.method public o0000oo()Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope$OooO00o;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope$OooO00o;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope$OooO00o;

    return-object v0
.end method

.method public o000OOo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO00o;->getName()Lkotlin/reflect/jvm/internal/impl/name/OooOO0;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/name/OooOO0;->OooO0OO()Ljava/lang/String;

    move-result-object v0

    const-string v1, "name.asString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
