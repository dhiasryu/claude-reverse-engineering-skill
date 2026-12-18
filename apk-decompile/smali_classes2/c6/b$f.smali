.class final Lc6/b$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc6/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc6/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "f"
.end annotation


# instance fields
.field final synthetic a:Lc6/b;


# direct methods
.method private constructor <init>(Lc6/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc6/b$f;->a:Lc6/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lc6/b;Lc6/a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lc6/b$f;-><init>(Lc6/b;)V

    return-void
.end method


# virtual methods
.method public a(Lc6/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc6/b$f;->a:Lc6/b;

    instance-of v1, v0, Lc6/b$a;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lc6/b$a;

    invoke-virtual {p1}, Lc6/b;->t()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lc6/b$a;->V(Ljava/lang/Throwable;)Z

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lc6/b;->A()V

    :goto_0
    return-void
.end method
