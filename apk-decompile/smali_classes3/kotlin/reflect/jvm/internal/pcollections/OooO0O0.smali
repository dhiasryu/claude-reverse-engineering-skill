.class public final Lkotlin/reflect/jvm/internal/pcollections/OooO0O0;
.super Ljava/lang/Object;
.source "HashPMap.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final OooO0OO:Lkotlin/reflect/jvm/internal/pcollections/OooO0O0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/jvm/internal/pcollections/OooO0O0<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final OooO00o:Lkotlin/reflect/jvm/internal/pcollections/OooO0o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/jvm/internal/pcollections/OooO0o<",
            "Lkotlin/reflect/jvm/internal/pcollections/OooO00o<",
            "Lkotlin/reflect/jvm/internal/pcollections/MapEntry<",
            "TK;TV;>;>;>;"
        }
    .end annotation
.end field

.field public final OooO0O0:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/pcollections/OooO0O0;

    invoke-static {}, Lkotlin/reflect/jvm/internal/pcollections/OooO0o;->OooO00o()Lkotlin/reflect/jvm/internal/pcollections/OooO0o;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkotlin/reflect/jvm/internal/pcollections/OooO0O0;-><init>(Lkotlin/reflect/jvm/internal/pcollections/OooO0o;I)V

    sput-object v0, Lkotlin/reflect/jvm/internal/pcollections/OooO0O0;->OooO0OO:Lkotlin/reflect/jvm/internal/pcollections/OooO0O0;

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/pcollections/OooO0o;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/pcollections/OooO0o<",
            "Lkotlin/reflect/jvm/internal/pcollections/OooO00o<",
            "Lkotlin/reflect/jvm/internal/pcollections/MapEntry<",
            "TK;TV;>;>;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/pcollections/OooO0O0;->OooO00o:Lkotlin/reflect/jvm/internal/pcollections/OooO0o;

    .line 3
    iput p2, p0, Lkotlin/reflect/jvm/internal/pcollections/OooO0O0;->OooO0O0:I

    return-void
.end method

.method public static synthetic OooO00o(I)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "kotlin/reflect/jvm/internal/pcollections/HashPMap"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    const-string p0, "empty"

    aput-object p0, v0, v1

    goto :goto_0

    :cond_0
    const-string p0, "minus"

    aput-object p0, v0, v1

    :goto_0
    const-string p0, "@NotNull method %s.%s must not return null"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static OooO0O0()Lkotlin/reflect/jvm/internal/pcollections/OooO0O0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Lkotlin/reflect/jvm/internal/pcollections/OooO0O0<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/pcollections/OooO0O0;->OooO0OO:Lkotlin/reflect/jvm/internal/pcollections/OooO0O0;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v1}, Lkotlin/reflect/jvm/internal/pcollections/OooO0O0;->OooO00o(I)V

    :cond_0
    return-object v0
.end method

