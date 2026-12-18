.class Lcom/cmic/gen/sdk/b1$a;
.super Ljava/lang/Object;
.source "RetryAndRedirectInterceptor.java"

# interfaces
.implements Lcom/cmic/gen/sdk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/gen/sdk/b1;->b(Lcom/cmic/gen/sdk/x;Lcom/cmic/gen/sdk/b0;Lcom/cmic/gen/sdk/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/cmic/gen/sdk/x;

.field public final synthetic b:Lcom/cmic/gen/sdk/i;

.field public final synthetic c:Lcom/cmic/gen/sdk/b0;

.field public final synthetic d:Lcom/cmic/gen/sdk/b1;


# direct methods
.method public constructor <init>(Lcom/cmic/gen/sdk/b1;Lcom/cmic/gen/sdk/x;Lcom/cmic/gen/sdk/i;Lcom/cmic/gen/sdk/b0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/cmic/gen/sdk/b1$a;->d:Lcom/cmic/gen/sdk/b1;

    iput-object p2, p0, Lcom/cmic/gen/sdk/b1$a;->a:Lcom/cmic/gen/sdk/x;

    iput-object p3, p0, Lcom/cmic/gen/sdk/b1$a;->b:Lcom/cmic/gen/sdk/i;

    iput-object p4, p0, Lcom/cmic/gen/sdk/b1$a;->c:Lcom/cmic/gen/sdk/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/cmic/gen/sdk/v;)V
    .locals 3

    .line 8
    iget-object v0, p0, Lcom/cmic/gen/sdk/b1$a;->a:Lcom/cmic/gen/sdk/x;

    invoke-virtual {v0}, Lcom/cmic/gen/sdk/x;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "retry: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/cmic/gen/sdk/b1$a;->a:Lcom/cmic/gen/sdk/x;

    invoke-virtual {v0}, Lcom/cmic/gen/sdk/x;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RetryAndRedirectInterceptor"

    invoke-static {v0, p1}, Lcom/cmic/gen/sdk/h0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lcom/cmic/gen/sdk/b1$a;->d:Lcom/cmic/gen/sdk/b1;

    iget-object v0, p0, Lcom/cmic/gen/sdk/b1$a;->a:Lcom/cmic/gen/sdk/x;

    iget-object v1, p0, Lcom/cmic/gen/sdk/b1$a;->c:Lcom/cmic/gen/sdk/b0;

    iget-object v2, p0, Lcom/cmic/gen/sdk/b1$a;->b:Lcom/cmic/gen/sdk/i;

    invoke-virtual {p1, v0, v1, v2}, Lcom/cmic/gen/sdk/b1;->b(Lcom/cmic/gen/sdk/x;Lcom/cmic/gen/sdk/b0;Lcom/cmic/gen/sdk/i;)V

    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/cmic/gen/sdk/b1$a;->c:Lcom/cmic/gen/sdk/b0;

    invoke-interface {v0, p1}, Lcom/cmic/gen/sdk/b0;->a(Lcom/cmic/gen/sdk/v;)V

    :goto_0
    return-void
.end method

.method public a(Lcom/cmic/gen/sdk/y;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/cmic/gen/sdk/y;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/cmic/gen/sdk/b1$a;->d:Lcom/cmic/gen/sdk/b1;

    invoke-static {v0}, Lcom/cmic/gen/sdk/b1;->a(Lcom/cmic/gen/sdk/b1;)Lcom/cmic/gen/sdk/w0;

    move-result-object v0

    iget-object v1, p0, Lcom/cmic/gen/sdk/b1$a;->a:Lcom/cmic/gen/sdk/x;

    iget-object v2, p0, Lcom/cmic/gen/sdk/b1$a;->b:Lcom/cmic/gen/sdk/i;

    invoke-virtual {v0, v1, p1, v2}, Lcom/cmic/gen/sdk/w0;->b(Lcom/cmic/gen/sdk/x;Lcom/cmic/gen/sdk/y;Lcom/cmic/gen/sdk/i;)Lcom/cmic/gen/sdk/x;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/cmic/gen/sdk/b1$a;->d:Lcom/cmic/gen/sdk/b1;

    iget-object v1, p0, Lcom/cmic/gen/sdk/b1$a;->c:Lcom/cmic/gen/sdk/b0;

    iget-object v2, p0, Lcom/cmic/gen/sdk/b1$a;->b:Lcom/cmic/gen/sdk/i;

    invoke-virtual {v0, p1, v1, v2}, Lcom/cmic/gen/sdk/b1;->b(Lcom/cmic/gen/sdk/x;Lcom/cmic/gen/sdk/b0;Lcom/cmic/gen/sdk/i;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/cmic/gen/sdk/b1$a;->d:Lcom/cmic/gen/sdk/b1;

    invoke-static {v0}, Lcom/cmic/gen/sdk/b1;->a(Lcom/cmic/gen/sdk/b1;)Lcom/cmic/gen/sdk/w0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/cmic/gen/sdk/w0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/cmic/gen/sdk/b1$a;->d:Lcom/cmic/gen/sdk/b1;

    invoke-static {v0}, Lcom/cmic/gen/sdk/b1;->a(Lcom/cmic/gen/sdk/b1;)Lcom/cmic/gen/sdk/w0;

    move-result-object v0

    iget-object v1, p0, Lcom/cmic/gen/sdk/b1$a;->a:Lcom/cmic/gen/sdk/x;

    iget-object v2, p0, Lcom/cmic/gen/sdk/b1$a;->b:Lcom/cmic/gen/sdk/i;

    invoke-virtual {v0, v1, p1, v2}, Lcom/cmic/gen/sdk/w0;->a(Lcom/cmic/gen/sdk/x;Lcom/cmic/gen/sdk/y;Lcom/cmic/gen/sdk/i;)Lcom/cmic/gen/sdk/x;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lcom/cmic/gen/sdk/b1$a;->d:Lcom/cmic/gen/sdk/b1;

    iget-object v1, p0, Lcom/cmic/gen/sdk/b1$a;->c:Lcom/cmic/gen/sdk/b0;

    iget-object v2, p0, Lcom/cmic/gen/sdk/b1$a;->b:Lcom/cmic/gen/sdk/i;

    invoke-virtual {v0, p1, v1, v2}, Lcom/cmic/gen/sdk/b1;->b(Lcom/cmic/gen/sdk/x;Lcom/cmic/gen/sdk/b0;Lcom/cmic/gen/sdk/i;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/cmic/gen/sdk/b1$a;->c:Lcom/cmic/gen/sdk/b0;

    invoke-interface {v0, p1}, Lcom/cmic/gen/sdk/b0;->a(Lcom/cmic/gen/sdk/y;)V

    :goto_0
    return-void
.end method
