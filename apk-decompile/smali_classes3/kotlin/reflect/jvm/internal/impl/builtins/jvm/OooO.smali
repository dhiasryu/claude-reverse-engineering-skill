.class public final Lkotlin/reflect/jvm/internal/impl/builtins/jvm/OooO;
.super Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AbstractDeserializedPackageFragmentProvider;
.source "JvmBuiltInsPackageFragmentProvider.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/builtins/jvm/OooO$OooO00o;
    }
.end annotation


# static fields
.field public static final OooO0o:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/OooO$OooO00o;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/OooO$OooO00o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/OooO$OooO00o;-><init>(Lkotlin/jvm/internal/o000oOoO;)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/OooO;->OooO0o:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/OooO$OooO00o;

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooOo00;Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;Lo00O0/OooO00o;Lo00O0/OooO0OO;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOOO0;Lkotlin/reflect/jvm/internal/impl/types/checker/OooOo00;Lo00O0Ooo/o00Oo0;)V
    .locals 25

    move-object/from16 v13, p0

    move-object/from16 v11, p1

    move-object/from16 v10, p3

    move-object/from16 v7, p4

    move-object/from16 v6, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v12, p4

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move-object/from16 v3, p7

    move-object/from16 v17, p8

    move-object/from16 v18, p9

    const-string v0, "storageManager"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finder"

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moduleDescriptor"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notFoundClasses"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalClassPartsProvider"

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "platformDependentDeclarationFilter"

    move-object/from16 v5, p6

    invoke-static {v5, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deserializationConfiguration"

    move-object/from16 v5, p7

    invoke-static {v5, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinTypeChecker"

    move-object/from16 v5, p8

    invoke-static {v5, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "samConversionResolver"

    move-object/from16 v5, p9

    invoke-static {v5, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p3}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AbstractDeserializedPackageFragmentProvider;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o000oOoO;Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;)V

    .line 2
    new-instance v9, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOO0O;

    move-object v0, v9

    .line 3
    new-instance v5, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOOOO;

    move-object v4, v5

    invoke-direct {v5, v13}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOOOO;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/o000000;)V

    .line 4
    new-instance v8, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooO0O0;

    move-object v5, v8

    move-object/from16 p2, v0

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/OooO00o;->OooOOO:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/OooO00o;

    invoke-direct {v8, v10, v7, v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooO0O0;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;Lo00oOOo/o000oOoO;)V

    .line 5
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o0OoOo0$OooO00o;->OooO00o:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o0OoOo0$OooO00o;

    .line 6
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOo;->OooO00o:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOo;

    move-object/from16 p4, v8

    move-object/from16 p5, v9

    const-string v9, "DO_NOTHING"

    move-object/from16 v10, p4

    invoke-static {v10, v9}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    sget-object v9, Lo00O0O0o/OooO0o$OooO00o;->OooO00o:Lo00O0O0o/OooO0o$OooO00o;

    move-object/from16 v10, p5

    .line 8
    sget-object v16, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/Oooo000$OooO00o;->OooO00o:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/Oooo000$OooO00o;

    move-object/from16 v13, p3

    move-object/from16 v22, v10

    move-object/from16 v10, v16

    move-object/from16 v23, v1

    const/4 v1, 0x2

    new-array v1, v1, [Lo00O0/OooO0O0;

    move-object/from16 v24, v2

    .line 9
    new-instance v2, Loo00o/OooO00o;

    invoke-direct {v2, v11, v13}, Loo00o/OooO00o;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;)V

    const/16 v16, 0x0

    aput-object v2, v1, v16

    .line 10
    new-instance v2, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltInClassDescriptorFactory;

    const/16 v16, 0x0

    const/16 v19, 0x4

    const/16 v20, 0x0

    move-object/from16 p4, v2

    move-object/from16 p5, p1

    move-object/from16 p6, p3

    move-object/from16 p7, v16

    move/from16 p8, v19

    move-object/from16 p9, v20

    invoke-direct/range {p4 .. p9}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltInClassDescriptorFactory;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;LoOO00O/OooOo;ILkotlin/jvm/internal/o000oOoO;)V

    const/4 v11, 0x1

    aput-object v2, v1, v11

    .line 11
    invoke-static {v1}, Lkotlin/collections/o00Oo0;->OooOO0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 12
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOO0;->OooO00o:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOO0$OooO00o;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOO0$OooO00o;->OooO00o()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOO0;

    move-result-object v13

    move-object/from16 v1, p0

    .line 13
    invoke-virtual {v0}, Lo00oOOo/o000oOoO;->OooO0o0()Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0;

    move-result-object v16

    const/16 v19, 0x0

    const/high16 v20, 0x40000

    const/16 v21, 0x0

    move-object/from16 v0, p2

    move-object/from16 v1, v23

    move-object/from16 v2, v24

    .line 14
    invoke-direct/range {v0 .. v21}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOO0O;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOOO0;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooO;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooO00o;Lkotlin/reflect/jvm/internal/impl/descriptors/o000000;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o0OoOo0;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOo;Lo00O0O0o/OooO0o;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/Oooo000;Ljava/lang/Iterable;Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOO0;Lo00O0/OooO00o;Lo00O0/OooO0OO;Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0;Lkotlin/reflect/jvm/internal/impl/types/checker/OooOo00;Lo00O0Ooo/o00Oo0;Lo00O0/OooO;ILkotlin/jvm/internal/o000oOoO;)V

    move-object/from16 v0, p0

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AbstractDeserializedPackageFragmentProvider;->OooO(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOO0O;)V

    return-void
.end method


# virtual methods
.method public OooO0Oo(Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOo00;
    .locals 7

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AbstractDeserializedPackageFragmentProvider;->OooO0o()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o000oOoO;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o000oOoO;->OooO00o(Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;)Ljava/io/InputStream;

    move-result-object v5

    if-nez v5, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/OooO0O0;->OooOo00:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/OooO0O0$OooO00o;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AbstractDeserializedPackageFragmentProvider;->OooO0oo()Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;

    move-result-object v3

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AbstractDeserializedPackageFragmentProvider;->OooO0oO()Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;

    move-result-object v4

    const/4 v6, 0x0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/OooO0O0$OooO00o;->OooO00o(Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;Ljava/io/InputStream;Z)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/OooO0O0;

    move-result-object p1

    :goto_0
    return-object p1
.end method
