.class public final Lcom/inmobi/media/tu;
.super Lcom/inmobi/media/l7;
.source "SourceFile"


# instance fields
.field public final h:Lcom/inmobi/media/uu;

.field public final i:Lkf1;


# direct methods
.method public constructor <init>(La40;Lcom/inmobi/media/fl0;Lcom/inmobi/media/il0;Lgw1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/inmobi/media/l7;-><init>(La40;Lcom/inmobi/media/fl0;Lcom/inmobi/media/il0;Lot0;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lcom/inmobi/media/ul0;

    .line 14
    .line 15
    iget p2, p3, Lcom/inmobi/media/il0;->b:I

    .line 16
    .line 17
    iget-object p3, p3, Lcom/inmobi/media/il0;->c:Lcom/inmobi/media/yd;

    .line 18
    .line 19
    invoke-direct {p1, p2, p3}, Lcom/inmobi/media/ul0;-><init>(ILcom/inmobi/media/yd;)V

    .line 20
    .line 21
    .line 22
    new-instance p2, Lcom/inmobi/media/uu;

    .line 23
    .line 24
    iget-object p3, p0, Lcom/inmobi/media/l7;->g:Lcom/inmobi/media/tx;

    .line 25
    .line 26
    iget-object p3, p3, Lcom/inmobi/media/tx;->c:Lcom/inmobi/media/qx;

    .line 27
    .line 28
    invoke-direct {p2, p1, p3}, Lcom/inmobi/media/uu;-><init>(Lcom/inmobi/media/ul0;Lcom/inmobi/media/qx;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lcom/inmobi/media/tu;->h:Lcom/inmobi/media/uu;

    .line 32
    .line 33
    new-instance p1, Lis0;

    .line 34
    .line 35
    const/16 p2, 0x11

    .line 36
    .line 37
    invoke-direct {p1, p0, p2}, Lis0;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    new-instance p2, Lmv2;

    .line 41
    .line 42
    invoke-direct {p2, p1}, Lmv2;-><init>(Lay0;)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lcom/inmobi/media/tu;->i:Lkf1;

    .line 46
    .line 47
    return-void
.end method

.method public static final a(Lcom/inmobi/media/tu;)Lcom/inmobi/media/ml0;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/tu;->h:Lcom/inmobi/media/uu;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/inmobi/media/ml0;

    .line 7
    .line 8
    new-instance v2, Lcom/inmobi/media/d20;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/inmobi/media/l7;->a:La40;

    .line 11
    .line 12
    new-instance v4, Lcom/inmobi/media/f20;

    .line 13
    .line 14
    iget-object v5, p0, Lcom/inmobi/media/l7;->b:Lcom/inmobi/media/il0;

    .line 15
    .line 16
    iget v5, v5, Lcom/inmobi/media/il0;->a:I

    .line 17
    .line 18
    invoke-direct {v4, v5}, Lcom/inmobi/media/f20;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, v3, v4, v0}, Lcom/inmobi/media/d20;-><init>(La40;Lcom/inmobi/media/f20;Lcom/inmobi/media/yl0;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/inmobi/media/ol0;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/inmobi/media/l7;->a:La40;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/inmobi/media/l7;->b:Lcom/inmobi/media/il0;

    .line 29
    .line 30
    iget p0, p0, Lcom/inmobi/media/il0;->d:I

    .line 31
    .line 32
    invoke-direct {v0, v3, p0}, Lcom/inmobi/media/ol0;-><init>(La40;I)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, v2, v0}, Lcom/inmobi/media/ml0;-><init>(Lcom/inmobi/media/d20;Lcom/inmobi/media/ol0;)V

    .line 36
    .line 37
    .line 38
    return-object v1
.end method


# virtual methods
.method public final b()Lcom/inmobi/media/ml0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/tu;->i:Lkf1;

    .line 2
    .line 3
    invoke-interface {p0}, Lkf1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/inmobi/media/ml0;

    .line 8
    .line 9
    return-object p0
.end method
