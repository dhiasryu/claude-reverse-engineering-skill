.class public Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# instance fields
.field public a:Lpc4;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity;->b:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity;->a:Lpc4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-static {p0}, Ll12;->k(Landroid/app/Activity;)Ll12;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lfo0;

    .line 9
    .line 10
    const/16 v2, 0x9

    .line 11
    .line 12
    invoke-direct {v1, p0, v2}, Lfo0;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Ll12;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Li42;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Li42;->E(Lxp2;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lpc4;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lpc4;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity;->a:Lpc4;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const-string p0, "AUTHENTICATION_STATE_FLAG"

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p1, p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    iput p0, v0, Lpc4;->a:I

    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity;->a:Lpc4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getIntentDebugString(Landroid/content/Intent;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity;->a:Lpc4;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lpc4;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lpc4;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity;->a:Lpc4;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity;->a:Lpc4;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const-string v0, "AUTHENTICATION_STATE_FLAG"

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lpc4;->a:I

    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 10

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity;->a:Lpc4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lpc4;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lpc4;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity;->a:Lpc4;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity;->a:Lpc4;

    .line 13
    .line 14
    iget v1, v0, Lpc4;->a:I

    .line 15
    .line 16
    and-int/lit8 v2, v1, 0x2

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_1
    or-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    iput v1, v0, Lpc4;->a:I

    .line 28
    .line 29
    iget-object v0, v0, Lpc4;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    iput-boolean v1, v0, Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity;->b:Z

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getIntentDebugString(Landroid/content/Intent;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v2}, Ljy1;->g(Landroid/content/Intent;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual {v2}, Landroid/content/Intent;->getFlags()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const/high16 v6, 0x4000000

    .line 56
    .line 57
    and-int v7, v5, v6

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    if-nez v7, :cond_2

    .line 61
    .line 62
    const v9, 0x8000

    .line 63
    .line 64
    .line 65
    and-int/2addr v5, v9

    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    :cond_2
    iput-boolean v8, v3, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->g:Z

    .line 69
    .line 70
    :cond_3
    if-eqz v4, :cond_4

    .line 71
    .line 72
    if-nez v7, :cond_4

    .line 73
    .line 74
    invoke-virtual {v2, v6}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    const-string v5, "STATE_CALL_FROM_OTHER_APP"

    .line 82
    .line 83
    invoke-virtual {v2, v5, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 88
    .line 89
    iget-boolean v6, v3, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->g:Z

    .line 90
    .line 91
    const/4 v7, 0x3

    .line 92
    const-class v8, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    .line 93
    .line 94
    const v9, 0x7f01000e

    .line 95
    .line 96
    .line 97
    if-nez v6, :cond_6

    .line 98
    .line 99
    new-instance v5, Landroid/content/Intent;

    .line 100
    .line 101
    invoke-direct {v5, v0, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 102
    .line 103
    .line 104
    if-eqz v4, :cond_5

    .line 105
    .line 106
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    if-eqz v4, :cond_5

    .line 111
    .line 112
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v5, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    :cond_5
    iput-boolean v1, v3, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->g:Z

    .line 120
    .line 121
    invoke-virtual {v0, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v9, v9}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getPlatformType()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-ne v1, v7, :cond_8

    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_6
    if-nez v5, :cond_8

    .line 138
    .line 139
    new-instance v1, Landroid/content/Intent;

    .line 140
    .line 141
    invoke-direct {v1, v0, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 142
    .line 143
    .line 144
    if-eqz v4, :cond_7

    .line 145
    .line 146
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    if-eqz v3, :cond_7

    .line 151
    .line 152
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    :cond_7
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v9, v9}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getPlatformType()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-ne v1, v7, :cond_8

    .line 170
    .line 171
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 172
    .line 173
    .line 174
    :cond_8
    :goto_0
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity;->a:Lpc4;

    .line 2
    .line 3
    const-string v1, "AUTHENTICATION_STATE_FLAG"

    .line 4
    .line 5
    iget v0, v0, Lpc4;->a:I

    .line 6
    .line 7
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
