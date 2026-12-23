.class public final synthetic Lkh3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu12;

.field public final synthetic c:Lu12;


# direct methods
.method public synthetic constructor <init>(Lu12;ILu12;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    iput p2, p0, Lkh3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkh3;->b:Lu12;

    iput-object p3, p0, Lkh3;->c:Lu12;

    return-void
.end method

.method public synthetic constructor <init>(Lu12;Lu12;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lkh3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkh3;->b:Lu12;

    iput-object p2, p0, Lkh3;->c:Lu12;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lkh3;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lkh3;->c:Lu12;

    .line 4
    .line 5
    iget-object p0, p0, Lkh3;->b:Lu12;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lu12;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Llb1;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Llb1;->e(Lu12;)Lpk3;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lu12;->b:Ljava/lang/Object;

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object p0, p0, Lu12;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lau3;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    :try_start_0
    iput v0, p0, Lau3;->j:I

    .line 30
    .line 31
    iget-object v0, p0, Lot3;->d:Lum3;

    .line 32
    .line 33
    invoke-virtual {p0}, Lau3;->getCurrentPositionMs()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v0, v2, v1}, Lum3;->c(ILu12;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    iget-object p0, p0, Lot3;->e:Lpj;

    .line 43
    .line 44
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object p0, p0, Lpj;->k:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lci3;

    .line 67
    .line 68
    iget-object v2, v1, Lci3;->b:Lmr;

    .line 69
    .line 70
    iget-object v1, v1, Lci3;->c:Lw13;

    .line 71
    .line 72
    const/4 v3, 0x6

    .line 73
    invoke-static {v3, v1, v0, v2}, Lmb1;->c(ILw13;Ljava/lang/String;Lmr;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    :goto_1
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
