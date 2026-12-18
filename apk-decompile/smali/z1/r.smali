.class public final Lz1/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv1/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lv1/b<",
        "Lz1/q;",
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
            "La2/c;",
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
            "Lb2/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll6/a;Ll6/a;Ll6/a;Ll6/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll6/a<",
            "Ljava/util/concurrent/Executor;",
            ">;",
            "Ll6/a<",
            "La2/c;",
            ">;",
            "Ll6/a<",
            "Lz1/s;",
            ">;",
            "Ll6/a<",
            "Lb2/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lz1/r;->a:Ll6/a;

    .line 3
    iput-object p2, p0, Lz1/r;->b:Ll6/a;

    .line 4
    iput-object p3, p0, Lz1/r;->c:Ll6/a;

    .line 5
    iput-object p4, p0, Lz1/r;->d:Ll6/a;

    return-void
.end method

.method public static a(Ll6/a;Ll6/a;Ll6/a;Ll6/a;)Lz1/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll6/a<",
            "Ljava/util/concurrent/Executor;",
            ">;",
            "Ll6/a<",
            "La2/c;",
            ">;",
            "Ll6/a<",
            "Lz1/s;",
            ">;",
            "Ll6/a<",
            "Lb2/a;",
            ">;)",
            "Lz1/r;"
        }
    .end annotation

    .line 1
    new-instance v0, Lz1/r;

    invoke-direct {v0, p0, p1, p2, p3}, Lz1/r;-><init>(Ll6/a;Ll6/a;Ll6/a;Ll6/a;)V

    return-object v0
.end method

.method public static c(Ljava/util/concurrent/Executor;La2/c;Lz1/s;Lb2/a;)Lz1/q;
    .locals 1

    .line 1
    new-instance v0, Lz1/q;

    invoke-direct {v0, p0, p1, p2, p3}, Lz1/q;-><init>(Ljava/util/concurrent/Executor;La2/c;Lz1/s;Lb2/a;)V

    return-object v0
.end method


# virtual methods
.method public b()Lz1/q;
    .locals 4

    .line 1
    iget-object v0, p0, Lz1/r;->a:Ll6/a;

    invoke-interface {v0}, Ll6/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lz1/r;->b:Ll6/a;

    invoke-interface {v1}, Ll6/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La2/c;

    iget-object v2, p0, Lz1/r;->c:Ll6/a;

    invoke-interface {v2}, Ll6/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz1/s;

    iget-object v3, p0, Lz1/r;->d:Ll6/a;

    invoke-interface {v3}, Ll6/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb2/a;

    invoke-static {v0, v1, v2, v3}, Lz1/r;->c(Ljava/util/concurrent/Executor;La2/c;Lz1/s;Lb2/a;)Lz1/q;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lz1/r;->b()Lz1/q;

    move-result-object v0

    return-object v0
.end method
