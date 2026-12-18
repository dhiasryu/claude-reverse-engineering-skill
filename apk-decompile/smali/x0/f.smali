.class public Lx0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lx0/o;

.field public final synthetic b:Lx0/h;


# direct methods
.method public constructor <init>(Lx0/h;Lx0/o;)V
    .locals 0

    iput-object p1, p0, Lx0/f;->b:Lx0/h;

    iput-object p2, p0, Lx0/f;->a:Lx0/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lx0/f;->b:Lx0/h;

    .line 1
    iget-object v0, v0, Lx0/h;->h:Ljava/util/List;

    .line 2
    iget-object v1, p0, Lx0/f;->a:Lx0/o;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lx0/f;->b:Lx0/h;

    .line 3
    invoke-virtual {v0}, Lx0/h;->d()V

    return-void
.end method
