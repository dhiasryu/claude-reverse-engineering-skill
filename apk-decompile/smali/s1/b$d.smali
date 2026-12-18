.class final Ls1/b$d;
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
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/firebase/encoders/b<",
        "Ls1/l;",
        ">;"
    }
.end annotation


# static fields
.field static final a:Ls1/b$d;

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
    new-instance v0, Ls1/b$d;

    invoke-direct {v0}, Ls1/b$d;-><init>()V

    sput-object v0, Ls1/b$d;->a:Ls1/b$d;

    const-string v0, "eventTimeMs"

    .line 2
    invoke-static {v0}, Lm4/a;->d(Ljava/lang/String;)Lm4/a;

    move-result-object v0

    sput-object v0, Ls1/b$d;->b:Lm4/a;

    const-string v0, "eventCode"

    .line 3
    invoke-static {v0}, Lm4/a;->d(Ljava/lang/String;)Lm4/a;

    move-result-object v0

    sput-object v0, Ls1/b$d;->c:Lm4/a;

    const-string v0, "eventUptimeMs"

    .line 4
    invoke-static {v0}, Lm4/a;->d(Ljava/lang/String;)Lm4/a;

    move-result-object v0

    sput-object v0, Ls1/b$d;->d:Lm4/a;

    const-string v0, "sourceExtension"

    .line 5
    invoke-static {v0}, Lm4/a;->d(Ljava/lang/String;)Lm4/a;

    move-result-object v0

    sput-object v0, Ls1/b$d;->e:Lm4/a;

    const-string v0, "sourceExtensionJsonProto3"

    .line 6
    invoke-static {v0}, Lm4/a;->d(Ljava/lang/String;)Lm4/a;

    move-result-object v0

    sput-object v0, Ls1/b$d;->f:Lm4/a;

    const-string v0, "timezoneOffsetSeconds"

    .line 7
    invoke-static {v0}, Lm4/a;->d(Ljava/lang/String;)Lm4/a;

    move-result-object v0

    sput-object v0, Ls1/b$d;->g:Lm4/a;

    const-string v0, "networkConnectionInfo"

    .line 8
    invoke-static {v0}, Lm4/a;->d(Ljava/lang/String;)Lm4/a;

    move-result-object v0

    sput-object v0, Ls1/b$d;->h:Lm4/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ls1/l;Lcom/google/firebase/encoders/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Ls1/b$d;->b:Lm4/a;

    invoke-virtual {p1}, Ls1/l;->c()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, Lcom/google/firebase/encoders/c;->e(Lm4/a;J)Lcom/google/firebase/encoders/c;

    .line 2
    sget-object v0, Ls1/b$d;->c:Lm4/a;

    invoke-virtual {p1}, Ls1/l;->b()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->b(Lm4/a;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    .line 3
    sget-object v0, Ls1/b$d;->d:Lm4/a;

    invoke-virtual {p1}, Ls1/l;->d()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, Lcom/google/firebase/encoders/c;->e(Lm4/a;J)Lcom/google/firebase/encoders/c;

    .line 4
    sget-object v0, Ls1/b$d;->e:Lm4/a;

    invoke-virtual {p1}, Ls1/l;->f()[B

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->b(Lm4/a;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    .line 5
    sget-object v0, Ls1/b$d;->f:Lm4/a;

    invoke-virtual {p1}, Ls1/l;->g()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->b(Lm4/a;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    .line 6
    sget-object v0, Ls1/b$d;->g:Lm4/a;

    invoke-virtual {p1}, Ls1/l;->h()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, Lcom/google/firebase/encoders/c;->e(Lm4/a;J)Lcom/google/firebase/encoders/c;

    .line 7
    sget-object v0, Ls1/b$d;->h:Lm4/a;

    invoke-virtual {p1}, Ls1/l;->e()Ls1/o;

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
    check-cast p1, Ls1/l;

    check-cast p2, Lcom/google/firebase/encoders/c;

    invoke-virtual {p0, p1, p2}, Ls1/b$d;->a(Ls1/l;Lcom/google/firebase/encoders/c;)V

    return-void
.end method
