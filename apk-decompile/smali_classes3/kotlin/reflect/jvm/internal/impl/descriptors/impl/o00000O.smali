.class public Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00000O;
.super Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO0o;
.source "TypeParameterDescriptorImpl.java"


# instance fields
.field public final OooOOOo:LoOO00O/OooOo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LoOO00O/OooOo<",
            "Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOo:Z

.field public final OooOOo0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/OooOo00;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;ZLkotlin/reflect/jvm/internal/impl/types/Variance;Lkotlin/reflect/jvm/internal/impl/name/OooOO0;ILkotlin/reflect/jvm/internal/impl/descriptors/o000OO;LoOO00O/OooOo;Lkotlin/reflect/jvm/internal/impl/descriptors/o000;Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/OooOo00;",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;",
            "Z",
            "Lkotlin/reflect/jvm/internal/impl/types/Variance;",
            "Lkotlin/reflect/jvm/internal/impl/name/OooOO0;",
            "I",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO;",
            "LoOO00O/OooOo<",
            "Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;",
            "Ljava/lang/Void;",
            ">;",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/o000;",
            "Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;",
            ")V"
        }
    .end annotation

    move-object v10, p0

    if-nez p1, :cond_0

    const/16 v0, 0x13

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00000O;->OooOo0o(I)V

    :cond_0
    if-nez p2, :cond_1

    const/16 v0, 0x14

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00000O;->OooOo0o(I)V

    :cond_1
    if-nez p4, :cond_2

    const/16 v0, 0x15

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00000O;->OooOo0o(I)V

    :cond_2
    if-nez p5, :cond_3

    const/16 v0, 0x16

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00000O;->OooOo0o(I)V

    :cond_3
    if-nez p7, :cond_4

    const/16 v0, 0x17

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00000O;->OooOo0o(I)V

    :cond_4
    if-nez p9, :cond_5

    const/16 v0, 0x18

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00000O;->OooOo0o(I)V

    :cond_5
    if-nez p10, :cond_6

    const/16 v0, 0x19

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00000O;->OooOo0o(I)V

    :cond_6
    move-object v0, p0

    move-object/from16 v1, p10

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p5

    move-object v5, p4

    move v6, p3

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p9

    .line 1
    invoke-direct/range {v0 .. v9}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooO0o;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;Lkotlin/reflect/jvm/internal/impl/descriptors/OooOo00;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;Lkotlin/reflect/jvm/internal/impl/name/OooOO0;Lkotlin/reflect/jvm/internal/impl/types/Variance;ZILkotlin/reflect/jvm/internal/impl/descriptors/o000OO;Lkotlin/reflect/jvm/internal/impl/descriptors/o000;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, v10, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00000O;->OooOOo0:Ljava/util/List;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, v10, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00000O;->OooOOo:Z

    move-object/from16 v0, p8

    .line 4
    iput-object v0, v10, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00000O;->OooOOOo:LoOO00O/OooOo;

    return-void
.end method

.method public static synthetic OooOo0o(I)V
    .locals 8

    const/16 v0, 0x1c

    const/4 v1, 0x5

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_0

    const-string v2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    const-string v2, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v3, 0x2

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    const/4 v4, 0x3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "kotlin/reflect/jvm/internal/impl/descriptors/impl/TypeParameterDescriptorImpl"

    const/4 v6, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string v7, "containingDeclaration"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_1
    const-string v7, "type"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_2
    const-string v7, "bound"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_3
    const-string v7, "supertypeLoopsChecker"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_4
    const-string v7, "supertypeLoopsResolver"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_5
    const-string v7, "source"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_6
    aput-object v5, v4, v6

    goto :goto_2

    :pswitch_7
    const-string v7, "storageManager"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_8
    const-string v7, "name"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_9
    const-string v7, "variance"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_a
    const-string v7, "annotations"

    aput-object v7, v4, v6

    :goto_2
    const-string v6, "createWithDefaultBound"

    const/4 v7, 0x1

    if-eq p0, v1, :cond_3

    if-eq p0, v0, :cond_2

    aput-object v5, v4, v7

    goto :goto_3

    :cond_2
    const-string v5, "resolveUpperBounds"

    aput-object v5, v4, v7

    goto :goto_3

    :cond_3
    aput-object v6, v4, v7

    :goto_3
    packed-switch p0, :pswitch_data_1

    aput-object v6, v4, v3

    goto :goto_4

    :pswitch_b
    const-string v5, "reportSupertypeLoopError"

    aput-object v5, v4, v3

    goto :goto_4

    :pswitch_c
    const-string v5, "addUpperBound"

    aput-object v5, v4, v3

    goto :goto_4

    :pswitch_d
    const-string v5, "<init>"

    aput-object v5, v4, v3

    goto :goto_4

    :pswitch_e
    const-string v5, "createForFurtherModification"

    aput-object v5, v4, v3

    :goto_4
    :pswitch_f
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eq p0, v1, :cond_4

    if-eq p0, v0, :cond_4

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_5
        :pswitch_7
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_5
        :pswitch_3
        :pswitch_7
        :pswitch_2
        :pswitch_1
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x5
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_f
    .end packed-switch
