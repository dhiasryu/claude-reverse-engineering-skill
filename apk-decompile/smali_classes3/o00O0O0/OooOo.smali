.class public final Lo00O0O0/OooOo;
.super Ljava/lang/Object;
.source "RuntimeModuleData.kt"


# direct methods
.method public static final OooO00o(Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaPackageFragmentProvider;Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooOo00;Lkotlin/reflect/jvm/internal/impl/load/kotlin/DeserializedDescriptorResolver;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO0OO;
    .locals 13

    move-object v2, p0

    move-object v1, p1

    move-object v7, p2

    move-object/from16 v0, p4

    move-object/from16 v3, p5

    const-string v4, "module"

    invoke-static {p0, v4}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "storageManager"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "notFoundClasses"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "lazyJavaPackageFragmentProvider"

    move-object/from16 v6, p3

    invoke-static {v6, v4}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "reflectKotlinClassFinder"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "deserializedDescriptorResolver"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v4, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO0o;

    invoke-direct {v4, v0, v3}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO0o;-><init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooOo00;Lkotlin/reflect/jvm/internal/impl/load/kotlin/DeserializedDescriptorResolver;)V

    .line 2
    new-instance v5, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o;

    invoke-direct {v5, p0, p2, p1, v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooOo00;)V

    .line 3
    new-instance v12, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO0OO;

    .line 4
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOOO0$OooO00o;->OooO00o:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOOO0$OooO00o;

    .line 5
    sget-object v8, Lo00O0O0/OooOOOO;->OooO0O0:Lo00O0O0/OooOOOO;

    sget-object v9, Lo00O0O0o/OooO0o$OooO00o;->OooO00o:Lo00O0O0o/OooO0o$OooO00o;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOO0;->OooO00o:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOO0$OooO00o;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOO0$OooO00o;->OooO00o()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOO0;

    move-result-object v10

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/checker/OooOo00;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/types/checker/OooOo00$OooO00o;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/checker/OooOo00$OooO00o;->OooO00o()Lkotlin/reflect/jvm/internal/impl/types/checker/OooOo;

    move-result-object v11

    move-object v0, v12

    .line 6
    invoke-direct/range {v0 .. v11}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO0OO;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOOO0;Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO0o;Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooO00o;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaPackageFragmentProvider;Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOo;Lo00O0O0o/OooO0o;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOO0;Lkotlin/reflect/jvm/internal/impl/types/checker/OooOo00;)V

    return-object v12
.end method

