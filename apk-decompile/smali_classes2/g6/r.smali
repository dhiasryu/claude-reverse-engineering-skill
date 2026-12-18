.class public final Lg6/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg6/r$a;
    }
.end annotation


# static fields
.field private static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lg6/r;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lg6/r;

.field public static final e:Lg6/r;

.field public static final f:Lg6/r;

.field public static final g:Lg6/r;

.field public static final h:Lg6/r;

.field public static final i:Lg6/r;

.field public static final j:Lg6/r;

.field public static final k:Lg6/r;


# instance fields
.field private final a:Lg6/r$a;

.field private final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lg6/r;->b()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lg6/r;->c:Ljava/util/List;

    .line 2
    sget-object v0, Lg6/r$a;->b:Lg6/r$a;

    invoke-virtual {v0}, Lg6/r$a;->a()Lg6/r;

    move-result-object v0

    sput-object v0, Lg6/r;->d:Lg6/r;

    .line 3
    sget-object v0, Lg6/r$a;->c:Lg6/r$a;

    invoke-virtual {v0}, Lg6/r$a;->a()Lg6/r;

    .line 4
    sget-object v0, Lg6/r$a;->d:Lg6/r$a;

    invoke-virtual {v0}, Lg6/r$a;->a()Lg6/r;

    move-result-object v0

    sput-object v0, Lg6/r;->e:Lg6/r;

    .line 5
    sget-object v0, Lg6/r$a;->e:Lg6/r$a;

    invoke-virtual {v0}, Lg6/r$a;->a()Lg6/r;

    move-result-object v0

    sput-object v0, Lg6/r;->f:Lg6/r;

    .line 6
    sget-object v0, Lg6/r$a;->f:Lg6/r$a;

    invoke-virtual {v0}, Lg6/r$a;->a()Lg6/r;

    .line 7
    sget-object v0, Lg6/r$a;->g:Lg6/r$a;

    invoke-virtual {v0}, Lg6/r$a;->a()Lg6/r;

    move-result-object v0

    sput-object v0, Lg6/r;->g:Lg6/r;

    .line 8
    sget-object v0, Lg6/r$a;->h:Lg6/r$a;

    invoke-virtual {v0}, Lg6/r$a;->a()Lg6/r;

    .line 9
    sget-object v0, Lg6/r$a;->i:Lg6/r$a;

    invoke-virtual {v0}, Lg6/r$a;->a()Lg6/r;

    move-result-object v0

    sput-object v0, Lg6/r;->h:Lg6/r;

    .line 10
    sget-object v0, Lg6/r$a;->r:Lg6/r$a;

    invoke-virtual {v0}, Lg6/r$a;->a()Lg6/r;

    move-result-object v0

    sput-object v0, Lg6/r;->i:Lg6/r;

    .line 11
    sget-object v0, Lg6/r$a;->j:Lg6/r$a;

    invoke-virtual {v0}, Lg6/r$a;->a()Lg6/r;

    .line 12
    sget-object v0, Lg6/r$a;->k:Lg6/r$a;

    invoke-virtual {v0}, Lg6/r$a;->a()Lg6/r;

    move-result-object v0

    sput-object v0, Lg6/r;->j:Lg6/r;

    .line 13
    sget-object v0, Lg6/r$a;->l:Lg6/r$a;

    invoke-virtual {v0}, Lg6/r$a;->a()Lg6/r;

    .line 14
    sget-object v0, Lg6/r$a;->m:Lg6/r$a;

    invoke-virtual {v0}, Lg6/r$a;->a()Lg6/r;

    .line 15
    sget-object v0, Lg6/r$a;->n:Lg6/r$a;

    invoke-virtual {v0}, Lg6/r$a;->a()Lg6/r;

    .line 16
    sget-object v0, Lg6/r$a;->o:Lg6/r$a;

    invoke-virtual {v0}, Lg6/r$a;->a()Lg6/r;

    .line 17
    sget-object v0, Lg6/r$a;->p:Lg6/r$a;

    invoke-virtual {v0}, Lg6/r$a;->a()Lg6/r;

    move-result-object v0

    sput-object v0, Lg6/r;->k:Lg6/r;

    .line 18
    sget-object v0, Lg6/r$a;->q:Lg6/r$a;

    invoke-virtual {v0}, Lg6/r$a;->a()Lg6/r;

    return-void
.end method

.method private constructor <init>(Lg6/r$a;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "canonicalCode"

    .line 2
    invoke-static {p1, v0}, Lf6/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg6/r$a;

    iput-object p1, p0, Lg6/r;->a:Lg6/r$a;

    .line 3
    iput-object p2, p0, Lg6/r;->b:Ljava/lang/String;

    return-void
.end method

.method static synthetic a()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lg6/r;->c:Ljava/util/List;

    return-object v0
.end method

.method private static b()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lg6/r;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 2
    invoke-static {}, Lg6/r$a;->values()[Lg6/r$a;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 3
    invoke-virtual {v4}, Lg6/r$a;->b()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lg6/r;

    const/4 v7, 0x0

    invoke-direct {v6, v4, v7}, Lg6/r;-><init>(Lg6/r$a;Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg6/r;

    if-nez v5, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Code value duplication between "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {v5}, Lg6/r;->c()Lg6/r$a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " & "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 7
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public c()Lg6/r$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lg6/r;->a:Lg6/r$a;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lg6/r;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 2
    :cond_1
    check-cast p1, Lg6/r;

    .line 3
    iget-object v1, p0, Lg6/r;->a:Lg6/r$a;

    iget-object v3, p1, Lg6/r;->a:Lg6/r$a;

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lg6/r;->b:Ljava/lang/String;

    iget-object p1, p1, Lg6/r;->b:Ljava/lang/String;

    .line 4
    invoke-static {v1, p1}, Lf6/b;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lg6/r;->a:Lg6/r$a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lg6/r;->b:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Status{canonicalCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg6/r;->a:Lg6/r$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg6/r;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
