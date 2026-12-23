.class public final Lil3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lao3;

.field public final synthetic c:Lpn3;


# direct methods
.method public synthetic constructor <init>(Lpn3;Lao3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lil3;->a:I

    iput-object p1, p0, Lil3;->c:Lpn3;

    iput-object p2, p0, Lil3;->b:Lao3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lil3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lil3;->b:Lao3;

    .line 5
    .line 6
    iget-object p0, p0, Lil3;->c:Lpn3;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v2, Lao3;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    :goto_0
    if-ge v1, v3, :cond_5

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    check-cast v4, Ljo3;

    .line 26
    .line 27
    iget-object v5, v4, Ljo3;->e:Ljava/util/ArrayDeque;

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_4

    .line 34
    .line 35
    iget-object v5, v4, Ljo3;->a:Luo;

    .line 36
    .line 37
    iget v5, v5, Luo;->b:I

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v5}, Ls80;->a(I)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_3

    .line 47
    .line 48
    const/4 v7, 0x1

    .line 49
    if-ne v6, v7, :cond_0

    .line 50
    .line 51
    iget-object v5, p0, Lpn3;->j:Lsr2;

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 55
    .line 56
    if-eq v5, v7, :cond_2

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    if-ne v5, v0, :cond_1

    .line 60
    .line 61
    const-string v0, "PLAYING"

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/4 p0, 0x0

    .line 65
    throw p0

    .line 66
    :cond_2
    const-string v0, "LOADED"

    .line 67
    .line 68
    :goto_1
    const-string v1, "Unknown DownloadRequesterPriority: "

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :cond_3
    iget-object v5, p0, Lpn3;->i:Lsr2;

    .line 79
    .line 80
    :goto_2
    iget-object v5, v5, Lsr2;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v5, Ljava/util/ArrayDeque;

    .line 83
    .line 84
    invoke-virtual {v5, v4}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iget-object v5, v2, Lao3;->a:Llr3;

    .line 88
    .line 89
    iget-object v6, v4, Ljo3;->g:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    iget-object v4, v4, Ljo3;->e:Ljava/util/ArrayDeque;

    .line 95
    .line 96
    invoke-virtual {v4, v5}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    invoke-virtual {p0, v2}, Lpn3;->c(Lao3;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_0
    iget-object v0, v2, Lao3;->c:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    :goto_3
    if-ge v1, v3, :cond_6

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    add-int/lit8 v1, v1, 0x1

    .line 117
    .line 118
    check-cast v4, Ljo3;

    .line 119
    .line 120
    iget-object v5, v2, Lao3;->a:Llr3;

    .line 121
    .line 122
    iget-object v4, v4, Ljo3;->g:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    invoke-virtual {p0, v2}, Lpn3;->c(Lao3;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
