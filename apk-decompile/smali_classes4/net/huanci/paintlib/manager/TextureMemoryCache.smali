.class public Lnet/huanci/paintlib/manager/TextureMemoryCache;
.super Ljava/lang/Object;
.source "TextureMemoryCache.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/manager/TextureMemoryCache$OooO00o;
    }
.end annotation


# static fields
.field public static final OooO:Ljava/lang/String;


# instance fields
.field public final OooO00o:Z

.field public final OooO0O0:Lnet/huanci/paintlib/manager/TextureMemoryCache$OooO00o;

.field public final OooO0OO:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lnet/huanci/paintlib/manager/TextureMemoryCache$OooO00o;",
            "Lnet/huanci/paintlib/manager/o000000$OooO00o;",
            ">;"
        }
    .end annotation
.end field

.field public final OooO0Oo:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lnet/huanci/paintlib/manager/TextureMemoryCache$OooO00o;",
            "Lnet/huanci/paintlib/manager/o000000$OooO00o;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0o:I

.field public OooO0o0:J

.field public OooO0oO:J

.field public OooO0oo:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "PBYSBAcdBD0VBRwYCTEOAhgV"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO00o:Z

    .line 3
    new-instance v1, Lnet/huanci/paintlib/manager/TextureMemoryCache$OooO00o;

    const-string v2, ""

    invoke-direct {v1, v2, v0, v0}, Lnet/huanci/paintlib/manager/TextureMemoryCache$OooO00o;-><init>(Ljava/lang/String;ZZ)V

    iput-object v1, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0O0:Lnet/huanci/paintlib/manager/TextureMemoryCache$OooO00o;

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0o0:J

    .line 5
    iput v0, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0o:I

    .line 6
    iput-wide v1, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0oO:J

    .line 7
    iput v0, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0oo:I

    .line 8
    new-instance v0, Lnet/huanci/paintlib/manager/TextureMemoryCache$1;

    const/16 v1, 0x10

    const/high16 v2, 0x3f400000    # 0.75f

    const/4 v3, 0x1

    invoke-direct {v0, p0, v1, v2, v3}, Lnet/huanci/paintlib/manager/TextureMemoryCache$1;-><init>(Lnet/huanci/paintlib/manager/TextureMemoryCache;IFZ)V

    iput-object v0, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0OO:Ljava/util/LinkedHashMap;

    .line 9
    new-instance v0, Lnet/huanci/paintlib/manager/TextureMemoryCache$2;

    invoke-direct {v0, p0, v1, v2, v3}, Lnet/huanci/paintlib/manager/TextureMemoryCache$2;-><init>(Lnet/huanci/paintlib/manager/TextureMemoryCache;IFZ)V

    iput-object v0, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0Oo:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static synthetic OooO00o(Ljava/lang/String;ZZ)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0oo(Ljava/lang/String;ZZ)I

    move-result p0

    return p0
.end method

