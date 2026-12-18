.class public Lj7/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Lk7/d;

.field private b:Ll7/a;

.field private c:Z

.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lk7/a;->a:Lk7/a;

    iput-object v0, p0, Lj7/a$b;->a:Lk7/d;

    .line 3
    sget-object v0, Ll7/b;->a:Ll7/b;

    iput-object v0, p0, Lj7/a$b;->b:Ll7/a;

    return-void
.end method


# virtual methods
.method public a()Lj7/a;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v6, Lj7/a;

    iget-object v1, p0, Lj7/a$b;->a:Lk7/d;

    iget-object v2, p0, Lj7/a$b;->b:Ll7/a;

    iget-boolean v0, p0, Lj7/a$b;->c:Z

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, p0, Lj7/a$b;->d:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lj7/a;-><init>(Lk7/d;Ll7/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Lj7/a$a;)V

    return-object v6
.end method

.method public b(Lk7/d;)Lj7/a$b;
    .locals 1
    .param p1    # Lk7/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "browserMatcher cannot be null"

    .line 1
    invoke-static {p1, v0}, Lj7/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lj7/a$b;->a:Lk7/d;

    return-object p0
.end method

.method public c(Ll7/a;)Lj7/a$b;
    .locals 1
    .param p1    # Ll7/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "connectionBuilder cannot be null"

    .line 1
    invoke-static {p1, v0}, Lj7/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lj7/a$b;->b:Ll7/a;

    return-object p0
.end method
