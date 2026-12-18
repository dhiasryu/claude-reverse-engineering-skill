.class public final Ls1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln4/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls1/b$f;,
        Ls1/b$d;,
        Ls1/b$a;,
        Ls1/b$c;,
        Ls1/b$e;,
        Ls1/b$b;
    }
.end annotation


# static fields
.field public static final a:Ln4/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls1/b;

    invoke-direct {v0}, Ls1/b;-><init>()V

    sput-object v0, Ls1/b;->a:Ln4/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public configure(Ln4/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln4/b<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-class v0, Ls1/j;

    sget-object v1, Ls1/b$b;->a:Ls1/b$b;

    invoke-interface {p1, v0, v1}, Ln4/b;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/b;)Ln4/b;

    .line 2
    const-class v0, Ls1/d;

    invoke-interface {p1, v0, v1}, Ln4/b;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/b;)Ln4/b;

    .line 3
    const-class v0, Ls1/m;

    sget-object v1, Ls1/b$e;->a:Ls1/b$e;

    invoke-interface {p1, v0, v1}, Ln4/b;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/b;)Ln4/b;

    .line 4
    const-class v0, Ls1/g;

    invoke-interface {p1, v0, v1}, Ln4/b;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/b;)Ln4/b;

    .line 5
    const-class v0, Ls1/k;

    sget-object v1, Ls1/b$c;->a:Ls1/b$c;

    invoke-interface {p1, v0, v1}, Ln4/b;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/b;)Ln4/b;

    .line 6
    const-class v0, Ls1/e;

    invoke-interface {p1, v0, v1}, Ln4/b;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/b;)Ln4/b;

    .line 7
    const-class v0, Ls1/a;

    sget-object v1, Ls1/b$a;->a:Ls1/b$a;

    invoke-interface {p1, v0, v1}, Ln4/b;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/b;)Ln4/b;

    .line 8
    const-class v0, Ls1/c;

    invoke-interface {p1, v0, v1}, Ln4/b;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/b;)Ln4/b;

    .line 9
    const-class v0, Ls1/l;

    sget-object v1, Ls1/b$d;->a:Ls1/b$d;

    invoke-interface {p1, v0, v1}, Ln4/b;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/b;)Ln4/b;

    .line 10
    const-class v0, Ls1/f;

    invoke-interface {p1, v0, v1}, Ln4/b;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/b;)Ln4/b;

    .line 11
    const-class v0, Ls1/o;

    sget-object v1, Ls1/b$f;->a:Ls1/b$f;

    invoke-interface {p1, v0, v1}, Ln4/b;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/b;)Ln4/b;

    .line 12
    const-class v0, Ls1/i;

    invoke-interface {p1, v0, v1}, Ln4/b;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/b;)Ln4/b;

    return-void
.end method
