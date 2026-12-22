.class final Ls1/b$c;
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
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/firebase/encoders/b<",
        "Ls1/k;",
        ">;"
    }
.end annotation


# static fields
.field static final a:Ls1/b$c;

.field private static final b:Lm4/a;

.field private static final c:Lm4/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls1/b$c;

    invoke-direct {v0}, Ls1/b$c;-><init>()V

    sput-object v0, Ls1/b$c;->a:Ls1/b$c;

    const-string v0, "clientType"

    .line 2
    invoke-static {v0}, Lm4/a;->d(Ljava/lang/String;)Lm4/a;

    move-result-object v0

    sput-object v0, Ls1/b$c;->b:Lm4/a;

    const-string v0, "androidClientInfo"

    .line 3
    invoke-static {v0}, Lm4/a;->d(Ljava/lang/String;)Lm4/a;

    move-result-object v0

    sput-object v0, Ls1/b$c;->c:Lm4/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ls1/k;Lcom/google/firebase/encoders/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Ls1/b$c;->b:Lm4/a;

    invoke-virtual {p1}, Ls1/k;->c()Ls1/k$b;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->b(Lm4/a;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    .line 2
    sget-object v0, Ls1/b$c;->c:Lm4/a;

    invoke-virtual {p1}, Ls1/k;->b()Ls1/a;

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
    check-cast p1, Ls1/k;

    check-cast p2, Lcom/google/firebase/encoders/c;

    invoke-virtual {p0, p1, p2}, Ls1/b$c;->a(Ls1/k;Lcom/google/firebase/encoders/c;)V

    return-void
.end method
