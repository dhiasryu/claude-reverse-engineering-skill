.class public final synthetic Lju3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic a:Lib2;

.field public final synthetic b:Lcom/inmobi/media/x10;


# direct methods
.method public synthetic constructor <init>(Lib2;Lcom/inmobi/media/x10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lju3;->a:Lib2;

    iput-object p2, p0, Lju3;->b:Lcom/inmobi/media/x10;

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lju3;->a:Lib2;

    iget-object p0, p0, Lju3;->b:Lcom/inmobi/media/x10;

    invoke-static {v0, p0, p1}, Lcom/inmobi/media/x10;->a(Lib2;Lcom/inmobi/media/x10;I)V

    return-void
.end method