.method public static final OooO0O0(Ljava/lang/ClassLoader;Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooOo00;Lkotlin/reflect/jvm/internal/impl/load/kotlin/DeserializedDescriptorResolver;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooOO0;Lkotlin/reflect/jvm/internal/impl/load/kotlin/o00Ooo;)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaPackageFragmentProvider;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    move-object/from16 v11, p2

    move-object/from16 v14, p3

    move-object/from16 v16, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    const-string v1, "classLoader"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "module"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "storageManager"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "notFoundClasses"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "reflectKotlinClassFinder"

    move-object/from16 v3, p4

    invoke-static {v3, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "deserializedDescriptorResolver"

    move-object/from16 v3, p5

    invoke-static {v3, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "singleModuleClassResolver"

    move-object/from16 v3, p6

    invoke-static {v3, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "packagePartProvider"

    move-object/from16 v3, p7

    invoke-static {v3, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v10, Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationTypeQualifierResolver;

    move-object/from16 v18, v10

    sget-object v20, Lkotlin/reflect/jvm/internal/impl/load/java/JavaTypeEnhancementState;->OooO0Oo:Lkotlin/reflect/jvm/internal/impl/load/java/JavaTypeEnhancementState$OooO00o;

    invoke-virtual/range {v20 .. v20}, Lkotlin/reflect/jvm/internal/impl/load/java/JavaTypeEnhancementState$OooO00o;->OooO00o()Lkotlin/reflect/jvm/internal/impl/load/java/JavaTypeEnhancementState;

    move-result-object v1

    invoke-direct {v10, v11, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationTypeQualifierResolver;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;Lkotlin/reflect/jvm/internal/impl/load/java/JavaTypeEnhancementState;)V

    .line 2
    invoke-virtual/range {v20 .. v20}, Lkotlin/reflect/jvm/internal/impl/load/java/JavaTypeEnhancementState$OooO00o;->OooO00o()Lkotlin/reflect/jvm/internal/impl/load/java/JavaTypeEnhancementState;

    move-result-object v23

    .line 3
    new-instance v9, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO0O0;

    move-object v1, v9

    .line 4
    new-instance v6, Lo00O0O0/OooO0o;

    move-object v3, v6

    invoke-direct {v6, v0}, Lo00O0O0/OooO0o;-><init>(Ljava/lang/ClassLoader;)V

    .line 5
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/components/OooO;->OooO00o:Lkotlin/reflect/jvm/internal/impl/load/java/components/OooO;

    move-object v6, v0

    const-string v7, "DO_NOTHING"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lo00O0O0/OooOOOO;->OooO0O0:Lo00O0O0/OooOOOO;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/components/OooO0o;->OooO00o:Lkotlin/reflect/jvm/internal/impl/load/java/components/OooO0o;

    move-object v8, v0

    move-object/from16 p4, v9

    const-string v9, "EMPTY"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/load/java/components/OooO0OO$OooO00o;->OooO00o:Lkotlin/reflect/jvm/internal/impl/load/java/components/OooO0OO$OooO00o;

    move-object/from16 v0, p4

    new-instance v14, Lo00O0Ooo/o00Ooo;

    move-object v0, v10

    move-object v10, v14

    invoke-static {}, Lkotlin/collections/o00Oo0;->OooO0oo()Ljava/util/List;

    move-result-object v15

    invoke-direct {v14, v11, v15}, Lo00O0Ooo/o00Ooo;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;Ljava/lang/Iterable;)V

    sget-object v11, Lo00O0O0/Oooo000;->OooO00o:Lo00O0O0/Oooo000;

    .line 7
    sget-object v14, Lkotlin/reflect/jvm/internal/impl/descriptors/o000$OooO00o;->OooO00o:Lkotlin/reflect/jvm/internal/impl/descriptors/o000$OooO00o;

    move-object/from16 v15, p3

    sget-object v17, Lo00O0O0o/OooO0o$OooO00o;->OooO00o:Lo00O0O0o/OooO0o$OooO00o;

    move-object/from16 p5, v1

    move-object/from16 v28, v2

    move-object v2, v15

    move-object/from16 v1, p1

    move-object/from16 v15, v17

    move-object/from16 p6, v3

    .line 8
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/builtins/ReflectionTypes;

    move-object/from16 v17, v3

    invoke-direct {v3, v1, v2}, Lkotlin/reflect/jvm/internal/impl/builtins/ReflectionTypes;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;)V

    .line 9
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/SignatureEnhancement;

    move-object/from16 v19, v1

    .line 10
    invoke-virtual/range {v20 .. v20}, Lkotlin/reflect/jvm/internal/impl/load/java/JavaTypeEnhancementState$OooO00o;->OooO00o()Lkotlin/reflect/jvm/internal/impl/load/java/JavaTypeEnhancementState;

    move-result-object v2

    .line 11
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/OooO0o;

    move-object/from16 v29, v4

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO0OO$OooO00o;->OooO00o:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO0OO$OooO00o;

    move-object/from16 v21, v4

    invoke-direct {v3, v4}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/OooO0o;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO0OO;)V

    .line 12
    invoke-direct {v1, v0, v2, v3}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/SignatureEnhancement;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationTypeQualifierResolver;Lkotlin/reflect/jvm/internal/impl/load/java/JavaTypeEnhancementState;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/OooO0o;)V

    .line 13
    sget-object v20, Lkotlin/reflect/jvm/internal/impl/load/java/OooOOOO$OooO00o;->OooO00o:Lkotlin/reflect/jvm/internal/impl/load/java/OooOOOO$OooO00o;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/checker/OooOo00;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/types/checker/OooOo00$OooO00o;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/checker/OooOo00$OooO00o;->OooO00o()Lkotlin/reflect/jvm/internal/impl/types/checker/OooOo;

    move-result-object v22

    .line 14
    new-instance v0, Lo00O0O0/OooOo$OooO00o;

    move-object/from16 v24, v0

    invoke-direct {v0}, Lo00O0O0/OooOo$OooO00o;-><init>()V

    const/16 v25, 0x0

    const/high16 v26, 0x800000

    const/16 v27, 0x0

    move-object/from16 v1, p5

    move-object/from16 v3, p6

    move-object/from16 v2, v28

    move-object/from16 v4, v29

    .line 15
    invoke-direct/range {v1 .. v27}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO0O0;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;Lkotlin/reflect/jvm/internal/impl/load/java/OooOOO;Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooOo00;Lkotlin/reflect/jvm/internal/impl/load/kotlin/DeserializedDescriptorResolver;Lkotlin/reflect/jvm/internal/impl/load/java/components/OooO;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOo;Lkotlin/reflect/jvm/internal/impl/load/java/components/OooO0o;Lkotlin/reflect/jvm/internal/impl/load/java/components/OooO0OO;Lo00O0Ooo/o00Oo0;Lo00O0OO0/OooO0O0;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooOO0;Lkotlin/reflect/jvm/internal/impl/load/kotlin/o00Ooo;Lkotlin/reflect/jvm/internal/impl/descriptors/o000;Lo00O0O0o/OooO0o;Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;Lkotlin/reflect/jvm/internal/impl/builtins/ReflectionTypes;Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationTypeQualifierResolver;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/SignatureEnhancement;Lkotlin/reflect/jvm/internal/impl/load/java/OooOOOO;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO0OO;Lkotlin/reflect/jvm/internal/impl/types/checker/OooOo00;Lkotlin/reflect/jvm/internal/impl/load/java/JavaTypeEnhancementState;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO00o;Lo00O0OoO/o00O0O;ILkotlin/jvm/internal/o000oOoO;)V

    .line 16
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaPackageFragmentProvider;

    move-object/from16 v1, p4

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaPackageFragmentProvider;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO0O0;)V

    return-object v0
.end method

.method public static synthetic OooO0OO(Ljava/lang/ClassLoader;Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooOo00;Lkotlin/reflect/jvm/internal/impl/load/kotlin/DeserializedDescriptorResolver;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooOO0;Lkotlin/reflect/jvm/internal/impl/load/kotlin/o00Ooo;ILjava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaPackageFragmentProvider;
    .locals 9

    move/from16 v0, p8

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/o00Ooo$OooO00o;->OooO00o:Lkotlin/reflect/jvm/internal/impl/load/kotlin/o00Ooo$OooO00o;

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object/from16 v8, p7

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    .line 2
    invoke-static/range {v1 .. v8}, Lo00O0O0/OooOo;->OooO0O0(Ljava/lang/ClassLoader;Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooOo00;Lkotlin/reflect/jvm/internal/impl/load/kotlin/DeserializedDescriptorResolver;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooOO0;Lkotlin/reflect/jvm/internal/impl/load/kotlin/o00Ooo;)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaPackageFragmentProvider;

    move-result-object v0

    return-object v0
.end method
