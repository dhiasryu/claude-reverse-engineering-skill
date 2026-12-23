.class public final Lcom/inmobi/media/vi0;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lqy0;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/inmobi/media/zi0;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/zi0;Lc30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/vi0;->b:Lcom/inmobi/media/zi0;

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
    .locals 1

    .line 1
    new-instance v0, Lcom/inmobi/media/vi0;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/vi0;->b:Lcom/inmobi/media/zi0;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/vi0;-><init>(Lcom/inmobi/media/zi0;Lc30;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/inmobi/media/vi0;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/inmobi/media/bi0;

    .line 2
    .line 3
    check-cast p2, Lc30;

    .line 4
    .line 5
    new-instance v0, Lcom/inmobi/media/vi0;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/vi0;->b:Lcom/inmobi/media/zi0;

    .line 8
    .line 9
    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/vi0;-><init>(Lcom/inmobi/media/zi0;Lc30;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/inmobi/media/vi0;->a:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object p0, Li63;->a:Li63;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/inmobi/media/vi0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/inmobi/media/vi0;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lcom/inmobi/media/bi0;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/inmobi/media/vi0;->b:Lcom/inmobi/media/zi0;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/inmobi/media/zi0;->c:Lcom/inmobi/media/aj0;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/inmobi/media/aj0;->g:Lcom/inmobi/media/bl0;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/inmobi/media/bl0;->a(Lcom/inmobi/media/ns;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Li63;->a:Li63;

    .line 18
    .line 19
    return-object p0
.end method
