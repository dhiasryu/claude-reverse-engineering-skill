.class public final Lt1/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv1/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lv1/b<",
        "Lt1/r;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ll6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll6/a<",
            "Lc2/a;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ll6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll6/a<",
            "Lc2/a;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ll6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll6/a<",
            "Ly1/e;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ll6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll6/a<",
            "Lz1/m;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ll6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll6/a<",
            "Lz1/q;",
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
            "Lc2/a;",
            ">;",
            "Ll6/a<",
            "Lc2/a;",
            ">;",
            "Ll6/a<",
            "Ly1/e;",
            ">;",
            "Ll6/a<",
            "Lz1/m;",
            ">;",
            "Ll6/a<",
            "Lz1/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lt1/t;->a:Ll6/a;

    .line 3
    iput-object p2, p0, Lt1/t;->b:Ll6/a;

    .line 4
    iput-object p3, p0, Lt1/t;->c:Ll6/a;

    .line 5
    iput-object p4, p0, Lt1/t;->d:Ll6/a;

    .line 6
    iput-object p5, p0, Lt1/t;->e:Ll6/a;

    return-void
.end method

.method public static a(Ll6/a;Ll6/a;Ll6/a;Ll6/a;Ll6/a;)Lt1/t;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll6/a<",
            "Lc2/a;",
            ">;",
            "Ll6/a<",
            "Lc2/a;",
            ">;",
            "Ll6/a<",
            "Ly1/e;",
            ">;",
            "Ll6/a<",
            "Lz1/m;",
            ">;",
            "Ll6/a<",
            "Lz1/q;",
            ">;)",
            "Lt1/t;"
        }
    .end annotation

    .line 1
    new-instance v6, Lt1/t;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lt1/t;-><init>(Ll6/a;Ll6/a;Ll6/a;Ll6/a;Ll6/a;)V

    return-object v6
.end method

.method public static c(Lc2/a;Lc2/a;Ly1/e;Lz1/m;Lz1/q;)Lt1/r;
    .locals 7

    .line 1
    new-instance v6, Lt1/r;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lt1/r;-><init>(Lc2/a;Lc2/a;Ly1/e;Lz1/m;Lz1/q;)V

    return-object v6
.end method


# virtual methods
.method public b()Lt1/r;
    .locals 5

    .line 1
    iget-object v0, p0, Lt1/t;->a:Ll6/a;

    invoke-interface {v0}, Ll6/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc2/a;

    iget-object v1, p0, Lt1/t;->b:Ll6/a;

    invoke-interface {v1}, Ll6/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc2/a;

    iget-object v2, p0, Lt1/t;->c:Ll6/a;

    invoke-interface {v2}, Ll6/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly1/e;

    iget-object v3, p0, Lt1/t;->d:Ll6/a;

    invoke-interface {v3}, Ll6/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz1/m;

    iget-object v4, p0, Lt1/t;->e:Ll6/a;

    invoke-interface {v4}, Ll6/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz1/q;

    invoke-static {v0, v1, v2, v3, v4}, Lt1/t;->c(Lc2/a;Lc2/a;Ly1/e;Lz1/m;Lz1/q;)Lt1/r;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt1/t;->b()Lt1/r;

    move-result-object v0

    return-object v0
.end method
