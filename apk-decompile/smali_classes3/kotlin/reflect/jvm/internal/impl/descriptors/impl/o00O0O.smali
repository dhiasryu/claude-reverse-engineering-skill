.class public Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;
.super Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00Oo0;
.source "LazySubstitutingClassDescriptor.java"


# instance fields
.field public OooO:Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;

.field public final OooO0oO:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00Oo0;

.field public final OooO0oo:Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;

.field public OooOO0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;",
            ">;"
        }
    .end annotation
.end field

.field public OooOO0O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;",
            ">;"
        }
    .end annotation
.end field

.field public OooOO0o:Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00Oo0;Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00Oo0;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00Oo0;

    .line 3
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooO0oo:Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;

    return-void
.end method

.method public static synthetic OooooOo(I)V
    .locals 15

    const/16 v0, 0x16

    const/16 v1, 0xd

    const/16 v2, 0xa

    const/16 v3, 0x8

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eq p0, v7, :cond_0

    if-eq p0, v6, :cond_0

    if-eq p0, v5, :cond_0

    if-eq p0, v4, :cond_0

    if-eq p0, v3, :cond_0

    if-eq p0, v2, :cond_0

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_0

    const-string v8, "@NotNull method %s.%s must not return null"

    goto :goto_0

    :cond_0
    const-string v8, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    :goto_0
    if-eq p0, v7, :cond_1

    if-eq p0, v6, :cond_1

    if-eq p0, v5, :cond_1

    if-eq p0, v4, :cond_1

    if-eq p0, v3, :cond_1

    if-eq p0, v2, :cond_1

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    move v9, v7

    goto :goto_1

    :cond_1
    move v9, v6

    :goto_1
    new-array v9, v9, [Ljava/lang/Object;

    const-string v10, "kotlin/reflect/jvm/internal/impl/descriptors/impl/LazySubstitutingClassDescriptor"

    const/4 v11, 0x0

    if-eq p0, v7, :cond_5

    if-eq p0, v6, :cond_4

    if-eq p0, v5, :cond_3

    if-eq p0, v4, :cond_4

    if-eq p0, v3, :cond_5

    if-eq p0, v2, :cond_3

    if-eq p0, v1, :cond_4

    if-eq p0, v0, :cond_2

    aput-object v10, v9, v11

    goto :goto_2

    :cond_2
    const-string v12, "substitutor"

    aput-object v12, v9, v11

    goto :goto_2

    :cond_3
    const-string v12, "typeSubstitution"

    aput-object v12, v9, v11

    goto :goto_2

    :cond_4
    const-string v12, "kotlinTypeRefiner"

    aput-object v12, v9, v11

    goto :goto_2

    :cond_5
    const-string v12, "typeArguments"

    aput-object v12, v9, v11

    :goto_2
    const-string v11, "substitute"

    const-string v12, "getUnsubstitutedMemberScope"

    const-string v13, "getMemberScope"

    const/4 v14, 0x1

    packed-switch p0, :pswitch_data_0

    const-string v10, "getTypeConstructor"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_0
    const-string v10, "getSealedSubclasses"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_1
    const-string v10, "getDeclaredTypeParameters"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_2
    const-string v10, "getSource"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_3
    const-string v10, "getUnsubstitutedInnerClassesScope"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_4
    const-string v10, "getVisibility"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_5
    const-string v10, "getModality"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_6
    const-string v10, "getKind"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_7
    aput-object v11, v9, v14

    goto :goto_3

    :pswitch_8
    const-string v10, "getContainingDeclaration"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_9
    const-string v10, "getOriginal"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_a
    const-string v10, "getName"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_b
    const-string v10, "getAnnotations"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_c
    const-string v10, "getConstructors"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_d
    const-string v10, "getDefaultType"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_e
    const-string v10, "getStaticScope"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_f
    aput-object v12, v9, v14

    goto :goto_3

    :pswitch_10
    aput-object v13, v9, v14

    goto :goto_3

    :pswitch_11
    aput-object v10, v9, v14

    :goto_3
    if-eq p0, v7, :cond_8

    if-eq p0, v6, :cond_8

    if-eq p0, v5, :cond_8

    if-eq p0, v4, :cond_8

    if-eq p0, v3, :cond_8

    if-eq p0, v2, :cond_8

    if-eq p0, v1, :cond_7

    if-eq p0, v0, :cond_6

    goto :goto_4

    :cond_6
    aput-object v11, v9, v7

    goto :goto_4

    :cond_7
    aput-object v12, v9, v7

    goto :goto_4

    :cond_8
    aput-object v13, v9, v7

    :goto_4
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    if-eq p0, v7, :cond_9

    if-eq p0, v6, :cond_9

    if-eq p0, v5, :cond_9

    if-eq p0, v4, :cond_9

    if-eq p0, v3, :cond_9

    if-eq p0, v2, :cond_9

    if-eq p0, v1, :cond_9

    if-eq p0, v0, :cond_9

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_11
        :pswitch_10
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_11
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_11
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public OooO()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00Oo0;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;->OooO()Ljava/util/Collection;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v1, 0x1e

    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooooOo(I)V

    :cond_0
    return-object v0
.end method

.method public OooO00o()Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;
    .locals 2

    .line 3
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00Oo0;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;->OooO00o()Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v1, 0x14

    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooooOo(I)V

    :cond_0
    return-object v0
.end method

.method public bridge synthetic OooO00o()Lkotlin/reflect/jvm/internal/impl/descriptors/OooOO0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooO00o()Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic OooO00o()Lkotlin/reflect/jvm/internal/impl/descriptors/OooOo00;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooO00o()Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;

    move-result-object v0

    return-object v0
.end method

.method public OooO0O0()Lkotlin/reflect/jvm/internal/impl/descriptors/OooOo00;
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00Oo0;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;->OooO0O0()Lkotlin/reflect/jvm/internal/impl/descriptors/OooOo00;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v1, 0x15

    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooooOo(I)V

    :cond_0
    return-object v0
.end method

.method public bridge synthetic OooO0OO(Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;)Lkotlin/reflect/jvm/internal/impl/descriptors/OooOo;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->o000000o(Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;)Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;

    move-result-object p1

    return-object p1
.end method

.method public OooO0o()Ljava/util/Collection;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0OO;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00Oo0;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;->OooO0o()Ljava/util/Collection;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0OO;

    .line 4
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/o00oO0o;->OooOOoo()Lkotlin/reflect/jvm/internal/impl/descriptors/o00oO0o$OooO00o;

    move-result-object v3

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0OO;->OooO00o()Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0OO;

    move-result-object v4

    invoke-interface {v3, v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/o00oO0o$OooO00o;->OooOOO0(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;)Lkotlin/reflect/jvm/internal/impl/descriptors/o00oO0o$OooO00o;

    move-result-object v3

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/o0OOO0o;->OooOOOo()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    move-result-object v4

    invoke-interface {v3, v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/o00oO0o$OooO00o;->OooOO0(Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;)Lkotlin/reflect/jvm/internal/impl/descriptors/o00oO0o$OooO00o;

    move-result-object v3

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/o0OOO0o;->getVisibility()Lkotlin/reflect/jvm/internal/impl/descriptors/o00Ooo;

    move-result-object v4

    invoke-interface {v3, v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/o00oO0o$OooO00o;->OooO0oO(Lkotlin/reflect/jvm/internal/impl/descriptors/o00Ooo;)Lkotlin/reflect/jvm/internal/impl/descriptors/o00oO0o$OooO00o;

    move-result-object v3

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/o00oO0o$OooO00o;->OooOOo0(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;)Lkotlin/reflect/jvm/internal/impl/descriptors/o00oO0o$OooO00o;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/o00oO0o$OooO00o;->OooOOO(Z)Lkotlin/reflect/jvm/internal/impl/descriptors/o00oO0o$OooO00o;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/o00oO0o$OooO00o;->build()Lkotlin/reflect/jvm/internal/impl/descriptors/o00oO0o;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0OO;

    .line 5
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->oo0o0Oo()Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0OO;->OooO0OO(Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;)Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0OO;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public OooO0oo()Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;
    .locals 5

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00Oo0;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/OooOO0;->OooO0oo()Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooO0oo:Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;->OooOO0O()Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooooOo(I)V

    :cond_0
    return-object v0

    .line 4
    :cond_1
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooOO0o:Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;

    if-nez v1, :cond_3

    .line 5
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->oo0o0Oo()Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;

    move-result-object v1

    .line 6
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;->OooO0oo()Ljava/util/Collection;

    move-result-object v0

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;

    .line 9
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-virtual {v1, v3, v4}, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;->OooOOOo(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_2
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/OooOOO0;

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooOO0:Ljava/util/List;

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;->OooO0o0:Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;

    invoke-direct {v0, p0, v1, v2, v3}, Lkotlin/reflect/jvm/internal/impl/types/OooOOO0;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;Ljava/util/List;Ljava/util/Collection;Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;)V

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooOO0o:Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;

    .line 11
    :cond_3
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooOO0o:Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;

    if-nez v0, :cond_4

    const/4 v1, 0x1

    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooooOo(I)V

    :cond_4
    return-object v0
.end method

.method public OooOOO0()Lkotlin/reflect/jvm/internal/impl/types/o00000O0;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooO0oo()Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;->getParameters()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/types/o000O0Oo;->OooO0oo(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;

    move-result-object v1

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooO0oo()Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;

    move-result-object v2

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OoooO()Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v1, v2, v0, v4, v3}, Lkotlin/reflect/jvm/internal/impl/types/KotlinTypeFactory;->OooOO0(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;Ljava/util/List;ZLkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;)Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v1, 0x10

    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooooOo(I)V

    :cond_0
    return-object v0
.end method

.method public OooOOOO()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->oo0o0Oo()Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;

    .line 2
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooOO0O:Ljava/util/List;

    if-nez v0, :cond_0

    const/16 v1, 0x1d

    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooooOo(I)V

    :cond_0
    return-object v0
.end method

.method public OooOOOo()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00Oo0;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;->OooOOOo()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v1, 0x19

    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooooOo(I)V

    :cond_0
    return-object v0
.end method

.method public OooOOo0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00Oo0;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;->OooOOo0()Z

    move-result v0

    return v0
.end method

.method public OooOo(Lkotlin/reflect/jvm/internal/impl/descriptors/Oooo000;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/Oooo000<",
            "TR;TD;>;TD;)TR;"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p0, p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/Oooo000;->OooO00o(Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public OooOo00()Lkotlin/reflect/jvm/internal/impl/descriptors/o0ooOOo;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/o0ooOOo<",
            "Lkotlin/reflect/jvm/internal/impl/types/o00000O0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00Oo0;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;->OooOo00()Lkotlin/reflect/jvm/internal/impl/descriptors/o0ooOOo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/descriptors/o0ooOOo;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/o0ooOOo;->OooO00o()Lkotlin/reflect/jvm/internal/impl/name/OooOO0;

    move-result-object v0

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooOo00()Lkotlin/reflect/jvm/internal/impl/descriptors/o0ooOOo;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/o0ooOOo;->OooO0O0()Lo00O0o0O/OooOo;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    invoke-virtual {p0, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->o00000(Lkotlin/reflect/jvm/internal/impl/types/o00000O0;)Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/o0ooOOo;-><init>(Lkotlin/reflect/jvm/internal/impl/name/OooOO0;Lo00O0o0O/OooOo;)V

    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public OooOo0o(Lkotlin/reflect/jvm/internal/impl/types/o000O00;Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;)Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x5

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooooOo(I)V

    :cond_0
    if-nez p2, :cond_1

    const/4 v0, 0x6

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooooOo(I)V

    .line 1
    :cond_1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00Oo0;

    invoke-virtual {v0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00Oo0;->OooOo0o(Lkotlin/reflect/jvm/internal/impl/types/o000O00;Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;)Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooO0oo:Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;

    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;->OooOO0O()Z

    move-result p2

    if-eqz p2, :cond_3

    if-nez p1, :cond_2

    const/4 p2, 0x7

    .line 3
    invoke-static {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooooOo(I)V

    :cond_2
    return-object p1

    .line 4
    :cond_3
    new-instance p2, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/SubstitutingScope;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->oo0o0Oo()Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/SubstitutingScope;-><init>(Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;)V

    return-object p2
.end method

.method public OooOoO0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00Oo0;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/OooOO0O;->OooOoO0()Z

    move-result v0

    return v0
.end method

.method public OooOoo0()Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0OO;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00Oo0;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;->OooOoo0()Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0OO;

    move-result-object v0

    return-object v0
.end method

.method public OoooO()Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00Oo0;

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/resolve/OooO0OO;->OooO0oO(Lkotlin/reflect/jvm/internal/impl/descriptors/OooOo00;)Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/DescriptorUtilsKt;->OooOO0O(Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;)Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooooO0(Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;)Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v1, 0xc

    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooooOo(I)V

    :cond_0
    return-object v0
.end method

.method public OoooO0()Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00Oo0;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;->OoooO0()Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v1, 0x1b

    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooooOo(I)V

    :cond_0
    return-object v0
.end method

.method public OoooOO0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00Oo0;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/o0OOO0o;->OoooOO0()Z

    move-result v0

    return v0
.end method

.method public OoooOOo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00Oo0;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;->OoooOOo()Z

    move-result v0

    return v0
.end method

.method public OoooOoo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00Oo0;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;->OoooOoo()Z

    move-result v0

    return v0
.end method

.method public OooooO0(Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;)Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;
    .locals 2

    if-nez p1, :cond_0

    const/16 v0, 0xd

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooooOo(I)V

    .line 1
    :cond_0
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00Oo0;

    invoke-virtual {v0, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00Oo0;->OooooO0(Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;)Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooO0oo:Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;->OooOO0O()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    const/16 v0, 0xe

    .line 3
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooooOo(I)V

    :cond_1
    return-object p1

    .line 4
    :cond_2
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/SubstitutingScope;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->oo0o0Oo()Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/SubstitutingScope;-><init>(Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;)V

    return-object v0
.end method

.method public Oooooo0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00Oo0;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/o0OOO0o;->Oooooo0()Z

    move-result v0

    return v0
.end method

.method public OoooooO()Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00Oo0;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;->OoooooO()Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v1, 0xf

    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooooOo(I)V

    :cond_0
    return-object v0
.end method

.method public Ooooooo()Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00Oo0;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;->Ooooooo()Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;

    move-result-object v0

    return-object v0
.end method

.method public getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00Oo0;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO00o;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v1, 0x12

    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooooOo(I)V

    :cond_0
    return-object v0
.end method

.method public getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00Oo0;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v1, 0x18

    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooooOo(I)V

    :cond_0
    return-object v0
.end method

.method public getName()Lkotlin/reflect/jvm/internal/impl/name/OooOO0;
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00Oo0;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/o0O0O00;->getName()Lkotlin/reflect/jvm/internal/impl/name/OooOO0;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v1, 0x13

    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooooOo(I)V

    :cond_0
    return-object v0
.end method

.method public getSource()Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO;
    .locals 2

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO;->OooO00o:Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO;

    if-nez v0, :cond_0

    const/16 v1, 0x1c

    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooooOo(I)V

    :cond_0
    return-object v0
.end method

.method public getVisibility()Lkotlin/reflect/jvm/internal/impl/descriptors/o00Ooo;
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00Oo0;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;->getVisibility()Lkotlin/reflect/jvm/internal/impl/descriptors/o00Ooo;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v1, 0x1a

    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooooOo(I)V

    :cond_0
    return-object v0
.end method

.method public isExternal()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00Oo0;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/o0OOO0o;->isExternal()Z

    move-result v0

    return v0
.end method

.method public isInline()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00Oo0;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;->isInline()Z

    move-result v0

    return v0
.end method

.method public final o00000(Lkotlin/reflect/jvm/internal/impl/types/o00000O0;)Lkotlin/reflect/jvm/internal/impl/types/o00000O0;
    .locals 2

    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooO0oo:Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;->OooOO0O()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->oo0o0Oo()Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;

    move-result-object v0

    .line 3
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-virtual {v0, p1, v1}, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;->OooOOOo(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;

    move-result-object p1

    .line 4
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    :cond_1
    :goto_0
    return-object p1
.end method

.method public o000000O()Lkotlin/reflect/jvm/internal/impl/descriptors/o0000O0;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public o000000o(Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;)Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;
    .locals 2

    if-nez p1, :cond_0

    const/16 v0, 0x16

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooooOo(I)V

    .line 1
    :cond_0
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;->OooOO0O()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    .line 2
    :cond_1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;->OooOO0()Lkotlin/reflect/jvm/internal/impl/types/o000O00;

    move-result-object p1

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->oo0o0Oo()Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;->OooOO0()Lkotlin/reflect/jvm/internal/impl/types/o000O00;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;->OooO0oo(Lkotlin/reflect/jvm/internal/impl/types/o000O00;Lkotlin/reflect/jvm/internal/impl/types/o000O00;)Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00Oo0;Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;)V

    return-object v0
.end method

.method public o000OOo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00Oo0;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;->o000OOo()Z

    move-result v0

    return v0
.end method

.method public o00O0O(Lkotlin/reflect/jvm/internal/impl/types/o000O00;)Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;
    .locals 1

    if-nez p1, :cond_0

    const/16 v0, 0xa

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooooOo(I)V

    .line 1
    :cond_0
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/resolve/OooO0OO;->OooO0oO(Lkotlin/reflect/jvm/internal/impl/descriptors/OooOo00;)Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/DescriptorUtilsKt;->OooOO0O(Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;)Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooOo0o(Lkotlin/reflect/jvm/internal/impl/types/o000O00;Lkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;)Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;

    move-result-object p1

    if-nez p1, :cond_1

    const/16 v0, 0xb

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooooOo(I)V

    :cond_1
    return-object p1
.end method

.method public final oo0o0Oo()Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;
    .locals 3

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooO:Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooO0oo:Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;->OooOO0O()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooO0oo:Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooO:Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00Oo0;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/OooOO0;->OooO0oo()Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;->getParameters()Ljava/util/List;

    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooOO0:Ljava/util/List;

    .line 6
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooO0oo:Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;->OooOO0()Lkotlin/reflect/jvm/internal/impl/types/o000O00;

    move-result-object v1

    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooOO0:Ljava/util/List;

    invoke-static {v0, v1, p0, v2}, Lkotlin/reflect/jvm/internal/impl/types/o000oOoO;->OooO0O0(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/o000O00;Lkotlin/reflect/jvm/internal/impl/descriptors/OooOo00;Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;

    move-result-object v0

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooO:Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;

    .line 7
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooOO0:Ljava/util/List;

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O$OooO00o;

    invoke-direct {v1, p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O$OooO00o;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o000oOoO(Ljava/lang/Iterable;LoOO00O/OooOo;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooOO0O:Ljava/util/List;

    .line 8
    :cond_1
    :goto_0
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o00O0O;->OooO:Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;

    return-object v0
.end method