.method public static synthetic OooO0O0(Lnet/huanci/paintlib/manager/TextureMemoryCache;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0o:I

    return p0
.end method

.method public static synthetic OooO0OO(Lnet/huanci/paintlib/manager/TextureMemoryCache;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0o0:J

    return-wide v0
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/paintlib/manager/TextureMemoryCache;Lnet/huanci/paintlib/manager/TextureMemoryCache$OooO00o;Lnet/huanci/paintlib/manager/o000000$OooO00o;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooOO0(Lnet/huanci/paintlib/manager/TextureMemoryCache$OooO00o;Lnet/huanci/paintlib/manager/o000000$OooO00o;Z)V

    return-void
.end method

.method public static synthetic OooO0o(Lnet/huanci/paintlib/manager/TextureMemoryCache;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0oO:J

    return-wide v0
.end method

.method public static synthetic OooO0o0(Lnet/huanci/paintlib/manager/TextureMemoryCache;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0oo:I

    return p0
.end method

.method public static OooO0oo(Ljava/lang/String;ZZ)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, p1

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, p2

    return p0
.end method


# virtual methods
.method public final OooO(Lnet/huanci/paintlib/manager/o000000$OooO00o;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 1
    iget v1, p1, Lnet/huanci/paintlib/manager/o000000$OooO00o;->OooO0O0:I

    const/4 v2, 0x0

    if-lez v1, :cond_1

    aput v1, v0, v2

    .line 2
    iput v2, p1, Lnet/huanci/paintlib/manager/o000000$OooO00o;->OooO0O0:I

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v2

    .line 3
    :goto_0
    iget v3, p1, Lnet/huanci/paintlib/manager/o000000$OooO00o;->OooO0OO:I

    if-lez v3, :cond_2

    add-int/lit8 v4, v1, 0x1

    .line 4
    aput v3, v0, v1

    .line 5
    iput v2, p1, Lnet/huanci/paintlib/manager/o000000$OooO00o;->OooO0OO:I

    move v1, v4

    :cond_2
    if-lez v1, :cond_3

    .line 6
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES30;->glDeleteTextures(I[II)V

    :cond_3
    return-void
.end method

.method public OooO0oO()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0OO:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0o0:J

    const/4 v2, 0x0

    .line 3
    iput v2, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0o:I

    .line 4
    iget-object v3, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0Oo:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    .line 5
    iput-wide v0, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0oO:J

    .line 6
    iput v2, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0oo:I

    return-void
.end method

.method public final OooOO0(Lnet/huanci/paintlib/manager/TextureMemoryCache$OooO00o;Lnet/huanci/paintlib/manager/o000000$OooO00o;Z)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p2}, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO(Lnet/huanci/paintlib/manager/o000000$OooO00o;)V

    if-eqz p3, :cond_1

    .line 2
    iget-wide v0, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0o0:J

    iget p1, p2, Lnet/huanci/paintlib/manager/o000000$OooO00o;->OooO0oO:I

    int-to-long p1, p1

    sub-long/2addr v0, p1

    iput-wide v0, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0o0:J

    .line 3
    iget p1, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0o:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0o:I

    goto :goto_0

    .line 4
    :cond_1
    iget-wide v0, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0oO:J

    iget p1, p2, Lnet/huanci/paintlib/manager/o000000$OooO00o;->OooO0oO:I

    int-to-long p1, p1

    sub-long/2addr v0, p1

    iput-wide v0, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0oO:J

    .line 5
    iget p1, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0oo:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0oo:I

    :goto_0
    return-void
.end method

.method public final OooOO0O()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0Oo:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0oo:I

    const/16 v2, 0x14

    if-gt v1, v2, :cond_0

    iget-wide v1, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0oO:J

    const-wide/32 v3, 0x4b00000

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    .line 3
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 5
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/manager/TextureMemoryCache$OooO00o;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/manager/o000000$OooO00o;

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v1, v3}, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooOO0(Lnet/huanci/paintlib/manager/TextureMemoryCache$OooO00o;Lnet/huanci/paintlib/manager/o000000$OooO00o;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final OooOO0o()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0OO:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0o:I

    const/16 v2, 0x64

    if-gt v1, v2, :cond_0

    iget-wide v1, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0o0:J

    const-wide/32 v3, 0x4b00000

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    .line 3
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 5
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/manager/TextureMemoryCache$OooO00o;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/manager/o000000$OooO00o;

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v1, v3}, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooOO0(Lnet/huanci/paintlib/manager/TextureMemoryCache$OooO00o;Lnet/huanci/paintlib/manager/o000000$OooO00o;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public OooOOO(Ljava/lang/String;Lnet/huanci/paintlib/manager/o000000$OooO00o;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lnet/huanci/paintlib/manager/o000000$OooO00o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lnet/huanci/paintlib/manager/TextureMemoryCache$OooO00o;

    iget-boolean v1, p2, Lnet/huanci/paintlib/manager/o000000$OooO00o;->OooOO0O:Z

    iget-boolean v2, p2, Lnet/huanci/paintlib/manager/o000000$OooO00o;->OooOO0:Z

    invoke-direct {v0, p1, v1, v2}, Lnet/huanci/paintlib/manager/TextureMemoryCache$OooO00o;-><init>(Ljava/lang/String;ZZ)V

    .line 2
    iget-boolean p1, p2, Lnet/huanci/paintlib/manager/o000000$OooO00o;->OooOO0O:Z

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0, v0, p2}, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooOOOo(Lnet/huanci/paintlib/manager/TextureMemoryCache$OooO00o;Lnet/huanci/paintlib/manager/o000000$OooO00o;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, v0, p2}, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooOOOO(Lnet/huanci/paintlib/manager/TextureMemoryCache$OooO00o;Lnet/huanci/paintlib/manager/o000000$OooO00o;)V

    :goto_0
    return-void
.end method

.method public OooOOO0(Ljava/lang/String;ZZZ)Lnet/huanci/paintlib/manager/o000000$OooO00o;
    .locals 2

    if-eqz p3, :cond_0

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0OO:Ljava/util/LinkedHashMap;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0Oo:Ljava/util/LinkedHashMap;

    :goto_0
    const/4 v1, 0x0

    if-eqz p4, :cond_2

    .line 2
    iget-object p4, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0O0:Lnet/huanci/paintlib/manager/TextureMemoryCache$OooO00o;

    invoke-virtual {p4, p1, p3, p2}, Lnet/huanci/paintlib/manager/TextureMemoryCache$OooO00o;->OooO00o(Ljava/lang/String;ZZ)V

    .line 3
    iget-object p1, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0O0:Lnet/huanci/paintlib/manager/TextureMemoryCache$OooO00o;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/manager/o000000$OooO00o;

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    return-object v1

    .line 4
    :cond_2
    iget-object p2, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0O0:Lnet/huanci/paintlib/manager/TextureMemoryCache$OooO00o;

    const/4 p4, 0x0

    invoke-virtual {p2, p1, p3, p4}, Lnet/huanci/paintlib/manager/TextureMemoryCache$OooO00o;->OooO00o(Ljava/lang/String;ZZ)V

    .line 5
    iget-object p2, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0O0:Lnet/huanci/paintlib/manager/TextureMemoryCache$OooO00o;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/manager/o000000$OooO00o;

    if-eqz p2, :cond_3

    return-object p2

    .line 6
    :cond_3
    iget-object p2, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0O0:Lnet/huanci/paintlib/manager/TextureMemoryCache$OooO00o;

    const/4 p4, 0x1

    invoke-virtual {p2, p1, p3, p4}, Lnet/huanci/paintlib/manager/TextureMemoryCache$OooO00o;->OooO00o(Ljava/lang/String;ZZ)V

    .line 7
    iget-object p1, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0O0:Lnet/huanci/paintlib/manager/TextureMemoryCache$OooO00o;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/manager/o000000$OooO00o;

    if-eqz p1, :cond_4

    return-object p1

    :cond_4
    return-object v1
.end method

.method public final OooOOOO(Lnet/huanci/paintlib/manager/TextureMemoryCache$OooO00o;Lnet/huanci/paintlib/manager/o000000$OooO00o;)V
    .locals 5
    .param p1    # Lnet/huanci/paintlib/manager/TextureMemoryCache$OooO00o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lnet/huanci/paintlib/manager/o000000$OooO00o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0Oo:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/manager/o000000$OooO00o;

    if-eqz v0, :cond_0

    .line 2
    iget-wide v1, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0oO:J

    iget v3, v0, Lnet/huanci/paintlib/manager/o000000$OooO00o;->OooO0oO:I

    int-to-long v3, v3

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0oO:J

    .line 3
    iget v1, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0oo:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0oo:I

    .line 4
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO(Lnet/huanci/paintlib/manager/o000000$OooO00o;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0Oo:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-wide v0, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0oO:J

    iget p1, p2, Lnet/huanci/paintlib/manager/o000000$OooO00o;->OooO0oO:I

    int-to-long p1, p1

    add-long/2addr v0, p1

    iput-wide v0, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0oO:J

    .line 7
    iget p1, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0oo:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0oo:I

    .line 8
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooOO0O()V

    return-void
.end method

.method public final OooOOOo(Lnet/huanci/paintlib/manager/TextureMemoryCache$OooO00o;Lnet/huanci/paintlib/manager/o000000$OooO00o;)V
    .locals 5
    .param p1    # Lnet/huanci/paintlib/manager/TextureMemoryCache$OooO00o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lnet/huanci/paintlib/manager/o000000$OooO00o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0OO:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/manager/o000000$OooO00o;

    if-eqz v0, :cond_0

    .line 2
    iget-wide v1, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0o0:J

    iget v3, v0, Lnet/huanci/paintlib/manager/o000000$OooO00o;->OooO0oO:I

    int-to-long v3, v3

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0o0:J

    .line 3
    iget v1, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0o:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0o:I

    .line 4
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO(Lnet/huanci/paintlib/manager/o000000$OooO00o;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0OO:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-wide v0, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0o0:J

    iget p1, p2, Lnet/huanci/paintlib/manager/o000000$OooO00o;->OooO0oO:I

    int-to-long p1, p1

    add-long/2addr v0, p1

    iput-wide v0, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0o0:J

    .line 7
    iget p1, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0o:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0o:I

    .line 8
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooOO0o()V

    return-void
.end method
