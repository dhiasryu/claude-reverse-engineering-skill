.class public final Landroidx/compose/ui/text/input/a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroidx/compose/ui/text/input/b;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/input/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/text/input/a;->A:Landroidx/compose/ui/text/input/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/input/a;->A:Landroidx/compose/ui/text/input/b;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/text/input/b;->b:La1h;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/ui/text/input/b;->o:Landroidx/compose/ui/text/input/a;

    .line 6
    .line 7
    if-ne v2, p0, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    iput-object p0, v0, Landroidx/compose/ui/text/input/b;->o:Landroidx/compose/ui/text/input/a;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-boolean v2, v0, Landroidx/compose/ui/text/input/b;->p:Z

    .line 14
    .line 15
    iget-object v3, v0, Landroidx/compose/ui/text/input/b;->n:Lop6;

    .line 16
    .line 17
    iget-object v0, v0, Landroidx/compose/ui/text/input/b;->a:Loh;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x1

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-ne v0, v5, :cond_0

    .line 41
    .line 42
    invoke-virtual {v3}, Lop6;->h()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object v0, v3, Lop6;->A:[Ljava/lang/Object;

    .line 47
    .line 48
    iget v4, v3, Lop6;->D:I

    .line 49
    .line 50
    move-object v6, p0

    .line 51
    move v7, v2

    .line 52
    :goto_0
    if-ge v7, v4, :cond_6

    .line 53
    .line 54
    aget-object v8, v0, v7

    .line 55
    .line 56
    check-cast v8, Landroidx/compose/ui/text/input/TextInputServiceAndroid$TextInputCommand;

    .line 57
    .line 58
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_4

    .line 63
    .line 64
    if-eq v9, v5, :cond_3

    .line 65
    .line 66
    const/4 v10, 0x2

    .line 67
    if-eq v9, v10, :cond_1

    .line 68
    .line 69
    const/4 v10, 0x3

    .line 70
    if-eq v9, v10, :cond_1

    .line 71
    .line 72
    invoke-static {}, Lpw1;->a()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-static {p0, v9}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-nez v9, :cond_5

    .line 83
    .line 84
    sget-object v6, Landroidx/compose/ui/text/input/TextInputServiceAndroid$TextInputCommand;->E:Landroidx/compose/ui/text/input/TextInputServiceAndroid$TextInputCommand;

    .line 85
    .line 86
    if-ne v8, v6, :cond_2

    .line 87
    .line 88
    move v6, v5

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move v6, v2

    .line 91
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    :goto_2
    move-object v6, p0

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_6
    invoke-virtual {v3}, Lop6;->h()V

    .line 107
    .line 108
    .line 109
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-static {p0, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    iget-object v0, v1, La1h;->D:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lgo5;

    .line 120
    .line 121
    invoke-interface {v0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 126
    .line 127
    iget-object v2, v1, La1h;->B:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v2, Loh;

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    if-eqz v6, :cond_9

    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_8

    .line 141
    .line 142
    iget-object v0, v1, La1h;->E:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lll4;

    .line 145
    .line 146
    iget-object v0, v0, Lll4;->B:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lb29;

    .line 149
    .line 150
    invoke-virtual {v0}, Lb29;->x()V

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_8
    iget-object v0, v1, La1h;->E:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lll4;

    .line 157
    .line 158
    iget-object v0, v0, Lll4;->B:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lb29;

    .line 161
    .line 162
    invoke-virtual {v0}, Lb29;->n()V

    .line 163
    .line 164
    .line 165
    :cond_9
    :goto_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-static {p0, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-eqz p0, :cond_a

    .line 172
    .line 173
    iget-object p0, v1, La1h;->D:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p0, Lgo5;

    .line 176
    .line 177
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 182
    .line 183
    iget-object v0, v1, La1h;->B:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Loh;

    .line 186
    .line 187
    invoke-virtual {p0, v0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 188
    .line 189
    .line 190
    :cond_a
    return-void
.end method
