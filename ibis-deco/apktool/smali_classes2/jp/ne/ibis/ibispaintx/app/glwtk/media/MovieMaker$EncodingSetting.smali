.class Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "EncodingSetting"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:I

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->a:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->b:I

    const/4 v1, 0x1

    .line 4
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->c:I

    .line 5
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->d:I

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->e:I

    return-void
.end method

.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)V
    .locals 1
    .param p1    # Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iget-object v0, p1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->a:Ljava/lang/String;

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->a:Ljava/lang/String;

    .line 9
    iget v0, p1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->b:I

    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->b:I

    .line 10
    iget v0, p1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->c:I

    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->c:I

    .line 11
    iget v0, p1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->d:I

    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->d:I

    .line 12
    iget p1, p1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->e:I

    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->e:I

    return-void
.end method

.method static synthetic a(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->a:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic c(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)I
    .locals 0

    .line 1
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->b:I

    return p0
.end method

.method static synthetic d(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;I)I
    .locals 0

    .line 1
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->b:I

    return p1
.end method

.method static synthetic e(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)I
    .locals 0

    .line 1
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->e:I

    return p0
.end method

.method static synthetic f(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;I)I
    .locals 0

    .line 1
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->e:I

    return p1
.end method

.method static synthetic g(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)I
    .locals 0

    .line 1
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->c:I

    return p0
.end method

.method static synthetic h(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;I)I
    .locals 0

    .line 1
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->c:I

    return p1
.end method

.method static synthetic i(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;)I
    .locals 0

    .line 1
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->d:I

    return p0
.end method

.method static synthetic j(Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;I)I
    .locals 0

    .line 1
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->d:I

    return p1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    check-cast p1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;

    .line 3
    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->b:I

    iget v3, p1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->b:I

    if-eq v2, v3, :cond_2

    return v1

    .line 4
    :cond_2
    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->c:I

    iget v3, p1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->c:I

    if-eq v2, v3, :cond_3

    return v1

    .line 5
    :cond_3
    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->d:I

    iget v3, p1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->d:I

    if-eq v2, v3, :cond_4

    return v1

    .line 6
    :cond_4
    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->e:I

    iget v3, p1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->e:I

    if-eq v2, v3, :cond_5

    return v1

    .line 7
    :cond_5
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->a:Ljava/lang/String;

    if-eqz v2, :cond_6

    .line 8
    iget-object p1, p1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->a:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    .line 9
    :cond_6
    iget-object p1, p1, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->a:Ljava/lang/String;

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_8
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/media/MovieMaker$EncodingSetting;->e:I

    add-int/2addr v0, v1

    return v0
.end method
