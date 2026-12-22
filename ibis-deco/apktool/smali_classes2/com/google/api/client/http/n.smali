.class public final Lcom/google/api/client/http/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final B:Ljava/lang/String;

.field public static final C:Ljava/lang/String;


# instance fields
.field private A:Z

.field private a:Lcom/google/api/client/http/j;

.field private b:Lcom/google/api/client/http/k;

.field private c:Lcom/google/api/client/http/k;

.field private d:I

.field private e:I

.field private f:Z

.field private g:Z

.field private h:Lcom/google/api/client/http/g;

.field private final i:Lcom/google/api/client/http/s;

.field private j:Ljava/lang/String;

.field private k:Lcom/google/api/client/http/f;

.field private l:I

.field private m:I

.field private n:I

.field private o:Lcom/google/api/client/http/t;

.field private p:Lcom/google/api/client/http/l;

.field private q:Lcom/google/api/client/http/r;

.field private r:La4/x;

.field private s:Lcom/google/api/client/http/h;

.field private t:Lcom/google/api/client/http/c;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private u:Z

.field private v:Z

.field private w:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private x:Z

.field private y:La4/c0;

.field private final z:Lg6/v;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/api/client/http/n;->r()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/api/client/http/n;->B:Ljava/lang/String;

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Google-HTTP-Java-Client/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (gzip)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/api/client/http/n;->C:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Lcom/google/api/client/http/s;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/google/api/client/http/k;

    invoke-direct {v0}, Lcom/google/api/client/http/k;-><init>()V

    iput-object v0, p0, Lcom/google/api/client/http/n;->b:Lcom/google/api/client/http/k;

    .line 3
    new-instance v0, Lcom/google/api/client/http/k;

    invoke-direct {v0}, Lcom/google/api/client/http/k;-><init>()V

    iput-object v0, p0, Lcom/google/api/client/http/n;->c:Lcom/google/api/client/http/k;

    const/16 v0, 0xa

    .line 4
    iput v0, p0, Lcom/google/api/client/http/n;->d:I

    const/16 v0, 0x4000

    .line 5
    iput v0, p0, Lcom/google/api/client/http/n;->e:I

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/google/api/client/http/n;->f:Z

    .line 7
    iput-boolean v0, p0, Lcom/google/api/client/http/n;->g:Z

    const/16 v1, 0x4e20

    .line 8
    iput v1, p0, Lcom/google/api/client/http/n;->l:I

    .line 9
    iput v1, p0, Lcom/google/api/client/http/n;->m:I

    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lcom/google/api/client/http/n;->n:I

    .line 11
    iput-boolean v0, p0, Lcom/google/api/client/http/n;->u:Z

    .line 12
    iput-boolean v0, p0, Lcom/google/api/client/http/n;->v:Z

    .line 13
    iput-boolean v1, p0, Lcom/google/api/client/http/n;->w:Z

    .line 14
    sget-object v0, La4/c0;->a:La4/c0;

    iput-object v0, p0, Lcom/google/api/client/http/n;->y:La4/c0;

    .line 15
    invoke-static {}, Lt3/d;->b()Lg6/v;

    move-result-object v0

    iput-object v0, p0, Lcom/google/api/client/http/n;->z:Lg6/v;

    .line 16
    iput-boolean v1, p0, Lcom/google/api/client/http/n;->A:Z

    .line 17
    iput-object p1, p0, Lcom/google/api/client/http/n;->i:Lcom/google/api/client/http/s;

    .line 18
    invoke-virtual {p0, p2}, Lcom/google/api/client/http/n;->z(Ljava/lang/String;)Lcom/google/api/client/http/n;

    return-void
.end method

