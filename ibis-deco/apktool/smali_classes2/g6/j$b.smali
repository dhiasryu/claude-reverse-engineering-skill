.class final Lg6/j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld6/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg6/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final a:Lc6/b;

.field private final b:Lg6/n;

.field private final c:Z


# direct methods
.method private constructor <init>(Lg6/n;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lg6/j$b;->b:Lg6/n;

    .line 4
    iput-boolean p2, p0, Lg6/j$b;->c:Z

    .line 5
    invoke-static {}, Lc6/b;->v()Lc6/b;

    move-result-object p2

    invoke-static {p2, p1}, Lk6/a;->b(Lc6/b;Lg6/n;)Lc6/b;

    move-result-object p1

    invoke-virtual {p1}, Lc6/b;->c()Lc6/b;

    move-result-object p1

    iput-object p1, p0, Lg6/j$b;->a:Lc6/b;

    return-void
.end method

.method synthetic constructor <init>(Lg6/n;ZLg6/j$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lg6/j$b;-><init>(Lg6/n;Z)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    invoke-static {}, Lc6/b;->v()Lc6/b;

    move-result-object v0

    iget-object v1, p0, Lg6/j$b;->a:Lc6/b;

    invoke-virtual {v0, v1}, Lc6/b;->w(Lc6/b;)V

    .line 2
    iget-boolean v0, p0, Lg6/j$b;->c:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lg6/j$b;->b:Lg6/n;

    invoke-virtual {v0}, Lg6/n;->f()V

    :cond_0
    return-void
.end method
