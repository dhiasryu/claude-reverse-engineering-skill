.class public final synthetic Lyj3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqy0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lyj3;->a:I

    iput-object p1, p0, Lyj3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lyj3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lyj3;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lyj3;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lyj3;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, [Lq30;

    .line 11
    .line 12
    check-cast v1, Lkb2;

    .line 13
    .line 14
    check-cast p1, Li63;

    .line 15
    .line 16
    check-cast p2, Lo30;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget p1, v1, Lkb2;->a:I

    .line 25
    .line 26
    add-int/lit8 v0, p1, 0x1

    .line 27
    .line 28
    iput v0, v1, Lkb2;->a:I

    .line 29
    .line 30
    aput-object p2, p0, p1

    .line 31
    .line 32
    sget-object p0, Li63;->a:Li63;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_0
    check-cast p0, Lcom/inmobi/media/b50;

    .line 36
    .line 37
    check-cast v1, Lcom/inmobi/media/i40;

    .line 38
    .line 39
    check-cast p1, Ljava/util/List;

    .line 40
    .line 41
    check-cast p2, Lcy0;

    .line 42
    .line 43
    invoke-static {p0, v1, p1, p2}, Lcom/inmobi/media/b50;->a(Lcom/inmobi/media/b50;Lcom/inmobi/media/i40;Ljava/util/List;Lcy0;)Li63;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_1
    check-cast p0, Lcom/inmobi/media/b50;

    .line 49
    .line 50
    check-cast v1, Lcom/inmobi/media/i40;

    .line 51
    .line 52
    check-cast p1, Ljava/util/List;

    .line 53
    .line 54
    check-cast p2, Lcy0;

    .line 55
    .line 56
    invoke-static {p0, v1, p1, p2}, Lcom/inmobi/media/b50;->b(Lcom/inmobi/media/b50;Lcom/inmobi/media/i40;Ljava/util/List;Lcy0;)Li63;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
