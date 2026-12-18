.class public Ld1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/nio/ByteBuffer;

.field public final synthetic c:Ld1/e;


# direct methods
.method public constructor <init>(Ld1/e;ILjava/nio/ByteBuffer;)V
    .locals 0

    iput-object p1, p0, Ld1/g;->c:Ld1/e;

    iput p2, p0, Ld1/g;->a:I

    iput-object p3, p0, Ld1/g;->b:Ljava/nio/ByteBuffer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Ld1/g;->c:Ld1/e;

    .line 1
    iget-object v1, v0, Ld1/e;->g:Ld1/e$c;

    .line 2
    sget-object v2, Ld1/e$c;->b:Ld1/e$c;

    if-eq v1, v2, :cond_0

    return-void

    :cond_0
    new-instance v1, Ld1/a;

    iget v2, p0, Ld1/g;->a:I

    iget-object v3, p0, Ld1/g;->b:Ljava/nio/ByteBuffer;

    invoke-direct {v1, v2, v3}, Ld1/a;-><init>(ILjava/nio/ByteBuffer;)V

    invoke-static {v0, v1}, Ld1/e;->e(Ld1/e;Ld1/a;)V

    return-void
.end method
