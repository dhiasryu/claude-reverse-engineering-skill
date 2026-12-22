.class public final Lg6/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final d:Lg6/w;

.field public static final e:Lg6/p;


# instance fields
.field private final a:Lg6/t;

.field private final b:Lg6/q;

.field private final c:Lg6/u;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    invoke-static {}, Lg6/w;->b()Lg6/w$b;

    move-result-object v0

    invoke-virtual {v0}, Lg6/w$b;->b()Lg6/w;

    move-result-object v0

    sput-object v0, Lg6/p;->d:Lg6/w;

    .line 2
    new-instance v1, Lg6/p;

    sget-object v2, Lg6/t;->c:Lg6/t;

    sget-object v3, Lg6/q;->b:Lg6/q;

    sget-object v4, Lg6/u;->b:Lg6/u;

    invoke-direct {v1, v2, v3, v4, v0}, Lg6/p;-><init>(Lg6/t;Lg6/q;Lg6/u;Lg6/w;)V

    sput-object v1, Lg6/p;->e:Lg6/p;

    return-void
.end method

.method private constructor <init>(Lg6/t;Lg6/q;Lg6/u;Lg6/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lg6/p;->a:Lg6/t;

    .line 3
    iput-object p2, p0, Lg6/p;->b:Lg6/q;

    .line 4
    iput-object p3, p0, Lg6/p;->c:Lg6/u;

    return-void
.end method


# virtual methods
.method public a()Lg6/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lg6/p;->b:Lg6/q;

    return-object v0
.end method

.method public b()Lg6/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lg6/p;->a:Lg6/t;

    return-object v0
.end method

.method public c()Lg6/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lg6/p;->c:Lg6/u;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lg6/p;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 2
    :cond_1
    check-cast p1, Lg6/p;

    .line 3
    iget-object v1, p0, Lg6/p;->a:Lg6/t;

    iget-object v3, p1, Lg6/p;->a:Lg6/t;

    invoke-virtual {v1, v3}, Lg6/t;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lg6/p;->b:Lg6/q;

    iget-object v3, p1, Lg6/p;->b:Lg6/q;

    .line 4
    invoke-virtual {v1, v3}, Lg6/q;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lg6/p;->c:Lg6/u;

    iget-object p1, p1, Lg6/p;->c:Lg6/u;

    .line 5
    invoke-virtual {v1, p1}, Lg6/u;->equals(Ljava/lang/Object;)Z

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

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lg6/p;->a:Lg6/t;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lg6/p;->b:Lg6/q;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lg6/p;->c:Lg6/u;

    const/4 v2, 0x2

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

    const-string v1, "SpanContext{traceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg6/p;->a:Lg6/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", spanId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg6/p;->b:Lg6/q;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", traceOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg6/p;->c:Lg6/u;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
