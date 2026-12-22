.class public Lv0/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv0/a;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lv0/a;


# direct methods
.method public constructor <init>(Lv0/a;)V
    .locals 0

    iput-object p1, p0, Lv0/a$c;->a:Lv0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x2000

    new-array v0, v0, [B

    iget-object v1, p0, Lv0/a$c;->a:Lv0/a;

    .line 1
    iget-object v1, v1, Lv0/a;->f:Lw0/b;

    .line 2
    invoke-interface {v1, v0}, Lw0/b;->a([B)Lj1/d;

    move-result-object v1

    .line 3
    iget-boolean v2, v1, Lj1/d;->a:Z

    if-nez v2, :cond_0

    .line 4
    iget-object v0, p0, Lv0/a$c;->a:Lv0/a;

    .line 5
    iget-object v1, v1, Lj1/d;->b:Ld0/r;

    .line 6
    invoke-static {v0, v1}, Lv0/a;->c(Lv0/a;Ld0/r;)V

    return-void

    .line 7
    :cond_0
    iget-object v1, v1, Lj1/d;->c:Ljava/lang/Object;

    .line 8
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gez v1, :cond_1

    iget-object v0, p0, Lv0/a$c;->a:Lv0/a;

    .line 9
    iget-object v0, v0, Lv0/a;->b:Lv0/c;

    .line 10
    invoke-interface {v0}, Lv0/c;->d()V

    iget-object v0, p0, Lv0/a$c;->a:Lv0/a;

    .line 11
    invoke-virtual {v0}, Lv0/a;->e()V

    return-void

    .line 12
    :cond_1
    iget-object v2, p0, Lv0/a$c;->a:Lv0/a;

    .line 13
    iget-object v2, v2, Lv0/a;->b:Lv0/c;

    .line 14
    invoke-interface {v2, v0, v1}, Lv0/c;->b([BI)V

    iget-object v0, p0, Lv0/a$c;->a:Lv0/a;

    .line 15
    invoke-virtual {v0}, Lv0/a;->d()V

    return-void
.end method
