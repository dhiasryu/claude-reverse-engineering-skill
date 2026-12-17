.class public final synthetic Lymh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lxy5;


# direct methods
.method public synthetic constructor <init>(Lxy5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lymh;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lymh;->B:Lxy5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lymh;->A:B

    .line 2
    .line 3
    sget-object v1, Lyfh;->B:Lyfh;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    iget-object p0, p0, Lymh;->B:Lxy5;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v3, p0, Lxy5;->a:Ljava/lang/Thread;

    .line 19
    .line 20
    if-ne v0, v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v2, v1}, Lxy5;->h(ILoye;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lxy5;->i()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v3, p0, Lxy5;->a:Ljava/lang/Thread;

    .line 37
    .line 38
    if-ne v0, v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, v2, v1}, Lxy5;->h(ILoye;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lxy5;->i()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
