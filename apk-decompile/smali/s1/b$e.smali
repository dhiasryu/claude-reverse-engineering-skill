.class final Ls1/b$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/encoders/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/firebase/encoders/b<",
        "Ls1/m;",
        ">;"
    }
.end annotation


# static fields
.field static final a:Ls1/b$e;

.field private static final b:Lm4/a;

.field private static final c:Lm4/a;

.field private static final d:Lm4/a;

.field private static final e:Lm4/a;

.field private static final f:Lm4/a;

.field private static final g:Lm4/a;

.field private static final h:Lm4/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls1/b$e;

    invoke-direct {v0}, Ls1/b$e;-><init>()V

    sput-object v0, Ls1/b$e;->a:Ls1/b$e;

    const-string v0, "requestTimeMs"

    .line 2
    invoke-static {v0}, Lm4/a;->d(Ljava/lang/String;)Lm4/a;

    move-result-object v0

    sput-object v0, Ls1/b$e;->b:Lm4/a;

    const-string v0, "requestUptimeMs"

    .line 3
    invoke-static {v0}, Lm4/a;->d(Ljava/lang/String;)Lm4/a;

    move-result-object v0

    sput-object v0, Ls1/b$e;->c:Lm4/a;

    const-string v0, "clientInfo"

    .line 4
    invoke-static {v0}, Lm4/a;->d(Ljava/lang/String;)Lm4/a;

    move-result-object v0

    sput-object v0, Ls1/b$e;->d:Lm4/a;

    const-string v0, "logSource"

    .line 5
    invoke-static {v0}, Lm4/a;->d(Ljava/lang/String;)Lm4/a;

    move-result-object v0

    sput-object v0, Ls1/b$e;->e:Lm4/a;

    const-string v0, "logSourceName"

    .line 6
    invoke-static {v0}, Lm4/a;->d(Ljava/lang/String;)Lm4/a;

    move-result-object v0

    sput-object v0, Ls1/b$e;->f:Lm4/a;

    const-string v0, "logEvent"

    .line 7
    invoke-static {v0}, Lm4/a;->d(Ljava/lang/String;)Lm4/a;

    move-result-object v0

    sput-object v0, Ls1/b$e;->g:Lm4/a;

    const-string v0, "qosTier"

    .line 8
    invoke-static {v0}, Lm4/a;->d(Ljava/lang/String;)Lm4/a;

    move-result-object v0

    sput-object v0, Ls1/b$e;->h:Lm4/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ls1/m;Lcom/google/firebase/encoders/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Ls1/b$e;->b:Lm4/a;

    invoke-virtual {p1}, Ls1/m;->g()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, Lcom/google/firebase/encoders/c;->e(Lm4/a;J)Lcom/google/firebase/encoders/c;

    .line 2
    sget-object v0, Ls1/b$e;->c:Lm4/a;

    invoke-virtual {p1}, Ls1/m;->h()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, Lcom/google/firebase/encoders/c;->e(Lm4/a;J)Lcom/google/firebase/encoders/c;

    .line 3
    sget-object v0, Ls1/b$e;->d:Lm4/a;

    invoke-virtual {p1}, Ls1/m;->b()Ls1/k;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->b(Lm4/a;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    .line 4
    sget-object v0, Ls1/b$e;->e:Lm4/a;

    invoke-virtual {p1}, Ls1/m;->d()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->b(Lm4/a;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    .line 5
    sget-object v0, Ls1/b$e;->f:Lm4/a;

    invoke-virtual {p1}, Ls1/m;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->b(Lm4/a;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    .line 6
    sget-object v0, Ls1/b$e;->g:Lm4/a;

    invoke-virtual {p1}, Ls1/m;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->b(Lm4/a;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    .line 7
    sget-object v0, Ls1/b$e;->h:Lm4/a;

    invoke-virtual {p1}, Ls1/m;->f()Ls1/p;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lcom/google/firebase/encoders/c;->b(Lm4/a;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    return-void
.end method

.method public bridge synthetic encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Ls1/m;

    check-cast p2, Lcom/google/firebase/encoders/c;

    invoke-virtual {p0, p1, p2}, Ls1/b$e;->a(Ls1/m;Lcom/google/firebase/encoders/c;)V

    return-void
.end method
