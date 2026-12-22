.class Lo2/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj2/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lo2/a;


# direct methods
.method private constructor <init>(Lo2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo2/a$b;->a:Lo2/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lo2/a;Lo2/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lo2/a$b;-><init>(Lo2/a;)V

    return-void
.end method


# virtual methods
.method public c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public g(J)Lj2/m$a;
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    .line 1
    new-instance p1, Lj2/m$a;

    new-instance p2, Lj2/n;

    iget-object v2, p0, Lo2/a$b;->a:Lo2/a;

    invoke-static {v2}, Lo2/a;->c(Lo2/a;)J

    move-result-wide v2

    invoke-direct {p2, v0, v1, v2, v3}, Lj2/n;-><init>(JJ)V

    invoke-direct {p1, p2}, Lj2/m$a;-><init>(Lj2/n;)V

    return-object p1

    .line 2
    :cond_0
    iget-object v0, p0, Lo2/a$b;->a:Lo2/a;

    invoke-static {v0}, Lo2/a;->d(Lo2/a;)Lo2/h;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lo2/h;->b(J)J

    move-result-wide v4

    .line 3
    iget-object v1, p0, Lo2/a$b;->a:Lo2/a;

    invoke-static {v1}, Lo2/a;->c(Lo2/a;)J

    move-result-wide v2

    const-wide/16 v6, 0x7530

    invoke-static/range {v1 .. v7}, Lo2/a;->f(Lo2/a;JJJ)J

    move-result-wide v0

    .line 4
    new-instance v2, Lj2/m$a;

    new-instance v3, Lj2/n;

    invoke-direct {v3, p1, p2, v0, v1}, Lj2/n;-><init>(JJ)V

    invoke-direct {v2, v3}, Lj2/m$a;-><init>(Lj2/n;)V

    return-object v2
.end method

.method public h()J
    .locals 3

    .line 1
    iget-object v0, p0, Lo2/a$b;->a:Lo2/a;

    invoke-static {v0}, Lo2/a;->d(Lo2/a;)Lo2/h;

    move-result-object v0

    iget-object v1, p0, Lo2/a$b;->a:Lo2/a;

    invoke-static {v1}, Lo2/a;->g(Lo2/a;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lo2/h;->a(J)J

    move-result-wide v0

    return-wide v0
.end method
