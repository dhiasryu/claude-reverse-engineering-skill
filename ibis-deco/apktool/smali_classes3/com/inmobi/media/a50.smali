.class public final Lcom/inmobi/media/a50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcy0;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/b50;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lns;

.field public final synthetic d:Lbn;

.field public final synthetic e:Lcom/inmobi/media/l40;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/b50;Ljava/lang/String;Lns;Lbn;Lcom/inmobi/media/l40;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/a50;->a:Lcom/inmobi/media/b50;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/a50;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/inmobi/media/a50;->c:Lns;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/inmobi/media/a50;->d:Lbn;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/inmobi/media/a50;->e:Lcom/inmobi/media/l40;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/o30;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/inmobi/media/m30;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/inmobi/media/m30;

    .line 12
    .line 13
    iget p1, p1, Lcom/inmobi/media/m30;->a:I

    .line 14
    .line 15
    new-instance v0, Lcom/inmobi/media/s40;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v1, p0, Lcom/inmobi/media/a50;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v0, p1, v1}, Lcom/inmobi/media/s40;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/inmobi/media/a50;->c:Lns;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-static {v0, p0, p1}, Lcom/inmobi/media/b50;->a(Lcom/inmobi/media/x40;Lns;Lcom/inmobi/media/p40;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    instance-of p1, p1, Lcom/inmobi/media/n30;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/inmobi/media/a50;->a:Lcom/inmobi/media/b50;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/inmobi/media/a50;->d:Lbn;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/inmobi/media/a50;->e:Lcom/inmobi/media/l40;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/inmobi/media/a50;->b:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v3, Lcom/inmobi/media/z40;

    .line 46
    .line 47
    iget-object p0, p0, Lcom/inmobi/media/a50;->c:Lns;

    .line 48
    .line 49
    invoke-direct {v3, p1, p0, v2}, Lcom/inmobi/media/z40;-><init>(Lcom/inmobi/media/b50;Lns;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/inmobi/media/b50;->a(Lbn;Lcom/inmobi/media/l40;Ljava/lang/String;Lcom/inmobi/media/z40;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-static {}, Loi3;->c()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/inmobi/media/o30;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/inmobi/media/a50;->a(Lcom/inmobi/media/o30;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Li63;->a:Li63;

    .line 7
    .line 8
    return-object p0
.end method
