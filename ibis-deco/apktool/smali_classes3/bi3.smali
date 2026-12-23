.class public final Lbi3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lon3;

.field public final synthetic c:Lpn3;


# direct methods
.method public synthetic constructor <init>(Lpn3;Lon3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbi3;->a:I

    iput-object p1, p0, Lbi3;->c:Lpn3;

    iput-object p2, p0, Lbi3;->b:Lon3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lbi3;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lbi3;->c:Lpn3;

    .line 4
    .line 5
    iget-object p0, p0, Lbi3;->b:Lon3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Luo;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v0, p0, v2}, Luo;-><init>(Lon3;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, Lpn3;->a(Lpn3;Luo;)Ljo3;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, v1, Lpn3;->j:Lsr2;

    .line 24
    .line 25
    iget-object v0, v0, Lsr2;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/util/ArrayDeque;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lpn3;->b(Lpn3;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void

    .line 36
    :pswitch_0
    new-instance v0, Luo;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-direct {v0, p0, v2}, Luo;-><init>(Lon3;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0}, Lpn3;->a(Lpn3;Luo;)Ljo3;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v0, v1, Lpn3;->i:Lsr2;

    .line 50
    .line 51
    iget-object v0, v0, Lsr2;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljava/util/ArrayDeque;

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lpn3;->b(Lpn3;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
