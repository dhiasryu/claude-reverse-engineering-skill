.class public Ld1/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld1/d;->onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/media/MediaFormat;

.field public final synthetic b:Ld1/d;


# direct methods
.method public constructor <init>(Ld1/d;Landroid/media/MediaFormat;)V
    .locals 0

    iput-object p1, p0, Ld1/d$c;->b:Ld1/d;

    iput-object p2, p0, Ld1/d$c;->a:Landroid/media/MediaFormat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Ld1/d$c;->b:Ld1/d;

    .line 1
    iget-object v1, v0, Ld1/d;->d:Ld1/d$d;

    .line 2
    sget-object v2, Ld1/d$d;->b:Ld1/d$d;

    if-eq v1, v2, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v1, v0, Ld1/d;->a:Ld1/b$a;

    .line 4
    iget-object v2, p0, Ld1/d$c;->a:Landroid/media/MediaFormat;

    invoke-interface {v1, v0, v2}, Ld1/b$a;->d(Ld1/b;Landroid/media/MediaFormat;)V

    return-void
.end method
