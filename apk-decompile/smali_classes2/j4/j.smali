.class public final synthetic Lj4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lj4/u;

.field public final synthetic b:Ls4/b;


# direct methods
.method public synthetic constructor <init>(Lj4/u;Ls4/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj4/j;->a:Lj4/u;

    iput-object p2, p0, Lj4/j;->b:Ls4/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lj4/j;->a:Lj4/u;

    iget-object v1, p0, Lj4/j;->b:Ls4/b;

    invoke-static {v0, v1}, Lj4/n;->g(Lj4/u;Ls4/b;)V

    return-void
.end method
