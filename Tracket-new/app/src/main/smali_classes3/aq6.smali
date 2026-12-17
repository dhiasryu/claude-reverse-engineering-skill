.class public final Laq6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic a:B

.field public final b:Lv25;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Laq6;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lxb1;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Laq6;->b:Lv25;

    .line 15
    .line 16
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lsra;

    .line 23
    .line 24
    invoke-direct {p1}, Lsra;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Laq6;->b:Lv25;

    .line 28
    .line 29
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    new-instance p0, Ljava/lang/ThreadLocal;

    .line 32
    .line 33
    new-instance p0, Lgl0;

    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
