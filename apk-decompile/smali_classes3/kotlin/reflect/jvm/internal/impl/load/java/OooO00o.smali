.class public final Lkotlin/reflect/jvm/internal/impl/load/java/OooO00o;
.super Ljava/lang/Object;
.source "AnnotationQualifiersFqNames.kt"


# static fields
.field public static final OooO00o:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

.field public static final OooO0O0:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

.field public static final OooO0OO:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

.field public static final OooO0Oo:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

.field public static final OooO0o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;",
            "Lkotlin/reflect/jvm/internal/impl/load/java/OooOo00;",
            ">;"
        }
    .end annotation
.end field

.field public static final OooO0o0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;",
            ">;"
        }
    .end annotation
.end field

.field public static final OooO0oO:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;",
            "Lkotlin/reflect/jvm/internal/impl/load/java/OooOo00;",
            ">;"
        }
    .end annotation
.end field

.field public static final OooO0oo:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    const-string v1, "javax.annotation.meta.TypeQualifierNickname"

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/OooO00o;->OooO00o:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    .line 2
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    const-string v1, "javax.annotation.meta.TypeQualifier"

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/OooO00o;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    .line 3
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    const-string v1, "javax.annotation.meta.TypeQualifierDefault"

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/OooO00o;->OooO0OO:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    .line 4
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    const-string v1, "kotlin.annotations.jvm.UnderMigration"

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/OooO00o;->OooO0Oo:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    const/4 v0, 0x5

    new-array v0, v0, [Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    .line 5
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;->FIELD:Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 6
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;->METHOD_RETURN_TYPE:Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    .line 7
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;->VALUE_PARAMETER:Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    const/4 v4, 0x2

    aput-object v1, v0, v4

    .line 8
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;->TYPE_PARAMETER_BOUNDS:Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    const/4 v6, 0x3

    aput-object v5, v0, v6

    .line 9
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;->TYPE_USE:Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    const/4 v6, 0x4

    aput-object v5, v0, v6

    .line 10
    invoke-static {v0}, Lkotlin/collections/o00Oo0;->OooOO0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/OooO00o;->OooO0o0:Ljava/util/List;

    .line 11
    invoke-static {}, Lkotlin/reflect/jvm/internal/impl/load/java/o00Ooo;->OooO()Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    move-result-object v5

    new-instance v6, Lkotlin/reflect/jvm/internal/impl/load/java/OooOo00;

    .line 12
    new-instance v7, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/OooOO0O;

    sget-object v8, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->NOT_NULL:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    const/4 v9, 0x0

    invoke-direct {v7, v8, v2, v4, v9}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/OooOO0O;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;ZILkotlin/jvm/internal/o000oOoO;)V

    .line 13
    invoke-direct {v6, v7, v0, v2, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/OooOo00;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/OooOO0O;Ljava/util/Collection;ZZ)V

    invoke-static {v5, v6}, Lkotlin/OooOOO;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 14
    invoke-static {v0}, Lkotlin/collections/o0000;->OooO0o(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/OooO00o;->OooO0o:Ljava/util/Map;

    new-array v5, v4, [Lkotlin/Pair;

    .line 15
    new-instance v6, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    const-string v7, "javax.annotation.ParametersAreNullableByDefault"

    invoke-direct {v6, v7}, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;-><init>(Ljava/lang/String;)V

    .line 16
    new-instance v7, Lkotlin/reflect/jvm/internal/impl/load/java/OooOo00;

    .line 17
    new-instance v11, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/OooOO0O;

    sget-object v10, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->NULLABLE:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    invoke-direct {v11, v10, v2, v4, v9}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/OooOO0O;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;ZILkotlin/jvm/internal/o000oOoO;)V

    .line 18
    invoke-static {v1}, Lkotlin/collections/o00O0O;->OooO0o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xc

    const/16 v16, 0x0

    move-object v10, v7

    .line 19
    invoke-direct/range {v10 .. v16}, Lkotlin/reflect/jvm/internal/impl/load/java/OooOo00;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/OooOO0O;Ljava/util/Collection;ZZILkotlin/jvm/internal/o000oOoO;)V

    .line 20
    invoke-static {v6, v7}, Lkotlin/OooOOO;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v5, v2

    .line 21
    new-instance v6, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    const-string v7, "javax.annotation.ParametersAreNonnullByDefault"

    invoke-direct {v6, v7}, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;-><init>(Ljava/lang/String;)V

    .line 22
    new-instance v7, Lkotlin/reflect/jvm/internal/impl/load/java/OooOo00;

    .line 23
    new-instance v11, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/OooOO0O;

    invoke-direct {v11, v8, v2, v4, v9}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/OooOO0O;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;ZILkotlin/jvm/internal/o000oOoO;)V

    .line 24
    invoke-static {v1}, Lkotlin/collections/o00O0O;->OooO0o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    move-object v10, v7

    .line 25
    invoke-direct/range {v10 .. v16}, Lkotlin/reflect/jvm/internal/impl/load/java/OooOo00;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/OooOO0O;Ljava/util/Collection;ZZILkotlin/jvm/internal/o000oOoO;)V

    .line 26
    invoke-static {v6, v7}, Lkotlin/OooOOO;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v5, v3

    .line 27
    invoke-static {v5}, Lkotlin/collections/o0000O00;->OooOO0o([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/collections/o0000O00;->OooOOO(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/OooO00o;->OooO0oO:Ljava/util/Map;

    new-array v0, v4, [Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    .line 28
    invoke-static {}, Lkotlin/reflect/jvm/internal/impl/load/java/o00Ooo;->OooO0o()Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {}, Lkotlin/reflect/jvm/internal/impl/load/java/o00Ooo;->OooO0o0()Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-static {v0}, Lkotlin/collections/o0000O;->OooO0oO([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/OooO00o;->OooO0oo:Ljava/util/Set;

    return-void
.end method

.method public static final OooO00o()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;",
            "Lkotlin/reflect/jvm/internal/impl/load/java/OooOo00;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/OooO00o;->OooO0oO:Ljava/util/Map;

    return-object v0
.end method

.method public static final OooO0O0()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/OooO00o;->OooO0oo:Ljava/util/Set;

    return-object v0
.end method

.method public static final OooO0OO()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;",
            "Lkotlin/reflect/jvm/internal/impl/load/java/OooOo00;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/OooO00o;->OooO0o:Ljava/util/Map;

    return-object v0
.end method

.method public static final OooO0Oo()Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/OooO00o;->OooO0Oo:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    return-object v0
.end method

.method public static final OooO0o()Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/OooO00o;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    return-object v0
.end method

.method public static final OooO0o0()Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/OooO00o;->OooO0OO:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    return-object v0
.end method

.method public static final OooO0oO()Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/OooO00o;->OooO00o:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    return-object v0
.end method
