.class public final Lcom/inmobi/media/xe0;
.super Ljava/util/TimerTask;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/inmobi/media/ye0;

.field public final synthetic b:B


# direct methods
.method public constructor <init>(Lcom/inmobi/media/ye0;B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/xe0;->a:Lcom/inmobi/media/ye0;

    .line 2
    .line 3
    iput-byte p2, p0, Lcom/inmobi/media/xe0;->b:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/xe0;->a:Lcom/inmobi/media/ye0;

    .line 2
    .line 3
    iget-byte p0, p0, Lcom/inmobi/media/xe0;->b:B

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/inmobi/media/ye0;->b(B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
