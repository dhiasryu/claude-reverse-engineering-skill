.class public final Lkotlin/reflect/jvm/internal/pcollections/OooO00o;
.super Ljava/lang/Object;
.source "ConsPStack.java"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/pcollections/OooO00o$OooO00o;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final OooO:Lkotlin/reflect/jvm/internal/pcollections/OooO00o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/jvm/internal/pcollections/OooO00o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final OooO0o:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field

.field public final OooO0oO:Lkotlin/reflect/jvm/internal/pcollections/OooO00o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/jvm/internal/pcollections/OooO00o<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final OooO0oo:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/pcollections/OooO00o;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/pcollections/OooO00o;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/pcollections/OooO00o;->OooO:Lkotlin/reflect/jvm/internal/pcollections/OooO00o;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lkotlin/reflect/jvm/internal/pcollections/OooO00o;->OooO0oo:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lkotlin/reflect/jvm/internal/pcollections/OooO00o;->OooO0o:Ljava/lang/Object;

    .line 4
    iput-object v0, p0, Lkotlin/reflect/jvm/internal/pcollections/OooO00o;->OooO0oO:Lkotlin/reflect/jvm/internal/pcollections/OooO00o;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lkotlin/reflect/jvm/internal/pcollections/OooO00o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lkotlin/reflect/jvm/internal/pcollections/OooO00o<",
            "TE;>;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/pcollections/OooO00o;->OooO0o:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/pcollections/OooO00o;->OooO0oO:Lkotlin/reflect/jvm/internal/pcollections/OooO00o;

    .line 8
    iget p1, p2, Lkotlin/reflect/jvm/internal/pcollections/OooO00o;->OooO0oo:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lkotlin/reflect/jvm/internal/pcollections/OooO00o;->OooO0oo:I

    return-void
.end method

.method public static synthetic OooO00o(Lkotlin/reflect/jvm/internal/pcollections/OooO00o;)I
    .locals 0

    .line 1
    iget p0, p0, Lkotlin/reflect/jvm/internal/pcollections/OooO00o;->OooO0oo:I

    return p0
.end method

.method public static OooO0Oo()Lkotlin/reflect/jvm/internal/pcollections/OooO00o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Lkotlin/reflect/jvm/internal/pcollections/OooO00o<",
            "TE;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/pcollections/OooO00o;->OooO:Lkotlin/reflect/jvm/internal/pcollections/OooO00o;

    return-object v0
.end method


# virtual methods
.method public OooO(Ljava/lang/Object;)Lkotlin/reflect/jvm/internal/pcollections/OooO00o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Lkotlin/reflect/jvm/internal/pcollections/OooO00o<",
            "TE;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/pcollections/OooO00o;

    invoke-direct {v0, p1, p0}, Lkotlin/reflect/jvm/internal/pcollections/OooO00o;-><init>(Ljava/lang/Object;Lkotlin/reflect/jvm/internal/pcollections/OooO00o;)V

    return-object v0
.end method

.method public final OooO0o(I)Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/pcollections/OooO00o$OooO00o;

    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/pcollections/OooO00o;->OooOO0(I)Lkotlin/reflect/jvm/internal/pcollections/OooO00o;

    move-result-object p1

    invoke-direct {v0, p1}, Lkotlin/reflect/jvm/internal/pcollections/OooO00o$OooO00o;-><init>(Lkotlin/reflect/jvm/internal/pcollections/OooO00o;)V

    return-object v0
.end method

.method public OooO0oO(I)Lkotlin/reflect/jvm/internal/pcollections/OooO00o;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/reflect/jvm/internal/pcollections/OooO00o<",
            "TE;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/pcollections/OooO00o;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/pcollections/OooO00o;->OooO0oo(Ljava/lang/Object;)Lkotlin/reflect/jvm/internal/pcollections/OooO00o;

    move-result-object p1

    return-object p1
.end method

.method public final OooO0oo(Ljava/lang/Object;)Lkotlin/reflect/jvm/internal/pcollections/OooO00o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lkotlin/reflect/jvm/internal/pcollections/OooO00o<",
            "TE;>;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lkotlin/reflect/jvm/internal/pcollections/OooO00o;->OooO0oo:I

    if-nez v0, :cond_0

    return-object p0

    .line 2
    :cond_0
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/pcollections/OooO00o;->OooO0o:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object p1, p0, Lkotlin/reflect/jvm/internal/pcollections/OooO00o;->OooO0oO:Lkotlin/reflect/jvm/internal/pcollections/OooO00o;

    return-object p1

    .line 4
    :cond_1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/pcollections/OooO00o;->OooO0oO:Lkotlin/reflect/jvm/internal/pcollections/OooO00o;

    invoke-virtual {v0, p1}, Lkotlin/reflect/jvm/internal/pcollections/OooO00o;->OooO0oo(Ljava/lang/Object;)Lkotlin/reflect/jvm/internal/pcollections/OooO00o;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/pcollections/OooO00o;->OooO0oO:Lkotlin/reflect/jvm/internal/pcollections/OooO00o;

    if-ne p1, v0, :cond_2

    return-object p0

    .line 6
    :cond_2
    new-instance v0, Lkotlin/reflect/jvm/internal/pcollections/OooO00o;

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/pcollections/OooO00o;->OooO0o:Ljava/lang/Object;

    invoke-direct {v0, v1, p1}, Lkotlin/reflect/jvm/internal/pcollections/OooO00o;-><init>(Ljava/lang/Object;Lkotlin/reflect/jvm/internal/pcollections/OooO00o;)V

    return-object v0
.end method

.method public final OooOO0(I)Lkotlin/reflect/jvm/internal/pcollections/OooO00o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/reflect/jvm/internal/pcollections/OooO00o<",
            "TE;>;"
        }
    .end annotation

    if-ltz p1, :cond_1

    .line 1
    iget v0, p0, Lkotlin/reflect/jvm/internal/pcollections/OooO00o;->OooO0oo:I

    if-gt p1, v0, :cond_1

    if-nez p1, :cond_0

    return-object p0

    .line 2
    :cond_0
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/pcollections/OooO00o;->OooO0oO:Lkotlin/reflect/jvm/internal/pcollections/OooO00o;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Lkotlin/reflect/jvm/internal/pcollections/OooO00o;->OooOO0(I)Lkotlin/reflect/jvm/internal/pcollections/OooO00o;

    move-result-object p1

    return-object p1

    .line 3
    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public get(I)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    if-ltz p1, :cond_0

    .line 1
    iget v0, p0, Lkotlin/reflect/jvm/internal/pcollections/OooO00o;->OooO0oo:I

    if-gt p1, v0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/pcollections/OooO00o;->OooO0o(I)Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 3
    :catch_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Index: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lkotlin/reflect/jvm/internal/pcollections/OooO00o;->OooO0o(I)Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public size()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/reflect/jvm/internal/pcollections/OooO00o;->OooO0oo:I

    return v0
.end method