.method private static a(Lg6/n;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    invoke-static {p2}, Lg6/a;->a(Ljava/lang/String;)Lg6/a;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lg6/n;->i(Ljava/lang/String;Lg6/a;)V

    :cond_0
    return-void
.end method

.method private static r()Ljava/lang/String;
    .locals 4

    .line 1
    const-class v0, Lcom/google/api/client/http/n;

    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Package;->getImplementationVersion()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :try_start_0
    const-string v2, "/google-http-client.properties"

    .line 2
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    .line 3
    :try_start_1
    new-instance v2, Ljava/util/Properties;

    invoke-direct {v2}, Ljava/util/Properties;-><init>()V

    .line 4
    invoke-virtual {v2, v0}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    const-string v3, "google-http-client.version"

    .line 5
    invoke-virtual {v2, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 6
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    .line 7
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :try_start_4
    throw v2

    :cond_0
    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_1
    return-object v1
.end method


# virtual methods
.method public A(Lcom/google/api/client/http/r;)Lcom/google/api/client/http/n;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/client/http/n;->q:Lcom/google/api/client/http/r;

    return-object p0
.end method

.method public B(Z)Lcom/google/api/client/http/n;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/api/client/http/n;->A:Z

    return-object p0
.end method

.method public C(Z)Lcom/google/api/client/http/n;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/api/client/http/n;->v:Z

    return-object p0
.end method

.method public D(Lcom/google/api/client/http/t;)Lcom/google/api/client/http/n;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/client/http/n;->o:Lcom/google/api/client/http/t;

    return-object p0
.end method

.method public E(Lcom/google/api/client/http/f;)Lcom/google/api/client/http/n;
    .locals 0

    .line 1
    invoke-static {p1}, La4/z;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/api/client/http/f;

    iput-object p1, p0, Lcom/google/api/client/http/n;->k:Lcom/google/api/client/http/f;

    return-object p0
.end method

.method public b()Lcom/google/api/client/http/q;
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1
    iget v0, v1, Lcom/google/api/client/http/n;->d:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, La4/z;->a(Z)V

    .line 2
    iget v0, v1, Lcom/google/api/client/http/n;->d:I

    .line 3
    iget-object v4, v1, Lcom/google/api/client/http/n;->t:Lcom/google/api/client/http/c;

    if-eqz v4, :cond_1

    .line 4
    invoke-interface {v4}, Lcom/google/api/client/http/c;->a()V

    .line 5
    :cond_1
    iget-object v4, v1, Lcom/google/api/client/http/n;->j:Ljava/lang/String;

    invoke-static {v4}, La4/z;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v4, v1, Lcom/google/api/client/http/n;->k:Lcom/google/api/client/http/f;

    invoke-static {v4}, La4/z;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v4, v1, Lcom/google/api/client/http/n;->z:Lg6/v;

    sget-object v5, Lt3/d;->b:Ljava/lang/String;

    .line 8
    invoke-virtual {v4, v5}, Lg6/v;->b(Ljava/lang/String;)Lg6/o;

    move-result-object v4

    .line 9
    invoke-static {}, Lt3/d;->c()Z

    move-result v5

    invoke-virtual {v4, v5}, Lg6/o;->a(Z)Lg6/o;

    move-result-object v4

    .line 10
    invoke-virtual {v4}, Lg6/o;->b()Lg6/n;

    move-result-object v4

    move v6, v0

    const/4 v0, 0x0

    .line 11
    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "retry #"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v1, Lcom/google/api/client/http/n;->d:I

    sub-int/2addr v8, v6

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lg6/n;->a(Ljava/lang/String;)V

    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {v0}, Lcom/google/api/client/http/q;->j()V

    .line 13
    :cond_2
    iget-object v0, v1, Lcom/google/api/client/http/n;->a:Lcom/google/api/client/http/j;

    if-eqz v0, :cond_3

    .line 14
    invoke-interface {v0, v1}, Lcom/google/api/client/http/j;->a(Lcom/google/api/client/http/n;)V

    .line 15
    :cond_3
    iget-object v0, v1, Lcom/google/api/client/http/n;->k:Lcom/google/api/client/http/f;

    invoke-virtual {v0}, Lcom/google/api/client/http/f;->i()Ljava/lang/String;

    move-result-object v0

    .line 16
    iget-object v7, v1, Lcom/google/api/client/http/n;->j:Ljava/lang/String;

    const-string v8, "http.method"

    invoke-static {v4, v8, v7}, Lcom/google/api/client/http/n;->a(Lg6/n;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object v7, v1, Lcom/google/api/client/http/n;->k:Lcom/google/api/client/http/f;

    invoke-virtual {v7}, Lcom/google/api/client/http/f;->n()Ljava/lang/String;

    move-result-object v7

    const-string v8, "http.host"

    invoke-static {v4, v8, v7}, Lcom/google/api/client/http/n;->a(Lg6/n;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object v7, v1, Lcom/google/api/client/http/n;->k:Lcom/google/api/client/http/f;

    invoke-virtual {v7}, Lcom/google/api/client/http/f;->o()Ljava/lang/String;

    move-result-object v7

    const-string v8, "http.path"

    invoke-static {v4, v8, v7}, Lcom/google/api/client/http/n;->a(Lg6/n;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "http.url"

    .line 19
    invoke-static {v4, v7, v0}, Lcom/google/api/client/http/n;->a(Lg6/n;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object v7, v1, Lcom/google/api/client/http/n;->i:Lcom/google/api/client/http/s;

    iget-object v8, v1, Lcom/google/api/client/http/n;->j:Ljava/lang/String;

    invoke-virtual {v7, v8, v0}, Lcom/google/api/client/http/s;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/api/client/http/u;

    move-result-object v7

    .line 21
    sget-object v8, Lcom/google/api/client/http/s;->a:Ljava/util/logging/Logger;

    .line 22
    iget-boolean v9, v1, Lcom/google/api/client/http/n;->f:Z

    if-eqz v9, :cond_4

    sget-object v9, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    invoke-virtual {v8, v9}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/4 v9, 0x1

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    :goto_2
    if-eqz v9, :cond_5

    .line 23
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "-------------- REQUEST  --------------"

    .line 24
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v11, La4/e0;->a:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object v12, v1, Lcom/google/api/client/http/n;->j:Ljava/lang/String;

    .line 26
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v12, 0x20

    .line 27
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    iget-boolean v11, v1, Lcom/google/api/client/http/n;->g:Z

    if-eqz v11, :cond_6

    .line 31
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "curl -v --compressed"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    iget-object v12, v1, Lcom/google/api/client/http/n;->j:Ljava/lang/String;

    const-string v13, "GET"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    const-string v12, " -X "

    .line 33
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v1, Lcom/google/api/client/http/n;->j:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_5
    const/4 v10, 0x0

    :cond_6
    const/4 v11, 0x0

    .line 34
    :cond_7
    :goto_3
    iget-object v12, v1, Lcom/google/api/client/http/n;->b:Lcom/google/api/client/http/k;

    invoke-virtual {v12}, Lcom/google/api/client/http/k;->q()Ljava/lang/String;

    move-result-object v12

    .line 35
    iget-boolean v13, v1, Lcom/google/api/client/http/n;->x:Z

    if-nez v13, :cond_9

    const-string v13, "http.user_agent"

    if-nez v12, :cond_8

    .line 36
    iget-object v14, v1, Lcom/google/api/client/http/n;->b:Lcom/google/api/client/http/k;

    sget-object v15, Lcom/google/api/client/http/n;->C:Ljava/lang/String;

    invoke-virtual {v14, v15}, Lcom/google/api/client/http/k;->S(Ljava/lang/String;)Lcom/google/api/client/http/k;

    .line 37
    invoke-static {v4, v13, v15}, Lcom/google/api/client/http/n;->a(Lg6/n;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 38
    :cond_8
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, " "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v15, Lcom/google/api/client/http/n;->C:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 39
    iget-object v15, v1, Lcom/google/api/client/http/n;->b:Lcom/google/api/client/http/k;

    invoke-virtual {v15, v14}, Lcom/google/api/client/http/k;->S(Ljava/lang/String;)Lcom/google/api/client/http/k;

    .line 40
    invoke-static {v4, v13, v14}, Lcom/google/api/client/http/n;->a(Lg6/n;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    :cond_9
    :goto_4
    iget-object v13, v1, Lcom/google/api/client/http/n;->b:Lcom/google/api/client/http/k;

    invoke-static {v4, v13}, Lt3/d;->d(Lg6/n;Lcom/google/api/client/http/k;)V

    .line 42
    iget-object v13, v1, Lcom/google/api/client/http/n;->b:Lcom/google/api/client/http/k;

    invoke-static {v13, v10, v11, v8, v7}, Lcom/google/api/client/http/k;->t(Lcom/google/api/client/http/k;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/util/logging/Logger;Lcom/google/api/client/http/u;)V

    .line 43
    iget-boolean v13, v1, Lcom/google/api/client/http/n;->x:Z

    if-nez v13, :cond_a

    .line 44
    iget-object v13, v1, Lcom/google/api/client/http/n;->b:Lcom/google/api/client/http/k;

    invoke-virtual {v13, v12}, Lcom/google/api/client/http/k;->S(Ljava/lang/String;)Lcom/google/api/client/http/k;

    .line 45
    :cond_a
    iget-object v12, v1, Lcom/google/api/client/http/n;->h:Lcom/google/api/client/http/g;

    if-eqz v12, :cond_c

    .line 46
    invoke-interface {v12}, Lcom/google/api/client/http/g;->b()Z

    move-result v13

    if-eqz v13, :cond_b

    goto :goto_5

    :cond_b
    const/4 v13, 0x0

    goto :goto_6

    :cond_c
    :goto_5
    const/4 v13, 0x1

    :goto_6
    const-string v2, "\'"

    if-eqz v12, :cond_16

    .line 47
    iget-object v3, v1, Lcom/google/api/client/http/n;->h:Lcom/google/api/client/http/g;

    invoke-interface {v3}, Lcom/google/api/client/http/g;->getType()Ljava/lang/String;

    move-result-object v3

    if-eqz v9, :cond_d

    .line 48
    new-instance v14, La4/v;

    sget-object v15, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    iget v5, v1, Lcom/google/api/client/http/n;->e:I

    invoke-direct {v14, v12, v8, v15, v5}, La4/v;-><init>(La4/d0;Ljava/util/logging/Logger;Ljava/util/logging/Level;I)V

    move-object v12, v14

    .line 49
    :cond_d
    iget-object v5, v1, Lcom/google/api/client/http/n;->s:Lcom/google/api/client/http/h;

    if-nez v5, :cond_e

    .line 50
    iget-object v5, v1, Lcom/google/api/client/http/n;->h:Lcom/google/api/client/http/g;

    invoke-interface {v5}, Lcom/google/api/client/http/g;->a()J

    move-result-wide v14

    const/4 v5, 0x0

    goto :goto_8

    .line 51
    :cond_e
    invoke-interface {v5}, Lcom/google/api/client/http/h;->getName()Ljava/lang/String;

    move-result-object v5

    .line 52
    new-instance v14, Lcom/google/api/client/http/i;

    iget-object v15, v1, Lcom/google/api/client/http/n;->s:Lcom/google/api/client/http/h;

    invoke-direct {v14, v12, v15}, Lcom/google/api/client/http/i;-><init>(La4/d0;Lcom/google/api/client/http/h;)V

    if-eqz v13, :cond_f

    .line 53
    invoke-static {v14}, La4/o;->a(La4/d0;)J

    move-result-wide v16

    goto :goto_7

    :cond_f
    const-wide/16 v16, -0x1

    :goto_7
    move-object v12, v14

    move-wide/from16 v14, v16

    :goto_8
    move-object/from16 v16, v4

    if-eqz v9, :cond_13

    const-string v4, " -H \'"

    if-eqz v3, :cond_10

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v17, v6

    const-string v6, "Content-Type: "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 55
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, La4/e0;->a:Ljava/lang/String;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_11

    .line 56
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    :cond_10
    move/from16 v17, v6

    :cond_11
    :goto_9
    if-eqz v5, :cond_12

    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Content-Encoding: "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 58
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, La4/e0;->a:Ljava/lang/String;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_12

    .line 59
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    const-wide/16 v18, 0x0

    cmp-long v1, v14, v18

    if-ltz v1, :cond_14

    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Content-Length: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 61
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, La4/e0;->a:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a

    :cond_13
    move/from16 v17, v6

    :cond_14
    :goto_a
    if-eqz v11, :cond_15

    const-string v1, " -d \'@-\'"

    .line 62
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    :cond_15
    invoke-virtual {v7, v3}, Lcom/google/api/client/http/u;->i(Ljava/lang/String;)V

    .line 64
    invoke-virtual {v7, v5}, Lcom/google/api/client/http/u;->g(Ljava/lang/String;)V

    .line 65
    invoke-virtual {v7, v14, v15}, Lcom/google/api/client/http/u;->h(J)V

    .line 66
    invoke-virtual {v7, v12}, Lcom/google/api/client/http/u;->j(La4/d0;)V

    goto :goto_b

    :cond_16
    move-object/from16 v16, v4

    move/from16 v17, v6

    :goto_b
    if-eqz v9, :cond_18

    .line 67
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/logging/Logger;->config(Ljava/lang/String;)V

    if-eqz v11, :cond_18

    const-string v1, " -- \'"

    .line 68
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'\"\'\"\'"

    .line 69
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_17

    const-string v0, " << $$$"

    .line 71
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    :cond_17
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/logging/Logger;->config(Ljava/lang/String;)V

    :cond_18
    if-eqz v13, :cond_19

    if-lez v17, :cond_19

    const/4 v2, 0x1

    goto :goto_c

    :cond_19
    const/4 v2, 0x0

    :goto_c
    move-object/from16 v1, p0

    .line 73
    iget v0, v1, Lcom/google/api/client/http/n;->l:I

    iget v3, v1, Lcom/google/api/client/http/n;->m:I

    invoke-virtual {v7, v0, v3}, Lcom/google/api/client/http/u;->k(II)V

    .line 74
    iget v0, v1, Lcom/google/api/client/http/n;->n:I

    invoke-virtual {v7, v0}, Lcom/google/api/client/http/u;->l(I)V

    .line 75
    iget-object v0, v1, Lcom/google/api/client/http/n;->z:Lg6/v;

    move-object/from16 v3, v16

    invoke-virtual {v0, v3}, Lg6/v;->d(Lg6/n;)Ld6/a;

    move-result-object v4

    .line 76
    invoke-virtual {v7}, Lcom/google/api/client/http/u;->d()J

    move-result-wide v5

    invoke-static {v3, v5, v6}, Lt3/d;->g(Lg6/n;J)V

    .line 77
    :try_start_0
    invoke-virtual {v7}, Lcom/google/api/client/http/u;->b()Lcom/google/api/client/http/v;

    move-result-object v5

    if-eqz v5, :cond_1a

    .line 78
    invoke-virtual {v5}, Lcom/google/api/client/http/v;->d()J

    move-result-wide v6

    invoke-static {v3, v6, v7}, Lt3/d;->f(Lg6/n;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 79
    :cond_1a
    :try_start_1
    new-instance v0, Lcom/google/api/client/http/q;

    invoke-direct {v0, v1, v5}, Lcom/google/api/client/http/q;-><init>(Lcom/google/api/client/http/n;Lcom/google/api/client/http/v;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    invoke-interface {v4}, Ld6/a;->close()V

    move-object v4, v0

    const/4 v0, 0x0

    const/4 v5, 0x0

    goto :goto_e

    :catchall_0
    move-exception v0

    .line 81
    :try_start_2
    invoke-virtual {v5}, Lcom/google/api/client/http/v;->b()Ljava/io/InputStream;

    move-result-object v5

    if-eqz v5, :cond_1b

    .line 82
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 83
    :cond_1b
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    goto/16 :goto_16

    :catch_0
    move-exception v0

    .line 84
    :try_start_3
    iget-boolean v5, v1, Lcom/google/api/client/http/n;->w:Z

    if-nez v5, :cond_1d

    iget-object v5, v1, Lcom/google/api/client/http/n;->p:Lcom/google/api/client/http/l;

    if-eqz v5, :cond_1c

    .line 85
    invoke-interface {v5, v1, v2}, Lcom/google/api/client/http/l;->a(Lcom/google/api/client/http/n;Z)Z

    move-result v5

    if-eqz v5, :cond_1c

    goto :goto_d

    :cond_1c
    const/4 v5, 0x0

    .line 86
    invoke-static {v5}, Lt3/d;->a(Ljava/lang/Integer;)Lg6/k;

    move-result-object v2

    invoke-virtual {v3, v2}, Lg6/n;->g(Lg6/k;)V

    .line 87
    throw v0

    :cond_1d
    :goto_d
    const/4 v5, 0x0

    if-eqz v9, :cond_1e

    .line 88
    sget-object v6, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v7, "exception thrown while executing request"

    invoke-virtual {v8, v6, v7, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 89
    :cond_1e
    invoke-interface {v4}, Ld6/a;->close()V

    move-object v4, v5

    :goto_e
    if-eqz v4, :cond_22

    .line 90
    :try_start_4
    invoke-virtual {v4}, Lcom/google/api/client/http/q;->k()Z

    move-result v6

    if-nez v6, :cond_22

    .line 91
    iget-object v6, v1, Lcom/google/api/client/http/n;->o:Lcom/google/api/client/http/t;

    if-eqz v6, :cond_1f

    .line 92
    invoke-interface {v6, v1, v4, v2}, Lcom/google/api/client/http/t;->b(Lcom/google/api/client/http/n;Lcom/google/api/client/http/q;Z)Z

    move-result v6

    goto :goto_f

    :cond_1f
    const/4 v6, 0x0

    :goto_f
    if-nez v6, :cond_21

    .line 93
    invoke-virtual {v4}, Lcom/google/api/client/http/q;->g()I

    move-result v7

    invoke-virtual {v4}, Lcom/google/api/client/http/q;->e()Lcom/google/api/client/http/k;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, Lcom/google/api/client/http/n;->s(ILcom/google/api/client/http/k;)Z

    move-result v7

    if-eqz v7, :cond_20

    :catch_1
    :goto_10
    const/4 v6, 0x1

    goto :goto_11

    :cond_20
    if-eqz v2, :cond_21

    .line 94
    iget-object v7, v1, Lcom/google/api/client/http/n;->t:Lcom/google/api/client/http/c;

    if-eqz v7, :cond_21

    .line 95
    invoke-virtual {v4}, Lcom/google/api/client/http/q;->g()I

    move-result v8

    invoke-interface {v7, v8}, Lcom/google/api/client/http/c;->c(I)Z

    move-result v7

    if-eqz v7, :cond_21

    .line 96
    iget-object v7, v1, Lcom/google/api/client/http/n;->t:Lcom/google/api/client/http/c;

    invoke-interface {v7}, Lcom/google/api/client/http/c;->b()J

    move-result-wide v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const-wide/16 v9, -0x1

    cmp-long v11, v7, v9

    if-eqz v11, :cond_21

    .line 97
    :try_start_5
    iget-object v6, v1, Lcom/google/api/client/http/n;->y:La4/c0;

    invoke-interface {v6, v7, v8}, La4/c0;->a(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_10

    :cond_21
    :goto_11
    and-int/2addr v2, v6

    if-eqz v2, :cond_24

    .line 98
    :try_start_6
    invoke-virtual {v4}, Lcom/google/api/client/http/q;->j()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_13

    :catchall_2
    move-exception v0

    .line 99
    invoke-virtual {v4}, Lcom/google/api/client/http/q;->a()V

    .line 100
    throw v0

    :cond_22
    if-nez v4, :cond_23

    const/4 v6, 0x1

    goto :goto_12

    :cond_23
    const/4 v6, 0x0

    :goto_12
    and-int/2addr v2, v6

    :cond_24
    :goto_13
    add-int/lit8 v6, v17, -0x1

    if-nez v2, :cond_2a

    if-nez v4, :cond_25

    goto :goto_14

    .line 101
    :cond_25
    invoke-virtual {v4}, Lcom/google/api/client/http/q;->g()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_14
    invoke-static {v5}, Lt3/d;->a(Ljava/lang/Integer;)Lg6/k;

    move-result-object v2

    invoke-virtual {v3, v2}, Lg6/n;->g(Lg6/k;)V

    if-eqz v4, :cond_29

    .line 102
    iget-object v0, v1, Lcom/google/api/client/http/n;->q:Lcom/google/api/client/http/r;

    if-eqz v0, :cond_26

    .line 103
    invoke-interface {v0, v4}, Lcom/google/api/client/http/r;->a(Lcom/google/api/client/http/q;)V

    .line 104
    :cond_26
    iget-boolean v0, v1, Lcom/google/api/client/http/n;->v:Z

    if-eqz v0, :cond_28

    invoke-virtual {v4}, Lcom/google/api/client/http/q;->k()Z

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_15

    .line 105
    :cond_27
    :try_start_7
    new-instance v0, Lcom/google/api/client/http/HttpResponseException;

    invoke-direct {v0, v4}, Lcom/google/api/client/http/HttpResponseException;-><init>(Lcom/google/api/client/http/q;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    .line 106
    invoke-virtual {v4}, Lcom/google/api/client/http/q;->a()V

    .line 107
    throw v0

    :cond_28
    :goto_15
    return-object v4

    .line 108
    :cond_29
    throw v0

    :cond_2a
    move-object v0, v4

    move-object v4, v3

    goto/16 :goto_1

    .line 109
    :goto_16
    invoke-interface {v4}, Ld6/a;->close()V

    .line 110
    goto :goto_18

    :goto_17
    throw v0

    :goto_18
    goto :goto_17
.end method

.method public c()Lcom/google/api/client/http/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/n;->h:Lcom/google/api/client/http/g;

    return-object v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/api/client/http/n;->e:I

    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/api/client/http/n;->u:Z

    return v0
.end method

.method public f()Lcom/google/api/client/http/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/n;->b:Lcom/google/api/client/http/k;

    return-object v0
.end method

.method public g()Lcom/google/api/client/http/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/n;->p:Lcom/google/api/client/http/l;

    return-object v0
.end method

.method public h()Lcom/google/api/client/http/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/n;->a:Lcom/google/api/client/http/j;

    return-object v0
.end method

.method public final i()La4/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/n;->r:La4/x;

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/n;->j:Ljava/lang/String;

    return-object v0
.end method

.method public k()Lcom/google/api/client/http/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/n;->c:Lcom/google/api/client/http/k;

    return-object v0
.end method

.method public l()Lcom/google/api/client/http/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/n;->q:Lcom/google/api/client/http/r;

    return-object v0
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/api/client/http/n;->A:Z

    return v0
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/api/client/http/n;->v:Z

    return v0
.end method

.method public o()Lcom/google/api/client/http/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/n;->i:Lcom/google/api/client/http/s;

    return-object v0
.end method

.method public p()Lcom/google/api/client/http/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/n;->o:Lcom/google/api/client/http/t;

    return-object v0
.end method

.method public q()Lcom/google/api/client/http/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/n;->k:Lcom/google/api/client/http/f;

    return-object v0
.end method

.method public s(ILcom/google/api/client/http/k;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/google/api/client/http/k;->o()Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-virtual {p0}, Lcom/google/api/client/http/n;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {p1}, Lt3/b;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    .line 4
    new-instance v0, Lcom/google/api/client/http/f;

    iget-object v1, p0, Lcom/google/api/client/http/n;->k:Lcom/google/api/client/http/f;

    invoke-virtual {v1, p2}, Lcom/google/api/client/http/f;->w(Ljava/lang/String;)Ljava/net/URL;

    move-result-object p2

    invoke-direct {v0, p2}, Lcom/google/api/client/http/f;-><init>(Ljava/net/URL;)V

    invoke-virtual {p0, v0}, Lcom/google/api/client/http/n;->E(Lcom/google/api/client/http/f;)Lcom/google/api/client/http/n;

    const/16 p2, 0x12f

    const/4 v0, 0x0

    if-ne p1, p2, :cond_0

    const-string p1, "GET"

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/api/client/http/n;->z(Ljava/lang/String;)Lcom/google/api/client/http/n;

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/api/client/http/n;->u(Lcom/google/api/client/http/g;)Lcom/google/api/client/http/n;

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/google/api/client/http/n;->b:Lcom/google/api/client/http/k;

    invoke-virtual {p1, v0}, Lcom/google/api/client/http/k;->H(Ljava/lang/String;)Lcom/google/api/client/http/k;

    .line 8
    iget-object p1, p0, Lcom/google/api/client/http/n;->b:Lcom/google/api/client/http/k;

    invoke-virtual {p1, v0}, Lcom/google/api/client/http/k;->N(Ljava/lang/String;)Lcom/google/api/client/http/k;

    .line 9
    iget-object p1, p0, Lcom/google/api/client/http/n;->b:Lcom/google/api/client/http/k;

    invoke-virtual {p1, v0}, Lcom/google/api/client/http/k;->P(Ljava/lang/String;)Lcom/google/api/client/http/k;

    .line 10
    iget-object p1, p0, Lcom/google/api/client/http/n;->b:Lcom/google/api/client/http/k;

    invoke-virtual {p1, v0}, Lcom/google/api/client/http/k;->O(Ljava/lang/String;)Lcom/google/api/client/http/k;

    .line 11
    iget-object p1, p0, Lcom/google/api/client/http/n;->b:Lcom/google/api/client/http/k;

    invoke-virtual {p1, v0}, Lcom/google/api/client/http/k;->R(Ljava/lang/String;)Lcom/google/api/client/http/k;

    .line 12
    iget-object p1, p0, Lcom/google/api/client/http/n;->b:Lcom/google/api/client/http/k;

    invoke-virtual {p1, v0}, Lcom/google/api/client/http/k;->Q(Ljava/lang/String;)Lcom/google/api/client/http/k;

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/api/client/http/n;->f:Z

    return v0
.end method

.method public u(Lcom/google/api/client/http/g;)Lcom/google/api/client/http/n;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/client/http/n;->h:Lcom/google/api/client/http/g;

    return-object p0
.end method

.method public v(Lcom/google/api/client/http/h;)Lcom/google/api/client/http/n;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/client/http/n;->s:Lcom/google/api/client/http/h;

    return-object p0
.end method

.method public w(Lcom/google/api/client/http/l;)Lcom/google/api/client/http/n;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/client/http/n;->p:Lcom/google/api/client/http/l;

    return-object p0
.end method

.method public x(Lcom/google/api/client/http/j;)Lcom/google/api/client/http/n;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/client/http/n;->a:Lcom/google/api/client/http/j;

    return-object p0
.end method

.method public y(La4/x;)Lcom/google/api/client/http/n;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/client/http/n;->r:La4/x;

    return-object p0
.end method

.method public z(Ljava/lang/String;)Lcom/google/api/client/http/n;
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    invoke-static {p1}, Lcom/google/api/client/http/m;->i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, La4/z;->a(Z)V

    .line 2
    iput-object p1, p0, Lcom/google/api/client/http/n;->j:Ljava/lang/String;

    return-object p0
.end method
