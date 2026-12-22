.class final Lcom/inmobi/media/fj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:Lcom/inmobi/media/ff;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field b:Lcom/inmobi/media/fg$c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/inmobi/media/ff;Lcom/inmobi/media/fg$c;)V
    .locals 0
    .param p1    # Lcom/inmobi/media/ff;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/inmobi/media/fg$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/inmobi/media/fj;->a:Lcom/inmobi/media/ff;

    .line 3
    iput-object p2, p0, Lcom/inmobi/media/fj;->b:Lcom/inmobi/media/fg$c;

    return-void
.end method
