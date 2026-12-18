.class public Lf1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf1/a$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Ljava/lang/Object;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final d:Lk0/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final e:Lc0/y;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Lf1/a$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk0/d;Lc0/y;Lf1/a$a;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lk0/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lc0/y;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lf1/a$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1/a;->a:Ljava/lang/Object;

    iput-object p2, p0, Lf1/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lf1/a;->c:Ljava/lang/Object;

    iput-object p4, p0, Lf1/a;->d:Lk0/d;

    iput-object p5, p0, Lf1/a;->e:Lc0/y;

    iput-object p6, p0, Lf1/a;->f:Lf1/a$a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lf1/a;->b:Ljava/lang/Object;

    .line 1
    sget-object v1, Lf1/c;->S:Ljava/lang/reflect/Method;

    sget-object v2, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v0, v3}, Lf1/c;->c(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Lj1/d;

    move-result-object v0

    .line 2
    iget-boolean v1, v0, Lj1/d;->a:Z

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Lf1/a;->e:Lc0/y;

    .line 4
    iget-object v0, v0, Lj1/d;->b:Ld0/r;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ld0/r;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lc0/y;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
