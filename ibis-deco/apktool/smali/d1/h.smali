.class public Ld1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/media/MediaCodec$BufferInfo;

.field public final synthetic c:Ld1/e;


# direct methods
.method public constructor <init>(Ld1/e;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 0

    iput-object p1, p0, Ld1/h;->c:Ld1/e;

    iput p2, p0, Ld1/h;->a:I

    iput-object p3, p0, Ld1/h;->b:Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Ld1/h;->c:Ld1/e;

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
    new-instance v2, Ld1/j;

    iget v3, p0, Ld1/h;->a:I

    iget-object v4, p0, Ld1/h;->b:Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v2, v3, v4}, Ld1/j;-><init>(ILandroid/media/MediaCodec$BufferInfo;)V

    invoke-interface {v1, v0, v2}, Ld1/b$a;->b(Ld1/b;Ld1/j;)V

    return-void
.end method
