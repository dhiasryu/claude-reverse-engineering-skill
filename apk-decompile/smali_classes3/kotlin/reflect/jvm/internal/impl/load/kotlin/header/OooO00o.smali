.class public Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o;
.super Ljava/lang/Object;
.source "ReadKotlinClassHeaderAnnotationVisitor.java"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000$OooO0OO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o$OooO0O0;,
        Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o$OooO0o;,
        Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o$OooO0OO;
    }
.end annotation


# static fields
.field public static final OooO:Z

.field public static final OooOO0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;",
            "Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public OooO00o:[I

.field public OooO0O0:Ljava/lang/String;

.field public OooO0OO:I

.field public OooO0Oo:Ljava/lang/String;

.field public OooO0o:[Ljava/lang/String;

.field public OooO0o0:[Ljava/lang/String;

.field public OooO0oO:[Ljava/lang/String;

.field public OooO0oo:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "kotlin.ignore.old.metadata"

    .line 1
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "true"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o;->OooO:Z

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o;->OooOO0:Ljava/util/Map;

    .line 3
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    const-string v2, "kotlin.jvm.internal.KotlinClass"

    invoke-direct {v1, v2}, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;->OooOOO0(Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;)Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    move-result-object v1

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;->CLASS:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    const-string v2, "kotlin.jvm.internal.KotlinFileFacade"

    invoke-direct {v1, v2}, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;->OooOOO0(Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;)Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    move-result-object v1

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;->FILE_FACADE:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    const-string v2, "kotlin.jvm.internal.KotlinMultifileClass"

    invoke-direct {v1, v2}, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;->OooOOO0(Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;)Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    move-result-object v1

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;->MULTIFILE_CLASS:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    const-string v2, "kotlin.jvm.internal.KotlinMultifileClassPart"

    invoke-direct {v1, v2}, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;->OooOOO0(Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;)Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    move-result-object v1

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;->MULTIFILE_CLASS_PART:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    const-string v2, "kotlin.jvm.internal.KotlinSyntheticClass"

    invoke-direct {v1, v2}, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;->OooOOO0(Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;)Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    move-result-object v1

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;->SYNTHETIC_CLASS:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o;->OooO00o:[I

    .line 3
    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o;->OooO0O0:Ljava/lang/String;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o;->OooO0OO:I

    .line 5
    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o;->OooO0Oo:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o;->OooO0o0:[Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o;->OooO0o:[Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o;->OooO0oO:[Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o;->OooO0oo:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    return-void
.end method

.method public static synthetic OooO(Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o;->OooO0Oo:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic OooO0Oo(I)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p0, v2, :cond_0

    const-string p0, "classId"

    aput-object p0, v0, v1

    goto :goto_0

    :cond_0
    const-string p0, "source"

    aput-object p0, v0, v1

    :goto_0
    const-string p0, "kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor"

    aput-object p0, v0, v2

    const/4 p0, 0x2

    const-string v1, "visitAnnotation"

    aput-object v1, v0, p0

    const-string p0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic OooO0o(Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o;[I)[I
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o;->OooO00o:[I

    return-object p1
.end method

.method public static synthetic OooO0o0(Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o;Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o;->OooO0oo:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    return-object p1
.end method

.method public static synthetic OooO0oO(Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o;->OooO0O0:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic OooO0oo(Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o;I)I
    .locals 0

    .line 1
    iput p1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o;->OooO0OO:I

    return p1
.end method

.method public static synthetic OooOO0(Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o;->OooO0o0:[Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic OooOO0O(Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o;->OooO0o:[Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public OooO00o()V
    .locals 0

    return-void
.end method

.method public OooO0OO(Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;Lkotlin/reflect/jvm/internal/impl/descriptors/o000OO;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000$OooO00o;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o;->OooO0Oo(I)V

    :cond_0
    if-nez p2, :cond_1

    const/4 p2, 0x1

    invoke-static {p2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o;->OooO0Oo(I)V

    .line 1
    :cond_1
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;->OooO0O0()Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    move-result-object p2

    .line 2
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/o00Oo0;->OooO00o:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    invoke-virtual {p2, v0}, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    .line 3
    new-instance p1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o$OooO0OO;

    invoke-direct {p1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o$OooO0OO;-><init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o;Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o$OooO00o;)V

    return-object p1

    .line 4
    :cond_2
    sget-boolean p2, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o;->OooO:Z

    if-eqz p2, :cond_3

    return-object v0

    .line 5
    :cond_3
    iget-object p2, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o;->OooO0oo:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    if-eqz p2, :cond_4

    return-object v0

    .line 6
    :cond_4
    sget-object p2, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o;->OooOO0:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    if-eqz p1, :cond_5

    .line 7
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o;->OooO0oo:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    .line 8
    new-instance p1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o$OooO0o;

    invoke-direct {p1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o$OooO0o;-><init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o;Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o$OooO00o;)V

    return-object p1

    :cond_5
    return-object v0
.end method

.method public OooOO0o()Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader;
    .locals 11

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o;->OooO0oo:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o;->OooO00o:[I

    if-nez v0, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    new-instance v4, Lo00O0Oo0/OooOO0O;

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o;->OooO00o:[I

    iget v2, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o;->OooO0OO:I

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-direct {v4, v0, v2}, Lo00O0Oo0/OooOO0O;-><init>([IZ)V

    .line 3
    invoke-virtual {v4}, Lo00O0Oo0/OooOO0O;->OooO0oo()Z

    move-result v0

    if-nez v0, :cond_2

    .line 4
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o;->OooO0o0:[Ljava/lang/String;

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o;->OooO0oO:[Ljava/lang/String;

    .line 5
    iput-object v1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o;->OooO0o0:[Ljava/lang/String;

    goto :goto_1

    .line 6
    :cond_2
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o;->OooOOO0()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o;->OooO0o0:[Ljava/lang/String;

    if-nez v0, :cond_3

    return-object v1

    .line 7
    :cond_3
    :goto_1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader;

    iget-object v3, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o;->OooO0oo:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    iget-object v5, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o;->OooO0o0:[Ljava/lang/String;

    iget-object v6, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o;->OooO0oO:[Ljava/lang/String;

    iget-object v7, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o;->OooO0o:[Ljava/lang/String;

    iget-object v8, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o;->OooO0O0:Ljava/lang/String;

    iget v9, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o;->OooO0OO:I

    iget-object v10, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o;->OooO0Oo:Ljava/lang/String;

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader;-><init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;Lo00O0Oo0/OooOO0O;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-object v0

    :cond_4
    :goto_2
    return-object v1
.end method

.method public final OooOOO0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o;->OooO0oo:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;->CLASS:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    if-eq v0, v1, :cond_1

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;->FILE_FACADE:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    if-eq v0, v1, :cond_1

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;->MULTIFILE_CLASS_PART:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
