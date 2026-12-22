.class public final synthetic Lj4/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls4/b;


# instance fields
.field public final synthetic a:Lj4/n;

.field public final synthetic b:Lj4/d;


# direct methods
.method public synthetic constructor <init>(Lj4/n;Lj4/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj4/l;->a:Lj4/n;

    iput-object p2, p0, Lj4/l;->b:Lj4/d;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lj4/l;->a:Lj4/n;

    iget-object v1, p0, Lj4/l;->b:Lj4/d;

    invoke-static {v0, v1}, Lj4/n;->f(Lj4/n;Lj4/d;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
