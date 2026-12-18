.class public La/a/b/a/e/i/a$b;
.super La/a/c/a/d;
.source "HttpClientWrap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/a/b/a/e/i/a;->b(Ljava/lang/String;La/a/b/a/e/i/c;Ljava/util/HashMap;Ljava/util/List;Ljava/lang/String;ILa/a/b/a/e/i/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic h:La/a/b/a/e/i/b;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:La/a/b/a/e/i/c;

.field public final synthetic k:Ljava/util/HashMap;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:I

.field public final synthetic o:La/a/b/a/e/i/a;


# direct methods
.method public constructor <init>(La/a/b/a/e/i/a;Landroid/os/Looper;ZLa/a/b/a/e/i/b;Ljava/lang/String;La/a/b/a/e/i/c;Ljava/util/HashMap;Ljava/util/List;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, La/a/b/a/e/i/a$b;->o:La/a/b/a/e/i/a;

    iput-object p4, p0, La/a/b/a/e/i/a$b;->h:La/a/b/a/e/i/b;

    iput-object p5, p0, La/a/b/a/e/i/a$b;->i:Ljava/lang/String;

    iput-object p6, p0, La/a/b/a/e/i/a$b;->j:La/a/b/a/e/i/c;

    iput-object p7, p0, La/a/b/a/e/i/a$b;->k:Ljava/util/HashMap;

    iput-object p8, p0, La/a/b/a/e/i/a$b;->l:Ljava/util/List;

    iput-object p9, p0, La/a/b/a/e/i/a$b;->m:Ljava/lang/String;

    iput p10, p0, La/a/b/a/e/i/a$b;->n:I

    invoke-direct {p0, p2, p3}, La/a/c/a/d;-><init>(Landroid/os/Looper;Z)V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, La/a/b/a/e/i/a$b;->h:La/a/b/a/e/i/b;

    invoke-virtual {v0, p1, p2, p3}, La/a/b/a/e/i/b;->a(ILjava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, La/a/b/a/e/i/a$b;->h:La/a/b/a/e/i/b;

    invoke-virtual {v0}, La/a/b/a/e/i/b;->b()V

    return-void
.end method

.method public c(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 8

    .line 2
    iget-object v0, p0, La/a/b/a/e/i/a$b;->o:La/a/b/a/e/i/a;

    invoke-static {v0}, La/a/b/a/e/i/a;->a(La/a/b/a/e/i/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, La/a/b/a/e/i/a$b;->o:La/a/b/a/e/i/a;

    const/4 p2, 0x0

    invoke-static {p1, p2}, La/a/b/a/e/i/a;->a(La/a/b/a/e/i/a;Z)Z

    .line 4
    iget-object v0, p0, La/a/b/a/e/i/a$b;->o:La/a/b/a/e/i/a;

    iget-object v1, p0, La/a/b/a/e/i/a$b;->i:Ljava/lang/String;

    iget-object v2, p0, La/a/b/a/e/i/a$b;->j:La/a/b/a/e/i/c;

    iget-object v3, p0, La/a/b/a/e/i/a$b;->k:Ljava/util/HashMap;

    iget-object v4, p0, La/a/b/a/e/i/a$b;->l:Ljava/util/List;

    iget-object v5, p0, La/a/b/a/e/i/a$b;->m:Ljava/lang/String;

    iget v6, p0, La/a/b/a/e/i/a$b;->n:I

    iget-object v7, p0, La/a/b/a/e/i/a$b;->h:La/a/b/a/e/i/b;

    invoke-virtual/range {v0 .. v7}, La/a/b/a/e/i/a;->b(Ljava/lang/String;La/a/b/a/e/i/c;Ljava/util/HashMap;Ljava/util/List;Ljava/lang/String;ILa/a/b/a/e/i/b;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, La/a/b/a/e/i/a$b;->o:La/a/b/a/e/i/a;

    iget-object v1, p0, La/a/b/a/e/i/a$b;->h:La/a/b/a/e/i/b;

    invoke-static {v0, v1, p1, p2}, La/a/b/a/e/i/a;->a(La/a/b/a/e/i/a;La/a/b/a/e/i/b;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method
