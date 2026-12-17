.class public final Lt3c;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:Ls3c;


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:I

.field public final D:Ljava/lang/String;

.field public final E:Ljava/lang/String;

.field public final F:Z

.field public final G:Ljava/lang/String;

.field public final H:Lc2c;

.field public final I:Lc2c;

.field public final J:Lmxa;

.field public final K:Lmxa;

.field public final L:Lmxa;

.field public final M:Lmxa;

.field public final N:Lmxa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls3c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt3c;->Companion:Ls3c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lc2c;Ljava/lang/String;ILjava/util/ArrayList;Loi7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lt3c;->A:Ljava/lang/String;

    .line 11
    .line 12
    iput p3, p0, Lt3c;->B:I

    .line 13
    .line 14
    iput-object p7, p0, Lt3c;->D:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p8, p0, Lt3c;->E:Ljava/lang/String;

    .line 17
    .line 18
    iput-boolean p9, p0, Lt3c;->F:Z

    .line 19
    .line 20
    iput-object p10, p0, Lt3c;->G:Ljava/lang/String;

    .line 21
    .line 22
    if-ltz p3, :cond_1

    .line 23
    .line 24
    const/high16 p2, 0x10000

    .line 25
    .line 26
    if-ge p3, p2, :cond_1

    .line 27
    .line 28
    new-instance p2, Ls2b;

    .line 29
    .line 30
    const/16 p3, 0x8

    .line 31
    .line 32
    invoke-direct {p2, p4, p3}, Ls2b;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    new-instance p3, Lmxa;

    .line 36
    .line 37
    invoke-direct {p3, p2}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lt3c;->H:Lc2c;

    .line 41
    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    sget-object p1, Lc2c;->D:Lc2c;

    .line 45
    .line 46
    :cond_0
    iput-object p1, p0, Lt3c;->I:Lc2c;

    .line 47
    .line 48
    new-instance p1, Ln79;

    .line 49
    .line 50
    const/16 p2, 0x19

    .line 51
    .line 52
    invoke-direct {p1, p4, p0, p2}, Ln79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Lmxa;

    .line 56
    .line 57
    invoke-direct {p2, p1}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lt3c;->J:Lmxa;

    .line 61
    .line 62
    new-instance p1, Lr3c;

    .line 63
    .line 64
    const/4 p2, 0x0

    .line 65
    invoke-direct {p1, p0, p2}, Lr3c;-><init>(Lt3c;B)V

    .line 66
    .line 67
    .line 68
    new-instance p2, Lmxa;

    .line 69
    .line 70
    invoke-direct {p2, p1}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 71
    .line 72
    .line 73
    iput-object p2, p0, Lt3c;->K:Lmxa;

    .line 74
    .line 75
    new-instance p1, Lr3c;

    .line 76
    .line 77
    const/4 p2, 0x1

    .line 78
    invoke-direct {p1, p0, p2}, Lr3c;-><init>(Lt3c;B)V

    .line 79
    .line 80
    .line 81
    new-instance p2, Lmxa;

    .line 82
    .line 83
    invoke-direct {p2, p1}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Lr3c;

    .line 87
    .line 88
    const/4 p2, 0x2

    .line 89
    invoke-direct {p1, p0, p2}, Lr3c;-><init>(Lt3c;B)V

    .line 90
    .line 91
    .line 92
    new-instance p2, Lmxa;

    .line 93
    .line 94
    invoke-direct {p2, p1}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 95
    .line 96
    .line 97
    iput-object p2, p0, Lt3c;->L:Lmxa;

    .line 98
    .line 99
    new-instance p1, Lr3c;

    .line 100
    .line 101
    const/4 p2, 0x3

    .line 102
    invoke-direct {p1, p0, p2}, Lr3c;-><init>(Lt3c;B)V

    .line 103
    .line 104
    .line 105
    new-instance p2, Lmxa;

    .line 106
    .line 107
    invoke-direct {p2, p1}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 108
    .line 109
    .line 110
    iput-object p2, p0, Lt3c;->M:Lmxa;

    .line 111
    .line 112
    new-instance p1, Lr3c;

    .line 113
    .line 114
    const/4 p2, 0x4

    .line 115
    invoke-direct {p1, p0, p2}, Lr3c;-><init>(Lt3c;B)V

    .line 116
    .line 117
    .line 118
    new-instance p2, Lmxa;

    .line 119
    .line 120
    invoke-direct {p2, p1}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 121
    .line 122
    .line 123
    iput-object p2, p0, Lt3c;->N:Lmxa;

    .line 124
    .line 125
    return-void

    .line 126
    :cond_1
    const-string p0, "Port must be between 0 and 65535, or 0 if not set. Provided: "

    .line 127
    .line 128
    invoke-static {p3, p0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const/4 p0, 0x0

    .line 136
    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const-class v0, Lt3c;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    check-cast p1, Lt3c;

    .line 16
    .line 17
    iget-object p0, p0, Lt3c;->G:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p1, p1, Lt3c;->G:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lt3c;->G:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lt3c;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