.method public static OooO0o0(Lkotlin/reflect/jvm/internal/pcollections/OooO00o;Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/reflect/jvm/internal/pcollections/OooO00o<",
            "Lkotlin/reflect/jvm/internal/pcollections/MapEntry<",
            "TK;TV;>;>;",
            "Ljava/lang/Object;",
            ")I"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/pcollections/OooO00o;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 2
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/pcollections/OooO00o;->OooO0o:Ljava/lang/Object;

    check-cast v1, Lkotlin/reflect/jvm/internal/pcollections/MapEntry;

    .line 3
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/pcollections/MapEntry;->key:Ljava/lang/Object;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    .line 4
    :cond_0
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/pcollections/OooO00o;->OooO0oO:Lkotlin/reflect/jvm/internal/pcollections/OooO00o;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public OooO0OO(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p0, v0}, Lkotlin/reflect/jvm/internal/pcollections/OooO0O0;->OooO0Oo(I)Lkotlin/reflect/jvm/internal/pcollections/OooO00o;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/pcollections/OooO00o;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 3
    iget-object v1, v0, Lkotlin/reflect/jvm/internal/pcollections/OooO00o;->OooO0o:Ljava/lang/Object;

    check-cast v1, Lkotlin/reflect/jvm/internal/pcollections/MapEntry;

    .line 4
    iget-object v2, v1, Lkotlin/reflect/jvm/internal/pcollections/MapEntry;->key:Ljava/lang/Object;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    iget-object p1, v1, Lkotlin/reflect/jvm/internal/pcollections/MapEntry;->value:Ljava/lang/Object;

    return-object p1

    .line 6
    :cond_0
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/pcollections/OooO00o;->OooO0oO:Lkotlin/reflect/jvm/internal/pcollections/OooO00o;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final OooO0Oo(I)Lkotlin/reflect/jvm/internal/pcollections/OooO00o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/reflect/jvm/internal/pcollections/OooO00o<",
            "Lkotlin/reflect/jvm/internal/pcollections/MapEntry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/pcollections/OooO0O0;->OooO00o:Lkotlin/reflect/jvm/internal/pcollections/OooO0o;

    invoke-virtual {v0, p1}, Lkotlin/reflect/jvm/internal/pcollections/OooO0o;->OooO0O0(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/reflect/jvm/internal/pcollections/OooO00o;

    if-nez p1, :cond_0

    .line 2
    invoke-static {}, Lkotlin/reflect/jvm/internal/pcollections/OooO00o;->OooO0Oo()Lkotlin/reflect/jvm/internal/pcollections/OooO00o;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public OooO0o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/reflect/jvm/internal/pcollections/OooO0O0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)",
            "Lkotlin/reflect/jvm/internal/pcollections/OooO0O0<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p0, v0}, Lkotlin/reflect/jvm/internal/pcollections/OooO0O0;->OooO0Oo(I)Lkotlin/reflect/jvm/internal/pcollections/OooO00o;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/pcollections/OooO00o;->size()I

    move-result v1

    .line 3
    invoke-static {v0, p1}, Lkotlin/reflect/jvm/internal/pcollections/OooO0O0;->OooO0o0(Lkotlin/reflect/jvm/internal/pcollections/OooO00o;Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    .line 4
    invoke-virtual {v0, v2}, Lkotlin/reflect/jvm/internal/pcollections/OooO00o;->OooO0oO(I)Lkotlin/reflect/jvm/internal/pcollections/OooO00o;

    move-result-object v0

    .line 5
    :cond_0
    new-instance v2, Lkotlin/reflect/jvm/internal/pcollections/MapEntry;

    invoke-direct {v2, p1, p2}, Lkotlin/reflect/jvm/internal/pcollections/MapEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lkotlin/reflect/jvm/internal/pcollections/OooO00o;->OooO(Ljava/lang/Object;)Lkotlin/reflect/jvm/internal/pcollections/OooO00o;

    move-result-object p2

    .line 6
    new-instance v0, Lkotlin/reflect/jvm/internal/pcollections/OooO0O0;

    iget-object v2, p0, Lkotlin/reflect/jvm/internal/pcollections/OooO0O0;->OooO00o:Lkotlin/reflect/jvm/internal/pcollections/OooO0o;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v2, p1, p2}, Lkotlin/reflect/jvm/internal/pcollections/OooO0o;->OooO0OO(ILjava/lang/Object;)Lkotlin/reflect/jvm/internal/pcollections/OooO0o;

    move-result-object p1

    iget v2, p0, Lkotlin/reflect/jvm/internal/pcollections/OooO0O0;->OooO0O0:I

    sub-int/2addr v2, v1

    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/pcollections/OooO00o;->size()I

    move-result p2

    add-int/2addr v2, p2

    invoke-direct {v0, p1, v2}, Lkotlin/reflect/jvm/internal/pcollections/OooO0O0;-><init>(Lkotlin/reflect/jvm/internal/pcollections/OooO0o;I)V

    return-object v0
.end method
