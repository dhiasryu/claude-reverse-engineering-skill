.class public final Lcom/inmobi/media/y90;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lqy0;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/z90;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/z90;Lc30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/y90;->a:Lcom/inmobi/media/z90;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfv2;-><init>(ILc30;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc30;)Lc30;
    .locals 0

    .line 1
    new-instance p1, Lcom/inmobi/media/y90;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/y90;->a:Lcom/inmobi/media/z90;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/y90;-><init>(Lcom/inmobi/media/z90;Lc30;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, La40;

    .line 2
    .line 3
    check-cast p2, Lc30;

    .line 4
    .line 5
    new-instance p1, Lcom/inmobi/media/y90;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/y90;->a:Lcom/inmobi/media/z90;

    .line 8
    .line 9
    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/y90;-><init>(Lcom/inmobi/media/z90;Lc30;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Li63;->a:Li63;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/inmobi/media/y90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/inmobi/media/y90;->a:Lcom/inmobi/media/z90;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/inmobi/media/z90;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {p0}, Lcom/inmobi/media/xd;->a(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 18
    .line 19
    return-object p0
.end method
