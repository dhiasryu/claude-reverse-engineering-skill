.class public Ld1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/media/MediaFormat;

.field public final synthetic b:Ld1/e;


# direct methods
.method public constructor <init>(Ld1/e;Landroid/media/MediaFormat;)V
    .locals 0

    iput-object p1, p0, Ld1/i;->b:Ld1/e;

    iput-object p2, p0, Ld1/i;->a:Landroid/media/MediaFormat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Ld1/i;->b:Ld1/e;

    .line 1
    iget-object v1, v0, Ld1/e;->g:Ld1/e$c;

    .line 2
    sget-object v2, Ld1/e$c;->b:Ld1/e$c;

    if-eq v1, v2, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v1, v0, Ld1/e;->c:Ld1/b$a;

    .line 4
    iget-object v2, p0, Ld1/i;->a:Landroid/media/MediaFormat;

    invoke-interface {v1, v0, v2}, Ld1/b$a;->d(Ld1/b;Landroid/media/MediaFormat;)V

    return-void
.end method
