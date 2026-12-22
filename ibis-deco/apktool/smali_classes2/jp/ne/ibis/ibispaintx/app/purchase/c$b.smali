.class public Ljp/ne/ibis/ibispaintx/app/purchase/c$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/purchase/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:J

.field private c:J

.field private d:Z


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/purchase/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, ""

    .line 2
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;->a:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;->b:J

    .line 4
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;->c:J

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;->d:Z

    return-void
.end method

.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/purchase/c;Ljp/ne/ibis/ibispaintx/app/purchase/c$b;)V
    .locals 2

    .line 6
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/c;)V

    if-eqz p2, :cond_1

    .line 7
    iget-object p1, p2, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;->a:Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-gtz p1, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p2, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;->a:Ljava/lang/String;

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;->a:Ljava/lang/String;

    .line 10
    iget-wide v0, p2, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;->b:J

    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;->b:J

    .line 11
    iget-wide v0, p2, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;->c:J

    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;->c:J

    .line 12
    iget-boolean p1, p2, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;->d:Z

    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;->d:Z

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic a(Ljp/ne/ibis/ibispaintx/app/purchase/c$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Ljp/ne/ibis/ibispaintx/app/purchase/c$b;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;->a:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic c(Ljp/ne/ibis/ibispaintx/app/purchase/c$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;->b:J

    return-wide v0
.end method

.method static synthetic d(Ljp/ne/ibis/ibispaintx/app/purchase/c$b;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;->b:J

    return-wide p1
.end method

.method static synthetic e(Ljp/ne/ibis/ibispaintx/app/purchase/c$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;->c:J

    return-wide v0
.end method

.method static synthetic f(Ljp/ne/ibis/ibispaintx/app/purchase/c$b;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;->c:J

    return-wide p1
.end method

.method static synthetic g(Ljp/ne/ibis/ibispaintx/app/purchase/c$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;->d:Z

    return p0
.end method

.method static synthetic h(Ljp/ne/ibis/ibispaintx/app/purchase/c$b;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;->d:Z

    return p1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_5

    .line 1
    const-class v1, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    check-cast p1, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;

    .line 3
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;->b:J

    iget-wide v3, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;->b:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_2

    return v0

    .line 4
    :cond_2
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;->c:J

    iget-wide v3, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;->c:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_3

    return v0

    .line 5
    :cond_3
    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;->d:Z

    iget-boolean v2, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;->d:Z

    if-eq v1, v2, :cond_4

    return v0

    .line 6
    :cond_4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;->a:Ljava/lang/String;

    iget-object p1, p1, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_5
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;->b:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;->c:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;->d:Z

    add-int/2addr v0, v1

    return v0
.end method

.method public i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;->b:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PurchaseHistory{purchaseId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", purchaseDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", expireDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/c$b;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
