.class public final synthetic Lnz;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:La00;

.field public final synthetic D:I

.field public final synthetic E:Lx93;


# direct methods
.method public synthetic constructor <init>(La00;ILx93;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lnz;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnz;->B:La00;

    .line 8
    .line 9
    iput p2, p0, Lnz;->D:I

    .line 10
    .line 11
    iput-object p3, p0, Lnz;->E:Lx93;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(La00;Lx93;I)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lnz;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnz;->B:La00;

    iput-object p2, p0, Lnz;->E:Lx93;

    iput p3, p0, Lnz;->D:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnz;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Lnz;->E:Lx93;

    .line 8
    .line 9
    iget v4, v0, Lnz;->D:I

    .line 10
    .line 11
    iget-object v0, v0, Lnz;->B:La00;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v1, v3, Lx93;->d:Z

    .line 17
    .line 18
    xor-int/lit8 v7, v1, 0x1

    .line 19
    .line 20
    iget-object v1, v0, La00;->B:Ljava/util/List;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-object v1, v0, Lfha;->g:Laha;

    .line 25
    .line 26
    iget-object v1, v1, Laha;->a:Lgga;

    .line 27
    .line 28
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lyz;

    .line 33
    .line 34
    iget-object v1, v1, Lyz;->a:Ljava/util/List;

    .line 35
    .line 36
    :cond_0
    sget-object v3, Lb00;->a:Lzc3;

    .line 37
    .line 38
    if-ltz v4, :cond_1

    .line 39
    .line 40
    move-object v3, v1

    .line 41
    check-cast v3, Ljava/util/Collection;

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-ge v4, v5, :cond_1

    .line 48
    .line 49
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lx93;

    .line 54
    .line 55
    iget-boolean v1, v1, Lx93;->d:Z

    .line 56
    .line 57
    if-eq v1, v7, :cond_1

    .line 58
    .line 59
    new-instance v1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    move-object v5, v3

    .line 69
    check-cast v5, Lx93;

    .line 70
    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    const/16 v17, 0x7fd

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v9, 0x0

    .line 78
    const-wide/16 v10, 0x0

    .line 79
    .line 80
    const/4 v12, 0x0

    .line 81
    const/4 v13, 0x0

    .line 82
    const/4 v14, 0x0

    .line 83
    const/4 v15, 0x0

    .line 84
    invoke-static/range {v5 .. v17}, Lx93;->a(Lx93;Ltk5;ZILoj8;JLa96;Lld3;Loj8;Lsfb;Lka3;I)Lx93;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v1, v4, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    const/4 v1, 0x0

    .line 93
    :goto_0
    if-eqz v1, :cond_2

    .line 94
    .line 95
    invoke-virtual {v0, v1}, La00;->o1(Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v0, La00;->B:Ljava/util/List;

    .line 99
    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    iget-object v3, v0, Ldc8;->m:Lzoa;

    .line 103
    .line 104
    invoke-virtual {v0, v1, v3}, La00;->c1(Ljava/util/List;Lzoa;)Z

    .line 105
    .line 106
    .line 107
    :cond_2
    return-object v2

    .line 108
    :pswitch_0
    iget-object v1, v0, Ldc8;->j:Lo33;

    .line 109
    .line 110
    iget-object v5, v0, La00;->E:Ljava/lang/String;

    .line 111
    .line 112
    new-instance v6, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v5, "_animations"

    .line 121
    .line 122
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v1, v5}, Lo33;->h1(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v3, Lx93;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v0, v4, v1}, La00;->r1(ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object v2

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
