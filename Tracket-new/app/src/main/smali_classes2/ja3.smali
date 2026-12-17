.class public final Lja3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Llp6;


# direct methods
.method public synthetic constructor <init>(Llp6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lja3;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lja3;->B:Llp6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lja3;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lja3;->B:Llp6;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lyub;

    .line 9
    .line 10
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lpub;

    .line 15
    .line 16
    iget-object v0, v0, Lpub;->b:Ljava/util/List;

    .line 17
    .line 18
    iget-object p1, p1, Lyub;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p2, Lyub;

    .line 29
    .line 30
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lpub;

    .line 35
    .line 36
    iget-object p0, p0, Lpub;->b:Ljava/util/List;

    .line 37
    .line 38
    iget-object p2, p2, Lyub;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {p0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p1, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :pswitch_0
    check-cast p1, Lz93;

    .line 54
    .line 55
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lnr;

    .line 60
    .line 61
    iget-object v0, v0, Lnr;->b:Ljava/util/List;

    .line 62
    .line 63
    iget-object p1, p1, Lz93;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p2, Lz93;

    .line 74
    .line 75
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lnr;

    .line 80
    .line 81
    iget-object p0, p0, Lnr;->b:Ljava/util/List;

    .line 82
    .line 83
    iget-object p2, p2, Lz93;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {p0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p1, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    return p0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