.end method

.method public static o00000Oo(Lkotlin/reflect/jvm/internal/impl/descriptors/OooOo00;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;ZLkotlin/reflect/jvm/internal/impl/types/Variance;Lkotlin/reflect/jvm/internal/impl/name/OooOO0;ILkotlin/reflect/jvm/internal/impl/descriptors/o000OO;Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00000O;
    .locals 10

    if-nez p0, :cond_0

    const/4 v0, 0x6

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00000O;->OooOo0o(I)V

    :cond_0
    if-nez p1, :cond_1

    const/4 v0, 0x7

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00000O;->OooOo0o(I)V

    :cond_1
    if-nez p3, :cond_2

    const/16 v0, 0x8

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00000O;->OooOo0o(I)V

    :cond_2
    if-nez p4, :cond_3

    const/16 v0, 0x9

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00000O;->OooOo0o(I)V

    :cond_3
    if-nez p6, :cond_4

    const/16 v0, 0xa

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00000O;->OooOo0o(I)V

    :cond_4
    if-nez p7, :cond_5

    const/16 v0, 0xb

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00000O;->OooOo0o(I)V

    :cond_5
    const/4 v7, 0x0

    .line 1
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/descriptors/o000$OooO00o;->OooO00o:Lkotlin/reflect/jvm/internal/impl/descriptors/o000$OooO00o;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object/from16 v6, p6

    move-object/from16 v9, p7

    invoke-static/range {v0 .. v9}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00000O;->o00000o0(Lkotlin/reflect/jvm/internal/impl/descriptors/OooOo00;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;ZLkotlin/reflect/jvm/internal/impl/types/Variance;Lkotlin/reflect/jvm/internal/impl/name/OooOO0;ILkotlin/reflect/jvm/internal/impl/descriptors/o000OO;LoOO00O/OooOo;Lkotlin/reflect/jvm/internal/impl/descriptors/o000;Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00000O;

    move-result-object v0

    return-object v0
.end method

.method public static o00000o0(Lkotlin/reflect/jvm/internal/impl/descriptors/OooOo00;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;ZLkotlin/reflect/jvm/internal/impl/types/Variance;Lkotlin/reflect/jvm/internal/impl/name/OooOO0;ILkotlin/reflect/jvm/internal/impl/descriptors/o000OO;LoOO00O/OooOo;Lkotlin/reflect/jvm/internal/impl/descriptors/o000;Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00000O;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/OooOo00;",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;",
            "Z",
            "Lkotlin/reflect/jvm/internal/impl/types/Variance;",
            "Lkotlin/reflect/jvm/internal/impl/name/OooOO0;",
            "I",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO;",
            "LoOO00O/OooOo<",
            "Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;",
            "Ljava/lang/Void;",
            ">;",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/o000;",
            "Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;",
            ")",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00000O;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/16 v0, 0xc

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00000O;->OooOo0o(I)V

    :cond_0
    if-nez p1, :cond_1

    const/16 v0, 0xd

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00000O;->OooOo0o(I)V

    :cond_1
    if-nez p3, :cond_2

    const/16 v0, 0xe

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00000O;->OooOo0o(I)V

    :cond_2
    if-nez p4, :cond_3

    const/16 v0, 0xf

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00000O;->OooOo0o(I)V

    :cond_3
    if-nez p6, :cond_4

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00000O;->OooOo0o(I)V

    :cond_4
    if-nez p8, :cond_5

    const/16 v0, 0x11

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00000O;->OooOo0o(I)V

    :cond_5
    if-nez p9, :cond_6

    const/16 v0, 0x12

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00000O;->OooOo0o(I)V

    .line 1
    :cond_6
    new-instance v11, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00000O;

    move-object v0, v11

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v10}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00000O;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/OooOo00;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;ZLkotlin/reflect/jvm/internal/impl/types/Variance;Lkotlin/reflect/jvm/internal/impl/name/OooOO0;ILkotlin/reflect/jvm/internal/impl/descriptors/o000OO;LoOO00O/OooOo;Lkotlin/reflect/jvm/internal/impl/descriptors/o000;Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;)V

    return-object v11
.end method

.method public static o0000Ooo(Lkotlin/reflect/jvm/internal/impl/descriptors/OooOo00;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;ZLkotlin/reflect/jvm/internal/impl/types/Variance;Lkotlin/reflect/jvm/internal/impl/name/OooOO0;ILkotlin/reflect/jvm/internal/impl/storage/Oooo000;)Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;
    .locals 9

    if-nez p0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00000O;->OooOo0o(I)V

    :cond_0
    if-nez p1, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00000O;->OooOo0o(I)V

    :cond_1
    if-nez p3, :cond_2

    const/4 v0, 0x2

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00000O;->OooOo0o(I)V

    :cond_2
    if-nez p4, :cond_3

    const/4 v0, 0x3

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00000O;->OooOo0o(I)V

    :cond_3
    if-nez p6, :cond_4

    const/4 v0, 0x4

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00000O;->OooOo0o(I)V

    .line 1
    :cond_4
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO;->OooO00o:Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move-object v8, p6

    invoke-static/range {v1 .. v8}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00000O;->o00000Oo(Lkotlin/reflect/jvm/internal/impl/descriptors/OooOo00;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;ZLkotlin/reflect/jvm/internal/impl/types/Variance;Lkotlin/reflect/jvm/internal/impl/name/OooOO0;ILkotlin/reflect/jvm/internal/impl/descriptors/o000OO;Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00000O;

    move-result-object p1

    .line 2
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/DescriptorUtilsKt;->OooO0oO(Lkotlin/reflect/jvm/internal/impl/descriptors/OooOo00;)Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0O;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0O;->OooOoO0()Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object p0

    invoke-virtual {p1, p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00000O;->o00000O0(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)V

    .line 3
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00000O;->o0000()V

    return-object p1
.end method


# virtual methods
.method public o0000()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00000O;->o00000OO()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00000O;->OooOOo:Z

    return-void
.end method

.method public o00000()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00000O;->o00000O()V

    .line 2
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00000O;->OooOOo0:Ljava/util/List;

    if-nez v0, :cond_0

    const/16 v1, 0x1c

    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00000O;->OooOo0o(I)V

    :cond_0
    return-object v0
.end method

.method public o000000o(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)V
    .locals 1

    if-nez p1, :cond_0

    const/16 v0, 0x1b

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00000O;->OooOo0o(I)V

    .line 1
    :cond_0
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00000O;->OooOOOo:LoOO00O/OooOo;

    if-nez v0, :cond_1

    return-void

    .line 2
    :cond_1
    invoke-interface {v0, p1}, LoOO00O/OooOo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final o00000O()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00000O;->OooOOo:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Type parameter descriptor is not initialized: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00000O;->o00000oo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public o00000O0(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)V
    .locals 1

    if-nez p1, :cond_0

    const/16 v0, 0x1a

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00000O;->OooOo0o(I)V

    .line 1
    :cond_0
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00000O;->o00000OO()V

    .line 2
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00000O;->o00000oO(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)V

    return-void
.end method

.method public final o00000OO()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00000O;->OooOOo:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Type parameter descriptor is already initialized: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00000O;->o00000oo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final o00000oO(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/types/o000OOo;->OooO00o(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00000O;->OooOOo0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final o00000oo()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooOOO;->getName()Lkotlin/reflect/jvm/internal/impl/name/OooOO0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " declared in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/OooOOOO;->OooO0O0()Lkotlin/reflect/jvm/internal/impl/descriptors/OooOo00;

    move-result-object v1

    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/resolve/OooO0OO;->OooOOO0(Lkotlin/reflect/jvm/internal/impl/descriptors/OooOo00;)Lkotlin/reflect/jvm/internal/impl/name/OooO0o;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
