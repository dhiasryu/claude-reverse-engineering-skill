.class public final Lk80;
.super Ldf1;
.source "SourceFile"

# interfaces
.implements Lcy0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lk80;->b:I

    iput-object p1, p0, Lk80;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ldf1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lk80;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/io/File;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lsv1;

    .line 12
    .line 13
    iget-object p0, p0, Lk80;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lz20;

    .line 16
    .line 17
    iget-object p0, p0, Lz20;->a:Lq30;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lsv1;-><init>(Lq30;Ljava/io/File;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    check-cast p1, Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance p1, Lio1;

    .line 29
    .line 30
    iget-object p0, p0, Lk80;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Landroid/content/Context;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {p1, p0, v0}, Lio1;-><init>(Landroid/content/Context;I)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 40
    .line 41
    iget-object p0, p0, Lk80;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ln80;

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Ln80;->h:Lqc3;

    .line 48
    .line 49
    new-instance v1, Ljr0;

    .line 50
    .line 51
    invoke-direct {v1, p1}, Ljr0;-><init>(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lqc3;->z(Llr2;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object p1, p0, Ln80;->j:Lmv2;

    .line 58
    .line 59
    iget-object p1, p1, Lmv2;->b:Ljava/lang/Object;

    .line 60
    .line 61
    sget-object v0, Lkj0;->v:Lkj0;

    .line 62
    .line 63
    if-eq p1, v0, :cond_1

    .line 64
    .line 65
    iget-object p0, p0, Ln80;->j:Lmv2;

    .line 66
    .line 67
    invoke-virtual {p0}, Lmv2;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Luq0;

    .line 72
    .line 73
    invoke-virtual {p0}, Luq0;->close()V

    .line 74
    .line 75
    .line 76
    :cond_1
    sget-object p0, Li63;->a:Li63;

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
