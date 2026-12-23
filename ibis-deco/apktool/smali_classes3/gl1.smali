.class public final Lgl1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:Ltl1;

.field public e:Ltl1;

.field public f:Lpl0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lgl1;->b:I

    .line 6
    .line 7
    iput v0, p0, Lgl1;->c:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ltl1;
    .locals 1

    .line 1
    iget-object p0, p0, Lgl1;->d:Ltl1;

    .line 2
    .line 3
    sget-object v0, Ltl1;->a:Lrl1;

    .line 4
    .line 5
    invoke-static {p0, v0}, Lh60;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltl1;

    .line 10
    .line 11
    return-object p0
.end method

.method public final b()Ltl1;
    .locals 1

    .line 1
    iget-object p0, p0, Lgl1;->e:Ltl1;

    .line 2
    .line 3
    sget-object v0, Ltl1;->a:Lrl1;

    .line 4
    .line 5
    invoke-static {p0, v0}, Lh60;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltl1;

    .line 10
    .line 11
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Lsc;

    .line 2
    .line 3
    const-class v1, Lgl1;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x1b

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lsc;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    iget v1, p0, Lgl1;->b:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/16 v3, 0x1a

    .line 18
    .line 19
    const/4 v4, -0x1

    .line 20
    if-eq v1, v4, :cond_0

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v5, Ltu1;

    .line 27
    .line 28
    invoke-direct {v5, v3, v2}, Lsc;-><init>(IZ)V

    .line 29
    .line 30
    .line 31
    iget-object v6, v0, Lsc;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v6, Lsc;

    .line 34
    .line 35
    iput-object v5, v6, Lsc;->d:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object v5, v0, Lsc;->d:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object v1, v5, Lsc;->c:Ljava/lang/Object;

    .line 40
    .line 41
    const-string v1, "initialCapacity"

    .line 42
    .line 43
    iput-object v1, v5, Lsc;->b:Ljava/lang/Object;

    .line 44
    .line 45
    :cond_0
    iget v1, p0, Lgl1;->c:I

    .line 46
    .line 47
    if-eq v1, v4, :cond_1

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v4, Ltu1;

    .line 54
    .line 55
    invoke-direct {v4, v3, v2}, Lsc;-><init>(IZ)V

    .line 56
    .line 57
    .line 58
    iget-object v5, v0, Lsc;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v5, Lsc;

    .line 61
    .line 62
    iput-object v4, v5, Lsc;->d:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object v4, v0, Lsc;->d:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object v1, v4, Lsc;->c:Ljava/lang/Object;

    .line 67
    .line 68
    const-string v1, "concurrencyLevel"

    .line 69
    .line 70
    iput-object v1, v4, Lsc;->b:Ljava/lang/Object;

    .line 71
    .line 72
    :cond_1
    iget-object v1, p0, Lgl1;->d:Ltl1;

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, Lh60;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v4, Lsc;

    .line 85
    .line 86
    invoke-direct {v4, v3, v2}, Lsc;-><init>(IZ)V

    .line 87
    .line 88
    .line 89
    iget-object v5, v0, Lsc;->d:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v5, Lsc;

    .line 92
    .line 93
    iput-object v4, v5, Lsc;->d:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object v4, v0, Lsc;->d:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object v1, v4, Lsc;->c:Ljava/lang/Object;

    .line 98
    .line 99
    const-string v1, "keyStrength"

    .line 100
    .line 101
    iput-object v1, v4, Lsc;->b:Ljava/lang/Object;

    .line 102
    .line 103
    :cond_2
    iget-object v1, p0, Lgl1;->e:Ltl1;

    .line 104
    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v1}, Lh60;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    new-instance v4, Lsc;

    .line 116
    .line 117
    invoke-direct {v4, v3, v2}, Lsc;-><init>(IZ)V

    .line 118
    .line 119
    .line 120
    iget-object v5, v0, Lsc;->d:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v5, Lsc;

    .line 123
    .line 124
    iput-object v4, v5, Lsc;->d:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v4, v0, Lsc;->d:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v1, v4, Lsc;->c:Ljava/lang/Object;

    .line 129
    .line 130
    const-string v1, "valueStrength"

    .line 131
    .line 132
    iput-object v1, v4, Lsc;->b:Ljava/lang/Object;

    .line 133
    .line 134
    :cond_3
    iget-object p0, p0, Lgl1;->f:Lpl0;

    .line 135
    .line 136
    if-eqz p0, :cond_4

    .line 137
    .line 138
    new-instance p0, Lsc;

    .line 139
    .line 140
    invoke-direct {p0, v3, v2}, Lsc;-><init>(IZ)V

    .line 141
    .line 142
    .line 143
    iget-object v1, v0, Lsc;->d:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, Lsc;

    .line 146
    .line 147
    iput-object p0, v1, Lsc;->d:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object p0, v0, Lsc;->d:Ljava/lang/Object;

    .line 150
    .line 151
    const-string v1, "keyEquivalence"

    .line 152
    .line 153
    iput-object v1, p0, Lsc;->c:Ljava/lang/Object;

    .line 154
    .line 155
    :cond_4
    invoke-virtual {v0}, Lsc;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0
.end method
