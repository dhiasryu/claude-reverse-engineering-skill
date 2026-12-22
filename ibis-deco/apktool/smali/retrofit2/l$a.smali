.class Lretrofit2/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lretrofit2/l;->d(Ljava/lang/Class;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final a:Lretrofit2/i;

.field final synthetic b:Ljava/lang/Class;

.field final synthetic c:Lretrofit2/l;


# direct methods
.method constructor <init>(Lretrofit2/l;Ljava/lang/Class;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lretrofit2/l$a;->c:Lretrofit2/l;

    iput-object p2, p0, Lretrofit2/l$a;->b:Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lretrofit2/i;->d()Lretrofit2/i;

    move-result-object p1

    iput-object p1, p0, Lretrofit2/l$a;->a:Lretrofit2/i;

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p2, p0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lretrofit2/l$a;->a:Lretrofit2/i;

    invoke-virtual {v0, p2}, Lretrofit2/i;->f(Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lretrofit2/l$a;->a:Lretrofit2/i;

    iget-object v1, p0, Lretrofit2/l$a;->b:Ljava/lang/Class;

    invoke-virtual {v0, p2, v1, p1, p3}, Lretrofit2/i;->e(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 5
    :cond_1
    iget-object p1, p0, Lretrofit2/l$a;->c:Lretrofit2/l;

    .line 6
    invoke-virtual {p1, p2}, Lretrofit2/l;->f(Ljava/lang/reflect/Method;)Lretrofit2/m;

    move-result-object p1

    .line 7
    new-instance p2, Lretrofit2/g;

    invoke-direct {p2, p1, p3}, Lretrofit2/g;-><init>(Lretrofit2/m;[Ljava/lang/Object;)V

    .line 8
    iget-object p1, p1, Lretrofit2/m;->b:Lretrofit2/c;

    invoke-interface {p1, p2}, Lretrofit2/c;->b(Lretrofit2/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
