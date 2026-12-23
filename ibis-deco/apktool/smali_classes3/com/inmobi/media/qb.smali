.class public final Lcom/inmobi/media/qb;
.super Lcd2;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/inmobi/media/t70;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/t70;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/qb;->a:Lcom/inmobi/media/t70;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final contentType()Lfs1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/qb;->a:Lcom/inmobi/media/t70;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/inmobi/media/t70;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :try_start_0
    invoke-static {p0}, Lfs1;->a(Ljava/lang/String;)Lfs1;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p0

    .line 12
    :catch_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final writeTo(Lsp;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/inmobi/media/qb;->a:Lcom/inmobi/media/t70;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/inmobi/media/t70;->a(Lsp;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
