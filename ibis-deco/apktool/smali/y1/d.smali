.class public final Ly1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv1/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lv1/b<",
        "Ly1/c;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ll6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll6/a<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ll6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll6/a<",
            "Lu1/b;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ll6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll6/a<",
            "Lz1/s;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ll6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll6/a<",
            "La2/c;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ll6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll6/a<",
            "Lb2/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll6/a;Ll6/a;Ll6/a;Ll6/a;Ll6/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll6/a<",
            "Ljava/util/concurrent/Executor;",
            ">;",
            "Ll6/a<",
            "Lu1/b;",
            ">;",
            "Ll6/a<",
            "Lz1/s;",
            ">;",
            "Ll6/a<",
            "La2/c;",
            ">;",
            "Ll6/a<",
            "Lb2/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ly1/d;->a:Ll6/a;

    .line 3
    iput-object p2, p0, Ly1/d;->b:Ll6/a;

    .line 4
    iput-object p3, p0, Ly1/d;->c:Ll6/a;

    .line 5
    iput-object p4, p0, Ly1/d;->d:Ll6/a;

    .line 6
    iput-object p5, p0, Ly1/d;->e:Ll6/a;

    return-void
.end method

.method public static a(Ll6/a;Ll6/a;Ll6/a;Ll6/a;Ll6/a;)Ly1/d;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll6/a<",
            "Ljava/util/concurrent/Executor;",
            ">;",
            "Ll6/a<",
            "Lu1/b;",
            ">;",
            "Ll6/a<",
            "Lz1/s;",
            ">;",
            "Ll6/a<",
            "La2/c;",
            ">;",
            "Ll6/a<",
            "Lb2/a;",
            ">;)",
            "Ly1/d;"
        }
    .end annotation

    .line 1
    new-instance v6, Ly1/d;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Ly1/d;-><init>(Ll6/a;Ll6/a;Ll6/a;Ll6/a;Ll6/a;)V

    return-object v6
.end method

.method public static c(Ljava/util/concurrent/Executor;Lu1/b;Lz1/s;La2/c;Lb2/a;)Ly1/c;
    .locals 7

    .line 1
    new-instance v6, Ly1/c;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Ly1/c;-><init>(Ljava/util/concurrent/Executor;Lu1/b;Lz1/s;La2/c;Lb2/a;)V

    return-object v6
.end method


# virtual methods
.method public b()Ly1/c;
    .locals 5

    .line 1
    iget-object v0, p0, Ly1/d;->a:Ll6/a;

    invoke-interface {v0}, Ll6/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, Ly1/d;->b:Ll6/a;

    invoke-interface {v1}, Ll6/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu1/b;

    iget-object v2, p0, Ly1/d;->c:Ll6/a;

    invoke-interface {v2}, Ll6/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz1/s;

    iget-object v3, p0, Ly1/d;->d:Ll6/a;

    invoke-interface {v3}, Ll6/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La2/c;

    iget-object v4, p0, Ly1/d;->e:Ll6/a;

    invoke-interface {v4}, Ll6/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb2/a;

    invoke-static {v0, v1, v2, v3, v4}, Ly1/d;->c(Ljava/util/concurrent/Executor;Lu1/b;Lz1/s;La2/c;Lb2/a;)Ly1/c;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly1/d;->b()Ly1/c;

    move-result-object v0

    return-object v0
.end method
