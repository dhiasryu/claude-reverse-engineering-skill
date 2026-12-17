.class public final Lu79;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lw79;


# direct methods
.method public synthetic constructor <init>(Lw79;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lu79;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lu79;->B:Lw79;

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
    iget-byte v0, p0, Lu79;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lu79;->B:Lw79;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lf57;

    .line 9
    .line 10
    iget-object p1, p1, Lf57;->B:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lodc;

    .line 13
    .line 14
    invoke-virtual {p0}, Lw79;->q()Lbib;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0, p1}, Lpdh;->a(Lbib;Lodc;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p2, Lf57;

    .line 31
    .line 32
    iget-object p2, p2, Lf57;->B:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p2, Lodc;

    .line 35
    .line 36
    invoke-virtual {p0}, Lw79;->q()Lbib;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0, p2}, Lpdh;->a(Lbib;Lodc;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p1, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :pswitch_0
    check-cast p1, Lf57;

    .line 58
    .line 59
    iget-object p1, p1, Lf57;->B:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Lodc;

    .line 62
    .line 63
    invoke-virtual {p0}, Lw79;->q()Lbib;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0, p1}, Lpdh;->a(Lbib;Lodc;)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p2, Lf57;

    .line 80
    .line 81
    iget-object p2, p2, Lf57;->B:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p2, Lodc;

    .line 84
    .line 85
    invoke-virtual {p0}, Lw79;->q()Lbib;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0, p2}, Lpdh;->a(Lbib;Lodc;)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p1, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    return p0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
