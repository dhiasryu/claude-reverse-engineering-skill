.class public final Leoh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrnh;B)V
    .locals 1

    .line 1
    iput-byte p3, p0, Leoh;->a:B

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p3, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Leoh;->b:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p0, Leoh;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-direct {p0, p1, p2, v0}, Leoh;-><init>(Landroid/content/Context;Lrnh;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    sget-object p2, Lby0;->e:Lby0;

    .line 30
    .line 31
    invoke-static {p1}, Lqyb;->b(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lqyb;->a()Lqyb;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, p2}, Lqyb;->c(Lby0;)Liyb;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object p2, Lby0;->d:Ljava/util/Set;

    .line 43
    .line 44
    new-instance p3, Lhi3;

    .line 45
    .line 46
    const-string v0, "json"

    .line 47
    .line 48
    invoke-direct {p3, v0}, Lhi3;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_0

    .line 56
    .line 57
    new-instance p2, Lho5;

    .line 58
    .line 59
    new-instance p3, Ld7h;

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    invoke-direct {p3, p1, v0}, Ld7h;-><init>(Liyb;B)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p2, p3}, Lho5;-><init>(Ltd8;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    new-instance p2, Lho5;

    .line 69
    .line 70
    new-instance p3, Ld7h;

    .line 71
    .line 72
    const/4 v0, 0x3

    .line 73
    invoke-direct {p3, p1, v0}, Ld7h;-><init>(Liyb;B)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p2, p3}, Lho5;-><init>(Ltd8;)V

    .line 77
    .line 78
    .line 79
    iput-object p2, p0, Leoh;->b:Ljava/lang/Object;

    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lbsh;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Leoh;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Leoh;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lho5;

    .line 9
    .line 10
    invoke-virtual {p0}, Lho5;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Leyb;

    .line 15
    .line 16
    iget-boolean v0, p1, Lbsh;->B:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lbsh;->z()[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lcf0;->a(Ljava/lang/Object;)Lcf0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p1}, Lbsh;->z()[B

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Lcf0;

    .line 34
    .line 35
    sget-object v1, Lcom/google/android/datatransport/Priority;->B:Lcom/google/android/datatransport/Priority;

    .line 36
    .line 37
    invoke-direct {v0, p1, v1}, Lcf0;-><init>(Ljava/lang/Object;Lcom/google/android/datatransport/Priority;)V

    .line 38
    .line 39
    .line 40
    move-object p1, v0

    .line 41
    :goto_0
    check-cast p0, Ljyb;

    .line 42
    .line 43
    new-instance v0, Lar8;

    .line 44
    .line 45
    const/16 v1, 0x14

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lar8;-><init>(B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1, v0}, Ljyb;->a(Lcf0;Lryb;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_0
    check-cast p0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v1, 0x0

    .line 61
    :goto_1
    if-ge v1, v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    check-cast v2, Leoh;

    .line 70
    .line 71
    invoke-virtual {v2, p1}, Leoh;->a(Lbsh;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
