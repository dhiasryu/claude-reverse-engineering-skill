.class public final Lcom/inmobi/media/z40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcy0;


# instance fields
.field public final synthetic a:Lns;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/b50;Lns;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/inmobi/media/z40;->a:Lns;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/inmobi/media/z40;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/p40;)V
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/z40;->a:Lns;

    .line 8
    .line 9
    invoke-static {v0, p0, v0}, Lcom/inmobi/media/b50;->a(Lcom/inmobi/media/x40;Lns;Lcom/inmobi/media/p40;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget v1, p1, Lcom/inmobi/media/p40;->a:I

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget v2, p1, Lcom/inmobi/media/p40;->b:I

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    new-instance p1, Lcom/inmobi/media/t40;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/inmobi/media/z40;->b:Ljava/lang/String;

    .line 24
    .line 25
    const/16 v2, 0x8ba

    .line 26
    .line 27
    invoke-direct {p1, v2, v1}, Lcom/inmobi/media/t40;-><init>(SLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/inmobi/media/z40;->a:Lns;

    .line 31
    .line 32
    invoke-static {p1, p0, v0}, Lcom/inmobi/media/b50;->a(Lcom/inmobi/media/x40;Lns;Lcom/inmobi/media/p40;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget v0, p1, Lcom/inmobi/media/p40;->b:I

    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v3, "No of In-App Purchases: "

    .line 41
    .line 42
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, "\n                                            | and No of Subscriptions: "

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, "\n                                        "

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lms2;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    new-instance v0, Lcom/inmobi/media/u40;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/inmobi/media/z40;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-direct {v0, v1}, Lcom/inmobi/media/u40;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lcom/inmobi/media/z40;->a:Lns;

    .line 76
    .line 77
    invoke-static {v0, p0, p1}, Lcom/inmobi/media/b50;->a(Lcom/inmobi/media/x40;Lns;Lcom/inmobi/media/p40;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/inmobi/media/p40;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/inmobi/media/z40;->a(Lcom/inmobi/media/p40;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Li63;->a:Li63;

    .line 7
    .line 8
    return-object p0
.end method
