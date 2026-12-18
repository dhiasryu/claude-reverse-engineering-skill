.class final Le6/a;
.super Lj6/a;
.source "SourceFile"


# static fields
.field static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "X-Cloud-Trace-Context"

    .line 1
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Le6/a;->a:Ljava/util/List;

    .line 2
    invoke-static {}, Lg6/u;->a()Lg6/u$b;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lg6/u$b;->b(Z)Lg6/u$b;

    move-result-object v0

    invoke-virtual {v0}, Lg6/u$b;->a()Lg6/u;

    .line 3
    sget-object v0, Lg6/u;->b:Lg6/u;

    .line 4
    invoke-static {}, Lg6/w;->b()Lg6/w$b;

    move-result-object v0

    invoke-virtual {v0}, Lg6/w$b;->b()Lg6/w;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj6/a;-><init>()V

    return-void
.end method

.method private static b(Lg6/q;)J
    .locals 2

    const/16 v0, 0x8

    .line 1
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lg6/q;->c()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/4 p0, 0x0

    .line 3
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public a(Lg6/p;Ljava/lang/Object;Lj6/a$c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Ljava/lang/Object;",
            ">(",
            "Lg6/p;",
            "TC;",
            "Lj6/a$c<",
            "TC;>;)V"
        }
    .end annotation

    const-string v0, "spanContext"

    .line 1
    invoke-static {p1, v0}, Le4/i;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "setter"

    .line 2
    invoke-static {p3, v0}, Le4/i;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "carrier"

    .line 3
    invoke-static {p2, v0}, Le4/i;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    invoke-virtual {p1}, Lg6/p;->b()Lg6/t;

    move-result-object v1

    invoke-virtual {v1}, Lg6/t;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p1}, Lg6/p;->a()Lg6/q;

    move-result-object v1

    invoke-static {v1}, Le6/a;->b(Lg6/q;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lg4/c;->d(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";o="

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {p1}, Lg6/p;->c()Lg6/u;

    move-result-object p1

    invoke-virtual {p1}, Lg6/u;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "0"

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "X-Cloud-Trace-Context"

    invoke-virtual {p3, p2, v0, p1}, Lj6/a$c;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
