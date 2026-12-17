.class public final Lsaf;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ldbf;


# instance fields
.field public final a:Luva;

.field public final b:Luva;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(Luva;Luva;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsaf;->a:Luva;

    .line 5
    .line 6
    iput-object p2, p0, Lsaf;->b:Luva;

    .line 7
    .line 8
    iput-boolean p3, p0, Lsaf;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lsaf;->d:Z

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lsaf;->e:Z

    .line 14
    .line 15
    iput-boolean p5, p0, Lsaf;->f:Z

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsaf;->e:Z

    iput-boolean p1, p0, Lsaf;->f:Z

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Landroid/os/Bundle;

    .line 2
    .line 3
    iget-boolean v0, p0, Lsaf;->e:Z

    .line 4
    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    const-string v0, "pii"

    .line 8
    .line 9
    invoke-static {v0, p1}, Lipe;->m(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    iget-boolean v4, p0, Lsaf;->f:Z

    .line 16
    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    sget-object v5, Llud;->Z3:Liud;

    .line 20
    .line 21
    sget-object v6, Lkmd;->e:Lkmd;

    .line 22
    .line 23
    iget-object v7, v6, Lkmd;->c:Lkud;

    .line 24
    .line 25
    invoke-virtual {v7, v5}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v5, Llud;->b4:Liud;

    .line 39
    .line 40
    sget-object v6, Lkmd;->e:Lkmd;

    .line 41
    .line 42
    iget-object v7, v6, Lkmd;->c:Lkud;

    .line 43
    .line 44
    invoke-virtual {v7, v5}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    :cond_1
    iget-object v5, p0, Lsaf;->a:Luva;

    .line 57
    .line 58
    iget-object v7, v5, Luva;->a:Ljava/lang/String;

    .line 59
    .line 60
    iget-wide v8, v5, Luva;->b:J

    .line 61
    .line 62
    if-eqz v7, :cond_2

    .line 63
    .line 64
    cmp-long v5, v8, v2

    .line 65
    .line 66
    if-lez v5, :cond_2

    .line 67
    .line 68
    const-string v5, "paidv1_id_android"

    .line 69
    .line 70
    invoke-virtual {v1, v5, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v5, "paidv1_creation_time_android"

    .line 74
    .line 75
    invoke-virtual {v1, v5, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    iget-object v5, v6, Lkmd;->c:Lkud;

    .line 79
    .line 80
    if-nez v4, :cond_3

    .line 81
    .line 82
    sget-object v4, Llud;->a4:Liud;

    .line 83
    .line 84
    invoke-virtual {v5, v4}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_4

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    sget-object v4, Llud;->c4:Liud;

    .line 98
    .line 99
    invoke-virtual {v5, v4}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_6

    .line 110
    .line 111
    :cond_4
    iget-object v4, p0, Lsaf;->b:Luva;

    .line 112
    .line 113
    iget-object v5, v4, Luva;->a:Ljava/lang/String;

    .line 114
    .line 115
    iget-wide v6, v4, Luva;->b:J

    .line 116
    .line 117
    if-eqz v5, :cond_5

    .line 118
    .line 119
    cmp-long v2, v6, v2

    .line 120
    .line 121
    if-lez v2, :cond_5

    .line 122
    .line 123
    const-string v2, "paidv2_id_android"

    .line 124
    .line 125
    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string v2, "paidv2_creation_time_android"

    .line 129
    .line 130
    invoke-virtual {v1, v2, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 131
    .line 132
    .line 133
    :cond_5
    iget-boolean v2, p0, Lsaf;->c:Z

    .line 134
    .line 135
    const-string v3, "paidv2_pub_option_android"

    .line 136
    .line 137
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    iget-boolean p0, p0, Lsaf;->d:Z

    .line 141
    .line 142
    const-string v2, "paidv2_user_option_android"

    .line 143
    .line 144
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 145
    .line 146
    .line 147
    :cond_6
    :goto_1
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-nez p0, :cond_7

    .line 152
    .line 153
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 154
    .line 155
    .line 156
    :cond_7
    return-void
.end method
