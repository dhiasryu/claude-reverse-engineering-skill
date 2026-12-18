.class public Lk7/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lk7/l;


# instance fields
.field private a:Lk7/k;

.field private b:Lk7/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk7/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lk7/l;-><init>(Lk7/k;Lk7/k;)V

    sput-object v0, Lk7/l;->c:Lk7/l;

    return-void
.end method

.method public constructor <init>(Lk7/k;Lk7/k;)V
    .locals 0
    .param p1    # Lk7/k;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lk7/k;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lk7/l;->a:Lk7/k;

    .line 3
    iput-object p2, p0, Lk7/l;->b:Lk7/k;

    return-void
.end method

.method public static a(Lk7/k;)Lk7/l;
    .locals 2

    .line 1
    new-instance v0, Lk7/l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lk7/l;-><init>(Lk7/k;Lk7/k;)V

    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/String;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lk7/k;->c(Ljava/lang/String;)Lk7/k;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk7/l;->c(Lk7/k;)Z

    move-result p1

    return p1
.end method

.method public c(Lk7/k;)Z
    .locals 2
    .param p1    # Lk7/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lk7/l;->a:Lk7/k;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lk7/k;->b(Lk7/k;)I

    move-result v0

    if-lez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lk7/l;->b:Lk7/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lk7/k;->b(Lk7/k;)I

    move-result p1

    if-gez p1, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lk7/l;->a:Lk7/k;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lk7/l;->b:Lk7/k;

    if-nez v0, :cond_0

    const-string v0, "any version"

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lk7/l;->b:Lk7/k;

    invoke-virtual {v1}, Lk7/k;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " or lower"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 4
    :cond_1
    iget-object v0, p0, Lk7/l;->b:Lk7/k;

    if-eqz v0, :cond_2

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "between "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk7/l;->a:Lk7/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " and "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk7/l;->b:Lk7/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 6
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lk7/l;->a:Lk7/k;

    invoke-virtual {v1}, Lk7/k;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " or higher"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
