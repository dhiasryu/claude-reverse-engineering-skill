.class public Lp0/k;
.super Lp0/l;
.source "SourceFile"


# instance fields
.field public final c:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Lt0/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lt0/d;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lt0/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lp0/l$a;->c:Lp0/l$a;

    invoke-direct {p0, v0}, Lp0/l;-><init>(Lp0/l$a;)V

    iput-object p1, p0, Lp0/k;->c:Ljava/lang/String;

    iput-object p2, p0, Lp0/k;->d:Lt0/d;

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

    iget-object v0, p0, Lp0/k;->d:Lt0/d;

    iget-object v1, p0, Lp0/k;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lt0/d;->a(Ljava/lang/String;)Lj1/d;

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
