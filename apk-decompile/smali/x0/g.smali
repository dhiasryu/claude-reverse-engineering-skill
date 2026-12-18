.class public Lx0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lx0/h;


# direct methods
.method public constructor <init>(Lx0/h;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lx0/g;->b:Lx0/h;

    iput-object p2, p0, Lx0/g;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lx0/g;->a:Ljava/lang/Object;

    iget-object v1, p0, Lx0/g;->b:Lx0/h;

    .line 1
    iget-object v1, v1, Lx0/h;->i:Ljava/lang/Object;

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lx0/g;->b:Lx0/h;

    invoke-static {v0}, Lx0/h;->e(Lx0/h;)V

    return-void
.end method
