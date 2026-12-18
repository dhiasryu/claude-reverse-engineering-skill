.class public final synthetic Lj4/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lj4/y;

.field public final synthetic b:Ls4/b;


# direct methods
.method public synthetic constructor <init>(Lj4/y;Ls4/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj4/k;->a:Lj4/y;

    iput-object p2, p0, Lj4/k;->b:Ls4/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lj4/k;->a:Lj4/y;

    iget-object v1, p0, Lj4/k;->b:Ls4/b;

    invoke-static {v0, v1}, Lj4/n;->h(Lj4/y;Ls4/b;)V

    return-void
.end method
