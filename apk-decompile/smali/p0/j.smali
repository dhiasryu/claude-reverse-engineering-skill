.class public Lp0/j;
.super Lp0/l;
.source "SourceFile"


# instance fields
.field public final c:Lo0/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Ld0/c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final e:Lt0/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo0/a;Ld0/c;Lt0/d;)V
    .locals 1
    .param p1    # Lo0/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ld0/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lt0/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lp0/l$a;->b:Lp0/l$a;

    invoke-direct {p0, v0}, Lp0/l;-><init>(Lp0/l$a;)V

    iput-object p1, p0, Lp0/j;->c:Lo0/a;

    iput-object p2, p0, Lp0/j;->d:Ld0/c;

    iput-object p3, p0, Lp0/j;->e:Lt0/d;

    return-void
.end method


# virtual methods
.method public b()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lp0/j;->d:Ld0/c;

    iget-object v1, p0, Lp0/j;->c:Lo0/a;

    invoke-virtual {v0, v1}, Ld0/c;->c(Lo0/a;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lp0/j;->e:Lt0/d;

    invoke-virtual {v1, v0}, Lt0/d;->a(Ljava/lang/String;)Lj1/d;

    move-result-object v0

    .line 1
    iget-boolean v1, v0, Lj1/d;->a:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 2
    :cond_0
    iget-object v0, v0, Lj1/d;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lt0/c;

    .line 4
    iget v0, v0, Lt0/c;->a:I

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method
