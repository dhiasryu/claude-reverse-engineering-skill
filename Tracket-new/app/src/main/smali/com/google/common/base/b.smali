.class public abstract Lcom/google/common/base/b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public A:Lcom/google/common/base/AbstractIterator$State;

.field public B:Ljava/lang/String;

.field public final D:Ljava/lang/CharSequence;

.field public final E:Lz61;

.field public final F:Z

.field public G:I

.field public H:I


# direct methods
.method public constructor <init>(Ldt0;Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/common/base/AbstractIterator$State;->B:Lcom/google/common/base/AbstractIterator$State;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/common/base/b;->A:Lcom/google/common/base/AbstractIterator$State;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/google/common/base/b;->G:I

    .line 10
    .line 11
    iget-object v0, p1, Ldt0;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lz61;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/google/common/base/b;->E:Lz61;

    .line 16
    .line 17
    iget-boolean v0, p1, Ldt0;->a:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/google/common/base/b;->F:Z

    .line 20
    .line 21
    iget p1, p1, Ldt0;->b:I

    .line 22
    .line 23
    iput p1, p0, Lcom/google/common/base/b;->H:I

    .line 24
    .line 25
    iput-object p2, p0, Lcom/google/common/base/b;->D:Ljava/lang/CharSequence;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public abstract a(I)I
.end method

.method public final hasNext()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/common/base/b;->A:Lcom/google/common/base/AbstractIterator$State;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lcom/google/common/base/AbstractIterator$State;->E:Lcom/google/common/base/AbstractIterator$State;

    .line 6
    .line 7
    if-eq v0, v3, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    invoke-static {v0}, Lbhh;->p(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/common/base/b;->A:Lcom/google/common/base/AbstractIterator$State;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_a

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    if-eq v0, v4, :cond_9

    .line 25
    .line 26
    iput-object v3, p0, Lcom/google/common/base/b;->A:Lcom/google/common/base/AbstractIterator$State;

    .line 27
    .line 28
    iget v0, p0, Lcom/google/common/base/b;->G:I

    .line 29
    .line 30
    :cond_1
    :goto_1
    iget v3, p0, Lcom/google/common/base/b;->G:I

    .line 31
    .line 32
    sget-object v4, Lcom/google/common/base/AbstractIterator$State;->D:Lcom/google/common/base/AbstractIterator$State;

    .line 33
    .line 34
    const/4 v5, -0x1

    .line 35
    if-eq v3, v5, :cond_8

    .line 36
    .line 37
    invoke-virtual {p0, v3}, Lcom/google/common/base/b;->a(I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iget-object v6, p0, Lcom/google/common/base/b;->D:Ljava/lang/CharSequence;

    .line 42
    .line 43
    if-ne v3, v5, :cond_2

    .line 44
    .line 45
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iput v5, p0, Lcom/google/common/base/b;->G:I

    .line 50
    .line 51
    move v7, v5

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    add-int/lit8 v7, v3, 0x1

    .line 54
    .line 55
    iput v7, p0, Lcom/google/common/base/b;->G:I

    .line 56
    .line 57
    :goto_2
    if-ne v7, v0, :cond_3

    .line 58
    .line 59
    add-int/lit8 v7, v7, 0x1

    .line 60
    .line 61
    iput v7, p0, Lcom/google/common/base/b;->G:I

    .line 62
    .line 63
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-le v7, v3, :cond_1

    .line 68
    .line 69
    iput v5, p0, Lcom/google/common/base/b;->G:I

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    iget-object v7, p0, Lcom/google/common/base/b;->E:Lz61;

    .line 73
    .line 74
    if-ge v0, v3, :cond_4

    .line 75
    .line 76
    invoke-interface {v6, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    add-int/lit8 v8, v3, -0x1

    .line 83
    .line 84
    invoke-interface {v6, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    :cond_4
    iget-boolean v8, p0, Lcom/google/common/base/b;->F:Z

    .line 91
    .line 92
    if-eqz v8, :cond_5

    .line 93
    .line 94
    if-ne v0, v3, :cond_5

    .line 95
    .line 96
    iget v0, p0, Lcom/google/common/base/b;->G:I

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    iget v8, p0, Lcom/google/common/base/b;->H:I

    .line 100
    .line 101
    if-ne v8, v2, :cond_6

    .line 102
    .line 103
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    iput v5, p0, Lcom/google/common/base/b;->G:I

    .line 108
    .line 109
    if-le v3, v0, :cond_7

    .line 110
    .line 111
    add-int/lit8 v5, v3, -0x1

    .line 112
    .line 113
    invoke-interface {v6, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    sub-int/2addr v8, v2

    .line 121
    iput v8, p0, Lcom/google/common/base/b;->H:I

    .line 122
    .line 123
    :cond_7
    :goto_3
    invoke-interface {v6, v0, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    goto :goto_4

    .line 132
    :cond_8
    iput-object v4, p0, Lcom/google/common/base/b;->A:Lcom/google/common/base/AbstractIterator$State;

    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    :goto_4
    iput-object v0, p0, Lcom/google/common/base/b;->B:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v0, p0, Lcom/google/common/base/b;->A:Lcom/google/common/base/AbstractIterator$State;

    .line 138
    .line 139
    if-eq v0, v4, :cond_9

    .line 140
    .line 141
    sget-object v0, Lcom/google/common/base/AbstractIterator$State;->A:Lcom/google/common/base/AbstractIterator$State;

    .line 142
    .line 143
    iput-object v0, p0, Lcom/google/common/base/b;->A:Lcom/google/common/base/AbstractIterator$State;

    .line 144
    .line 145
    return v2

    .line 146
    :cond_9
    return v1

    .line 147
    :cond_a
    return v2
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/common/base/b;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/google/common/base/AbstractIterator$State;->B:Lcom/google/common/base/AbstractIterator$State;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/common/base/b;->A:Lcom/google/common/base/AbstractIterator$State;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/common/base/b;->B:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/google/common/base/b;->B:Ljava/lang/String;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-static {}, Lwx3;->b()V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method

.method public final remove()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method
