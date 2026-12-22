.class public Ld1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld1/a;

.field public final synthetic b:Ld1/e;


# direct methods
.method public constructor <init>(Ld1/e;Ld1/a;)V
    .locals 0

    iput-object p1, p0, Ld1/f;->b:Ld1/e;

    iput-object p2, p0, Ld1/f;->a:Ld1/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Ld1/f;->b:Ld1/e;

    .line 1
    iget-object v1, v0, Ld1/e;->g:Ld1/e$c;

    .line 2
    sget-object v2, Ld1/e$c;->b:Ld1/e$c;

    if-eq v1, v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Ld1/f;->a:Ld1/a;

    invoke-static {v0, v1}, Ld1/e;->e(Ld1/e;Ld1/a;)V

    return-void
.end method
