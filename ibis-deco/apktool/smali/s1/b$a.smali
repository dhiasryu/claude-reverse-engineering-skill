.class final Ls1/b$a;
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
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/firebase/encoders/b<",
        "Ls1/a;",
        ">;"
    }
.end annotation


# static fields
.field static final a:Ls1/b$a;

.field private static final b:Lm4/a;

.field private static final c:Lm4/a;

.field private static final d:Lm4/a;

.field private static final e:Lm4/a;

.field private static final f:Lm4/a;

.field private static final g:Lm4/a;

.field private static final h:Lm4/a;

.field private static final i:Lm4/a;

.field private static final j:Lm4/a;

.field private static final k:Lm4/a;

.field private static final l:Lm4/a;

.field private static final m:Lm4/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls1/b$a;

    invoke-direct {v0}, Ls1/b$a;-><init>()V

    sput-object v0, Ls1/b$a;->a:Ls1/b$a;

    const-string v0, "sdkVersion"

    .line 2
    invoke-static {v0}, Lm4/a;->d(Ljava/lang/String;)Lm4/a;

    move-result-object v0

    sput-object v0, Ls1/b$a;->b:Lm4/a;

    const-string v0, "model"

    .line 3
    invoke-static {v0}, Lm4/a;->d(Ljava/lang/String;)Lm4/a;

    move-result-object v0

    sput-object v0, Ls1/b$a;->c:Lm4/a;

    const-string v0, "hardware"

    .line 4
    invoke-static {v0}, Lm4/a;->d(Ljava/lang/String;)Lm4/a;

    move-result-object v0

    sput-object v0, Ls1/b$a;->d:Lm4/a;

    const-string v0, "device"

    .line 5
    invoke-static {v0}, Lm4/a;->d(Ljava/lang/String;)Lm4/a;

    move-result-object v0

    sput-object v0, Ls1/b$a;->e:Lm4/a;

    const-string v0, "product"

    .line 6
    invoke-static {v0}, Lm4/a;->d(Ljava/lang/String;)Lm4/a;

    move-result-object v0

    sput-object v0, Ls1/b$a;->f:Lm4/a;

    const-string v0, "osBuild"

    .line 7
    invoke-static {v0}, Lm4/a;->d(Ljava/lang/String;)Lm4/a;

    move-result-object v0

    sput-object v0, Ls1/b$a;->g:Lm4/a;

    const-string v0, "manufacturer"

    .line 8
    invoke-static {v0}, Lm4/a;->d(Ljava/lang/String;)Lm4/a;

    move-result-object v0

    sput-object v0, Ls1/b$a;->h:Lm4/a;

    const-string v0, "fingerprint"

    .line 9
    invoke-static {v0}, Lm4/a;->d(Ljava/lang/String;)Lm4/a;

    move-result-object v0

    sput-object v0, Ls1/b$a;->i:Lm4/a;

    const-string v0, "locale"

    .line 10
    invoke-static {v0}, Lm4/a;->d(Ljava/lang/String;)Lm4/a;

    move-result-object v0

    sput-object v0, Ls1/b$a;->j:Lm4/a;

    const-string v0, "country"

    .line 11
    invoke-static {v0}, Lm4/a;->d(Ljava/lang/String;)Lm4/a;

    move-result-object v0

    sput-object v0, Ls1/b$a;->k:Lm4/a;

    const-string v0, "mccMnc"

    .line 12
    invoke-static {v0}, Lm4/a;->d(Ljava/lang/String;)Lm4/a;

    move-result-object v0

    sput-object v0, Ls1/b$a;->l:Lm4/a;

    const-string v0, "applicationBuild"

    .line 13
    invoke-static {v0}, Lm4/a;->d(Ljava/lang/String;)Lm4/a;

    move-result-object v0

    sput-object v0, Ls1/b$a;->m:Lm4/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ls1/a;Lcom/google/firebase/encoders/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Ls1/b$a;->b:Lm4/a;

    invoke-virtual {p1}, Ls1/a;->m()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->b(Lm4/a;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    .line 2
    sget-object v0, Ls1/b$a;->c:Lm4/a;

    invoke-virtual {p1}, Ls1/a;->j()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->b(Lm4/a;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    .line 3
    sget-object v0, Ls1/b$a;->d:Lm4/a;

    invoke-virtual {p1}, Ls1/a;->f()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->b(Lm4/a;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    .line 4
    sget-object v0, Ls1/b$a;->e:Lm4/a;

    invoke-virtual {p1}, Ls1/a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->b(Lm4/a;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    .line 5
    sget-object v0, Ls1/b$a;->f:Lm4/a;

    invoke-virtual {p1}, Ls1/a;->l()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->b(Lm4/a;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    .line 6
    sget-object v0, Ls1/b$a;->g:Lm4/a;

    invoke-virtual {p1}, Ls1/a;->k()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->b(Lm4/a;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    .line 7
    sget-object v0, Ls1/b$a;->h:Lm4/a;

    invoke-virtual {p1}, Ls1/a;->h()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->b(Lm4/a;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    .line 8
    sget-object v0, Ls1/b$a;->i:Lm4/a;

    invoke-virtual {p1}, Ls1/a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->b(Lm4/a;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    .line 9
    sget-object v0, Ls1/b$a;->j:Lm4/a;

    invoke-virtual {p1}, Ls1/a;->g()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->b(Lm4/a;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    .line 10
    sget-object v0, Ls1/b$a;->k:Lm4/a;

    invoke-virtual {p1}, Ls1/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->b(Lm4/a;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    .line 11
    sget-object v0, Ls1/b$a;->l:Lm4/a;

    invoke-virtual {p1}, Ls1/a;->i()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->b(Lm4/a;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    .line 12
    sget-object v0, Ls1/b$a;->m:Lm4/a;

    invoke-virtual {p1}, Ls1/a;->b()Ljava/lang/String;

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
    check-cast p1, Ls1/a;

    check-cast p2, Lcom/google/firebase/encoders/c;

    invoke-virtual {p0, p1, p2}, Ls1/b$a;->a(Ls1/a;Lcom/google/firebase/encoders/c;)V

    return-void
.end method
