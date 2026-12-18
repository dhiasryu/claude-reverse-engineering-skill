.class public final Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/BuiltInsLoaderImpl;
.super Ljava/lang/Object;
.source "BuiltInsLoaderImpl.kt"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/builtins/BuiltInsLoader;


# instance fields
.field public final OooO0O0:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/OooO0OO;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/OooO0OO;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/OooO0OO;-><init>()V

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/BuiltInsLoaderImpl;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/OooO0OO;

    return-void
.end method


# virtual methods
.method public OooO00o(Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;Ljava/lang/Iterable;Lo00O0/OooO0OO;Lo00O0/OooO00o;Z)Lkotlin/reflect/jvm/internal/impl/descriptors/o000000;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;",
            "Ljava/lang/Iterable<",
            "+",
            "Lo00O0/OooO0O0;",
            ">;",
            "Lo00O0/OooO0OO;",
            "Lo00O0/OooO00o;",
            "Z)",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/o000000;"
        }
    .end annotation

    const-string v0, "storageManager"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builtInsModule"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classDescriptorFactories"

    move-object v5, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "platformDependentDeclarationFilter"

    move-object v6, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalClassPartsProvider"

    move-object v7, p5

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/builtins/OooOOO0;->OooOOoo:Ljava/util/Set;

    .line 2
    new-instance v9, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/BuiltInsLoaderImpl$createPackageFragmentProvider$1;

    move-object v0, p0

    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/BuiltInsLoaderImpl;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/OooO0OO;

    invoke-direct {v9, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/BuiltInsLoaderImpl$createPackageFragmentProvider$1;-><init>(Ljava/lang/Object;)V

    move-object v1, p0

    move/from16 v8, p6

    .line 3
    invoke-virtual/range {v1 .. v9}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/BuiltInsLoaderImpl;->OooO0O0(Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;Ljava/util/Set;Ljava/lang/Iterable;Lo00O0/OooO0OO;Lo00O0/OooO00o;ZLoOO00O/OooOo;)Lkotlin/reflect/jvm/internal/impl/descriptors/o000000;

    move-result-object v1

    return-object v1
.end method

.method public final OooO0O0(Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;Ljava/util/Set;Ljava/lang/Iterable;Lo00O0/OooO0OO;Lo00O0/OooO00o;ZLoOO00O/OooOo;)Lkotlin/reflect/jvm/internal/impl/descriptors/o000000;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;",
            "Ljava/util/Set<",
            "Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;",
            ">;",
            "Ljava/lang/Iterable<",
            "+",
            "Lo00O0/OooO0O0;",
            ">;",
            "Lo00O0/OooO0OO;",
            "Lo00O0/OooO00o;",
            "Z",
            "LoOO00O/OooOo<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Ljava/io/InputStream;",
            ">;)",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/o000000;"
        }
    .end annotation

    move-object/from16 v11, p1

    move-object/from16 v14, p2

    move-object/from16 v0, p3

    move-object/from16 v6, p8

    const-string v1, "storageManager"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "module"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "packageFqNames"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "classDescriptorFactories"

    move-object/from16 v15, p4

    invoke-static {v15, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "platformDependentDeclarationFilter"

    move-object/from16 v13, p5

    invoke-static {v13, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "additionalClassPartsProvider"

    move-object/from16 v10, p6

    invoke-static {v10, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "loadResource"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v9, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/o00Ooo;->OooOOo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 3
    move-object v1, v0

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    .line 4
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/OooO00o;->OooOOO:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/OooO00o;

    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/OooO00o;->OooOOO(Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-interface {v6, v0}, LoOO00O/OooOo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/io/InputStream;

    if-eqz v4, :cond_0

    .line 6
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/OooO0O0;->OooOo00:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/OooO0O0$OooO00o;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p7

    invoke-virtual/range {v0 .. v5}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/OooO0O0$OooO00o;->OooO00o(Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;Ljava/io/InputStream;Z)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/OooO0O0;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Resource not found in classpath: "

    invoke-static {v2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooOOOO(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 8
    :cond_1
    new-instance v2, Lkotlin/reflect/jvm/internal/impl/descriptors/PackageFragmentProviderImpl;

    move-object v6, v2

    invoke-direct {v2, v9}, Lkotlin/reflect/jvm/internal/impl/descriptors/PackageFragmentProviderImpl;-><init>(Ljava/util/Collection;)V

    .line 9
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;

    move-object v12, v1

    invoke-direct {v1, v11, v14}, Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;)V

    .line 10
    new-instance v8, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOO0O;

    move-object v0, v8

    .line 11
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOOO0$OooO00o;->OooO00o:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOOO0$OooO00o;

    .line 12
    new-instance v5, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOOOO;

    move-object v4, v5

    invoke-direct {v5, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOOOO;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/o000000;)V

    .line 13
    new-instance v7, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooO0O0;

    move-object v5, v7

    move-object/from16 p3, v2

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/OooO00o;->OooOOO:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/OooO00o;

    invoke-direct {v7, v14, v1, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooO0O0;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;Lo00oOOo/o000oOoO;)V

    .line 14
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o0OoOo0$OooO00o;->OooO00o:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o0OoOo0$OooO00o;

    .line 15
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOo;->OooO00o:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOo;

    move-object/from16 v22, v8

    move-object v8, v1

    move-object/from16 v16, v9

    const-string v9, "DO_NOTHING"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object v9, Lo00O0O0o/OooO0o$OooO00o;->OooO00o:Lo00O0O0o/OooO0o$OooO00o;

    move-object/from16 v23, v16

    .line 17
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/Oooo000$OooO00o;->OooO00o:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/Oooo000$OooO00o;

    move-object v10, v1

    .line 18
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOO0;->OooO00o:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOO0$OooO00o;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOO0$OooO00o;->OooO00o()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOO0;

    move-result-object v1

    move-object v13, v1

    .line 19
    invoke-virtual {v2}, Lo00oOOo/o000oOoO;->OooO0o0()Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0;

    move-result-object v16

    const/16 v17, 0x0

    .line 20
    new-instance v1, Lo00O0Ooo/o00Ooo;

    move-object/from16 v18, v1

    invoke-static {}, Lkotlin/collections/o00Oo0;->OooO0oo()Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v11, v2}, Lo00O0Ooo/o00Ooo;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;Ljava/lang/Iterable;)V

    const/16 v19, 0x0

    const/high16 v20, 0x50000

    const/16 v21, 0x0

    move-object/from16 v1, p1

    move-object/from16 v24, p3

    move-object/from16 v2, p2

    move-object/from16 v11, p4

    move-object/from16 v14, p6

    move-object/from16 v15, p5

    .line 21
    invoke-direct/range {v0 .. v21}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOO0O;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOOO0;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooO;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooO00o;Lkotlin/reflect/jvm/internal/impl/descriptors/o000000;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o0OoOo0;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOo;Lo00O0O0o/OooO0o;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/Oooo000;Ljava/lang/Iterable;Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOO0;Lo00O0/OooO00o;Lo00O0/OooO0OO;Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0;Lkotlin/reflect/jvm/internal/impl/types/checker/OooOo00;Lo00O0Ooo/o00Oo0;Lo00O0/OooO;ILkotlin/jvm/internal/o000oOoO;)V

    .line 22
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/OooO0O0;

    move-object/from16 v2, v22

    .line 23
    invoke-virtual {v1, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/DeserializedPackageFragmentImpl;->o00000(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOO0O;)V

    goto :goto_1

    :cond_2
    return-object v24
.end method
