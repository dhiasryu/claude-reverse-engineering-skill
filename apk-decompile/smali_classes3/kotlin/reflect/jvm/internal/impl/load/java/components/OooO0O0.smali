.class public final Lkotlin/reflect/jvm/internal/impl/load/java/components/OooO0O0;
.super Ljava/lang/Object;
.source "JavaAnnotationMapper.kt"


# static fields
.field public static final OooO00o:Lkotlin/reflect/jvm/internal/impl/load/java/components/OooO0O0;

.field public static final OooO0O0:Lkotlin/reflect/jvm/internal/impl/name/OooOO0;

.field public static final OooO0OO:Lkotlin/reflect/jvm/internal/impl/name/OooOO0;

.field public static final OooO0Oo:Lkotlin/reflect/jvm/internal/impl/name/OooOO0;

.field public static final OooO0o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;",
            "Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;",
            ">;"
        }
    .end annotation
.end field

.field public static final OooO0o0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;",
            "Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/components/OooO0O0;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/load/java/components/OooO0O0;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/components/OooO0O0;->OooO00o:Lkotlin/reflect/jvm/internal/impl/load/java/components/OooO0O0;

    const-string v0, "message"

    .line 1
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/OooOO0;->OooO(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/OooOO0;

    move-result-object v0

    const-string v1, "identifier(\"message\")"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/components/OooO0O0;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/name/OooOO0;

    const-string v0, "allowedTargets"

    .line 2
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/OooOO0;->OooO(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/OooOO0;

    move-result-object v0

    const-string v1, "identifier(\"allowedTargets\")"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/components/OooO0O0;->OooO0OO:Lkotlin/reflect/jvm/internal/impl/name/OooOO0;

    const-string v0, "value"

    .line 3
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/OooOO0;->OooO(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/OooOO0;

    move-result-object v0

    const-string v1, "identifier(\"value\")"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/components/OooO0O0;->OooO0Oo:Lkotlin/reflect/jvm/internal/impl/name/OooOO0;

    const/4 v0, 0x4

    new-array v1, v0, [Lkotlin/Pair;

    .line 4
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/builtins/OooOOO0$OooO00o;->Oooo000:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/load/java/o00Oo0;->OooO0Oo:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    invoke-static {v2, v3}, Lkotlin/OooOOO;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v1, v5

    .line 5
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/builtins/OooOOO0$OooO00o;->Oooo0:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/load/java/o00Oo0;->OooO0o0:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    invoke-static {v4, v6}, Lkotlin/OooOOO;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v1, v8

    .line 6
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/builtins/OooOOO0$OooO00o;->Oooo0O0:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    sget-object v9, Lkotlin/reflect/jvm/internal/impl/load/java/o00Oo0;->OooO0oo:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    invoke-static {v7, v9}, Lkotlin/OooOOO;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    const/4 v11, 0x2

    aput-object v10, v1, v11

    .line 7
    sget-object v10, Lkotlin/reflect/jvm/internal/impl/builtins/OooOOO0$OooO00o;->Oooo0OO:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    sget-object v12, Lkotlin/reflect/jvm/internal/impl/load/java/o00Oo0;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    invoke-static {v10, v12}, Lkotlin/OooOOO;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    const/4 v14, 0x3

    aput-object v13, v1, v14

    .line 8
    invoke-static {v1}, Lkotlin/collections/o0000O00;->OooOO0o([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/components/OooO0O0;->OooO0o0:Ljava/util/Map;

    const/4 v1, 0x5

    new-array v1, v1, [Lkotlin/Pair;

    .line 9
    invoke-static {v3, v2}, Lkotlin/OooOOO;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v5

    .line 10
    invoke-static {v6, v4}, Lkotlin/OooOOO;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v8

    .line 11
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/load/java/o00Oo0;->OooO0o:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/builtins/OooOOO0$OooO00o;->OooOoO0:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    invoke-static {v2, v3}, Lkotlin/OooOOO;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v11

    .line 12
    invoke-static {v9, v7}, Lkotlin/OooOOO;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v14

    .line 13
    invoke-static {v12, v10}, Lkotlin/OooOOO;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v0

    .line 14
    invoke-static {v1}, Lkotlin/collections/o0000O00;->OooOO0o([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/components/OooO0O0;->OooO0o:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO0o(Lkotlin/reflect/jvm/internal/impl/load/java/components/OooO0O0;Loo0o0O0/OooO00o;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;ZILjava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO0OO;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lkotlin/reflect/jvm/internal/impl/load/java/components/OooO0O0;->OooO0o0(Loo0o0O0/OooO00o;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;Z)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO0OO;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final OooO00o(Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;Loo0o0O0/OooO0o;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO0OO;
    .locals 7

    const-string v0, "kotlinName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotationOwner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "c"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/OooOOO0$OooO00o;->OooOoO0:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/o00Oo0;->OooO0o:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    const-string v1, "DEPRECATED_ANNOTATION"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Loo0o0O0/OooO0o;->OooO0OO(Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;)Loo0o0O0/OooO00o;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    invoke-interface {p2}, Loo0o0O0/OooO0o;->OooOoo()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    :cond_0
    new-instance p1, Lkotlin/reflect/jvm/internal/impl/load/java/components/JavaDeprecatedAnnotationDescriptor;

    invoke-direct {p1, v0, p3}, Lkotlin/reflect/jvm/internal/impl/load/java/components/JavaDeprecatedAnnotationDescriptor;-><init>(Loo0o0O0/OooO00o;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;)V

    return-object p1

    .line 5
    :cond_1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/components/OooO0O0;->OooO0o0:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    const/4 v0, 0x0

    if-nez p1, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    invoke-interface {p2, p1}, Loo0o0O0/OooO0o;->OooO0OO(Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;)Loo0o0O0/OooO00o;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    .line 7
    :cond_3
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/components/OooO0O0;->OooO00o:Lkotlin/reflect/jvm/internal/impl/load/java/components/OooO0O0;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v3, p3

    invoke-static/range {v1 .. v6}, Lkotlin/reflect/jvm/internal/impl/load/java/components/OooO0O0;->OooO0o(Lkotlin/reflect/jvm/internal/impl/load/java/components/OooO0O0;Loo0o0O0/OooO00o;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;ZILjava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO0OO;

    move-result-object p1

    move-object v0, p1

    :goto_0
    return-object v0
.end method

.method public final OooO0O0()Lkotlin/reflect/jvm/internal/impl/name/OooOO0;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/components/OooO0O0;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/name/OooOO0;

    return-object v0
.end method

.method public final OooO0OO()Lkotlin/reflect/jvm/internal/impl/name/OooOO0;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/components/OooO0O0;->OooO0Oo:Lkotlin/reflect/jvm/internal/impl/name/OooOO0;

    return-object v0
.end method

.method public final OooO0Oo()Lkotlin/reflect/jvm/internal/impl/name/OooOO0;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/components/OooO0O0;->OooO0OO:Lkotlin/reflect/jvm/internal/impl/name/OooOO0;

    return-object v0
.end method

.method public final OooO0o0(Loo0o0O0/OooO00o;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;Z)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO0OO;
    .locals 2

    const-string v0, "annotation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "c"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Loo0o0O0/OooO00o;->OooO0Oo()Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    move-result-object v0

    .line 2
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/o00Oo0;->OooO0Oo:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;->OooOOO0(Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;)Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p3, Lkotlin/reflect/jvm/internal/impl/load/java/components/JavaTargetAnnotationDescriptor;

    invoke-direct {p3, p1, p2}, Lkotlin/reflect/jvm/internal/impl/load/java/components/JavaTargetAnnotationDescriptor;-><init>(Loo0o0O0/OooO00o;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;)V

    goto :goto_0

    .line 3
    :cond_0
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/o00Oo0;->OooO0o0:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;->OooOOO0(Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;)Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p3, Lkotlin/reflect/jvm/internal/impl/load/java/components/JavaRetentionAnnotationDescriptor;

    invoke-direct {p3, p1, p2}, Lkotlin/reflect/jvm/internal/impl/load/java/components/JavaRetentionAnnotationDescriptor;-><init>(Loo0o0O0/OooO00o;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;)V

    goto :goto_0

    .line 4
    :cond_1
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/o00Oo0;->OooO0oo:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;->OooOOO0(Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;)Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance p3, Lkotlin/reflect/jvm/internal/impl/load/java/components/JavaAnnotationDescriptor;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/OooOOO0$OooO00o;->Oooo0O0:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    invoke-direct {p3, p2, p1, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/components/JavaAnnotationDescriptor;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;Loo0o0O0/OooO00o;Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;)V

    goto :goto_0

    .line 5
    :cond_2
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/o00Oo0;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;->OooOOO0(Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;)Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance p3, Lkotlin/reflect/jvm/internal/impl/load/java/components/JavaAnnotationDescriptor;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/OooOOO0$OooO00o;->Oooo0OO:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    invoke-direct {p3, p2, p1, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/components/JavaAnnotationDescriptor;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;Loo0o0O0/OooO00o;Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;)V

    goto :goto_0

    .line 6
    :cond_3
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/o00Oo0;->OooO0o:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;->OooOOO0(Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;)Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p3, 0x0

    goto :goto_0

    .line 7
    :cond_4
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/LazyJavaAnnotationDescriptor;

    invoke-direct {v0, p2, p1, p3}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/LazyJavaAnnotationDescriptor;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;Loo0o0O0/OooO00o;Z)V

    move-object p3, v0

    :goto_0
    return-object p3
.end method
