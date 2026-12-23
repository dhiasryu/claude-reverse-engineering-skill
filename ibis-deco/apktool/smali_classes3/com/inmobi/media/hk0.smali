.class public final Lcom/inmobi/media/hk0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La40;

.field public final b:Lcom/inmobi/media/dd;

.field public final c:Lcom/inmobi/media/tl0;

.field public final d:Lkf1;


# direct methods
.method public constructor <init>(La40;Lcom/inmobi/media/dd;Lcom/inmobi/media/tl0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/inmobi/media/hk0;->a:La40;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/inmobi/media/hk0;->b:Lcom/inmobi/media/dd;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/inmobi/media/hk0;->c:Lcom/inmobi/media/tl0;

    .line 15
    .line 16
    new-instance p1, Lis0;

    .line 17
    .line 18
    const/16 p2, 0x8

    .line 19
    .line 20
    invoke-direct {p1, p0, p2}, Lis0;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Lmv2;

    .line 24
    .line 25
    invoke-direct {p2, p1}, Lmv2;-><init>(Lay0;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lcom/inmobi/media/hk0;->d:Lkf1;

    .line 29
    .line 30
    return-void
.end method

.method public static final a(Lcom/inmobi/media/hk0;)Lcom/inmobi/media/d20;
    .locals 5

    .line 1
    new-instance v0, Lcom/inmobi/media/vl0;

    .line 2
    .line 3
    new-instance v1, Lcom/inmobi/media/ul0;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/inmobi/media/hk0;->c:Lcom/inmobi/media/tl0;

    .line 6
    .line 7
    iget v3, v2, Lcom/inmobi/media/tl0;->a:I

    .line 8
    .line 9
    iget-object v2, v2, Lcom/inmobi/media/tl0;->c:Lcom/inmobi/media/yd;

    .line 10
    .line 11
    invoke-direct {v1, v3, v2}, Lcom/inmobi/media/ul0;-><init>(ILcom/inmobi/media/yd;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lcom/inmobi/media/m90;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/inmobi/media/hk0;->b:Lcom/inmobi/media/dd;

    .line 17
    .line 18
    sget-object v4, Lrk0;->a:Lrk0;

    .line 19
    .line 20
    invoke-direct {v2, v3, v4}, Lcom/inmobi/media/m90;-><init>(Lcom/inmobi/media/dd;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Lcom/inmobi/media/vl0;-><init>(Lcom/inmobi/media/ul0;Lcom/inmobi/media/m90;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/inmobi/media/d20;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/inmobi/media/hk0;->a:La40;

    .line 29
    .line 30
    new-instance v3, Lcom/inmobi/media/f20;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/inmobi/media/hk0;->c:Lcom/inmobi/media/tl0;

    .line 33
    .line 34
    iget p0, p0, Lcom/inmobi/media/tl0;->b:I

    .line 35
    .line 36
    invoke-direct {v3, p0}, Lcom/inmobi/media/f20;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, v2, v3, v0}, Lcom/inmobi/media/d20;-><init>(La40;Lcom/inmobi/media/f20;Lcom/inmobi/media/yl0;)V

    .line 40
    .line 41
    .line 42
    return-object v1
.end method
