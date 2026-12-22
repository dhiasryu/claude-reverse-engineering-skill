.class public final Lz1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv1/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lv1/b<",
        "Lz1/m;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ll6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll6/a<",
            "Landroid/content/Context;",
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
            "La2/c;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ll6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll6/a<",
            "Lz1/s;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ll6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll6/a<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ll6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll6/a<",
            "Lb2/a;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ll6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll6/a<",
            "Lc2/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll6/a;Ll6/a;Ll6/a;Ll6/a;Ll6/a;Ll6/a;Ll6/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll6/a<",
            "Landroid/content/Context;",
            ">;",
            "Ll6/a<",
            "Lu1/b;",
            ">;",
            "Ll6/a<",
            "La2/c;",
            ">;",
            "Ll6/a<",
            "Lz1/s;",
            ">;",
            "Ll6/a<",
            "Ljava/util/concurrent/Executor;",
            ">;",
            "Ll6/a<",
            "Lb2/a;",
            ">;",
            "Ll6/a<",
            "Lc2/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lz1/n;->a:Ll6/a;

    .line 3
    iput-object p2, p0, Lz1/n;->b:Ll6/a;

    .line 4
    iput-object p3, p0, Lz1/n;->c:Ll6/a;

    .line 5
    iput-object p4, p0, Lz1/n;->d:Ll6/a;

    .line 6
    iput-object p5, p0, Lz1/n;->e:Ll6/a;

    .line 7
    iput-object p6, p0, Lz1/n;->f:Ll6/a;

    .line 8
    iput-object p7, p0, Lz1/n;->g:Ll6/a;

    return-void
.end method

.method public static a(Ll6/a;Ll6/a;Ll6/a;Ll6/a;Ll6/a;Ll6/a;Ll6/a;)Lz1/n;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll6/a<",
            "Landroid/content/Context;",
            ">;",
            "Ll6/a<",
            "Lu1/b;",
            ">;",
            "Ll6/a<",
            "La2/c;",
            ">;",
            "Ll6/a<",
            "Lz1/s;",
            ">;",
            "Ll6/a<",
            "Ljava/util/concurrent/Executor;",
            ">;",
            "Ll6/a<",
            "Lb2/a;",
            ">;",
            "Ll6/a<",
            "Lc2/a;",
            ">;)",
            "Lz1/n;"
        }
    .end annotation

    .line 1
    new-instance v8, Lz1/n;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lz1/n;-><init>(Ll6/a;Ll6/a;Ll6/a;Ll6/a;Ll6/a;Ll6/a;Ll6/a;)V

    return-object v8
.end method

.method public static c(Landroid/content/Context;Lu1/b;La2/c;Lz1/s;Ljava/util/concurrent/Executor;Lb2/a;Lc2/a;)Lz1/m;
    .locals 9

    .line 1
    new-instance v8, Lz1/m;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lz1/m;-><init>(Landroid/content/Context;Lu1/b;La2/c;Lz1/s;Ljava/util/concurrent/Executor;Lb2/a;Lc2/a;)V

    return-object v8
.end method


# virtual methods
.method public b()Lz1/m;
    .locals 8

    .line 1
    iget-object v0, p0, Lz1/n;->a:Ll6/a;

    invoke-interface {v0}, Ll6/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lz1/n;->b:Ll6/a;

    invoke-interface {v0}, Ll6/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lu1/b;

    iget-object v0, p0, Lz1/n;->c:Ll6/a;

    invoke-interface {v0}, Ll6/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, La2/c;

    iget-object v0, p0, Lz1/n;->d:Ll6/a;

    invoke-interface {v0}, Ll6/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lz1/s;

    iget-object v0, p0, Lz1/n;->e:Ll6/a;

    invoke-interface {v0}, Ll6/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lz1/n;->f:Ll6/a;

    invoke-interface {v0}, Ll6/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lb2/a;

    iget-object v0, p0, Lz1/n;->g:Ll6/a;

    invoke-interface {v0}, Ll6/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lc2/a;

    invoke-static/range {v1 .. v7}, Lz1/n;->c(Landroid/content/Context;Lu1/b;La2/c;Lz1/s;Ljava/util/concurrent/Executor;Lb2/a;Lc2/a;)Lz1/m;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lz1/n;->b()Lz1/m;

    move-result-object v0

    return-object v0
.end method
