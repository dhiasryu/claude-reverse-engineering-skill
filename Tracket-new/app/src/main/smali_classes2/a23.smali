.class public final synthetic La23;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfq1;

.field public final synthetic c:Lop1;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lfq1;Lop1;ZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, La23;->a:B

    .line 2
    .line 3
    iput-object p1, p0, La23;->b:Lfq1;

    .line 4
    .line 5
    iput-object p2, p0, La23;->c:Lop1;

    .line 6
    .line 7
    iput-boolean p3, p0, La23;->d:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, La23;->a:B

    .line 2
    .line 3
    iget-boolean v1, p0, La23;->d:Z

    .line 4
    .line 5
    iget-object v2, p0, La23;->c:Lop1;

    .line 6
    .line 7
    iget-object p0, p0, La23;->b:Lfq1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Loic;

    .line 13
    .line 14
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lgpc;->f()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lrib;

    .line 40
    .line 41
    check-cast v3, Lodc;

    .line 42
    .line 43
    invoke-static {v3, p0, v2, v1}, Lo33;->C0(Lodc;Lfq1;Lop1;Z)Lodc;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v3, v0, v3}, Lok2;->u(Lodc;Ljava/util/LinkedHashMap;Lodc;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance p0, Loic;

    .line 52
    .line 53
    invoke-direct {p0, v0}, Loic;-><init>(Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_0
    check-cast p1, Lodc;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p0, v2, v1}, Lo33;->C0(Lodc;Lfq1;Lop1;Z)Lodc;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
