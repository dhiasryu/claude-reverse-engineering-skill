.class public abstract Lq5e;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ls65;

.field public static final b:Lmk8;

.field public static final c:Lmk8;

.field public static final d:Lmk8;

.field public static final e:Lmk8;

.field public static final f:Lmk8;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const-string v7, "_exp_timeout"

    .line 2
    .line 3
    const-string v8, "_exp_expire"

    .line 4
    .line 5
    const-string v0, "_ac"

    .line 6
    .line 7
    const-string v1, "campaign_details"

    .line 8
    .line 9
    const-string v2, "_ug"

    .line 10
    .line 11
    const-string v3, "_iapx"

    .line 12
    .line 13
    const-string v4, "_exp_set"

    .line 14
    .line 15
    const-string v5, "_exp_clear"

    .line 16
    .line 17
    const-string v6, "_exp_activate"

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v15

    .line 23
    const-string v13, "_aa"

    .line 24
    .line 25
    const-string v14, "_ai"

    .line 26
    .line 27
    const-string v9, "_in"

    .line 28
    .line 29
    const-string v10, "_xa"

    .line 30
    .line 31
    const-string v11, "_xu"

    .line 32
    .line 33
    const-string v12, "_aq"

    .line 34
    .line 35
    invoke-static/range {v9 .. v15}, Ls65;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Ls65;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lq5e;->a:Ls65;

    .line 40
    .line 41
    sget-object v0, Ln65;->B:Lh65;

    .line 42
    .line 43
    const-string v1, "_e"

    .line 44
    .line 45
    const-string v2, "_f"

    .line 46
    .line 47
    const-string v3, "_iap"

    .line 48
    .line 49
    const-string v4, "_s"

    .line 50
    .line 51
    const-string v5, "_au"

    .line 52
    .line 53
    const-string v6, "_ui"

    .line 54
    .line 55
    const-string v7, "_cd"

    .line 56
    .line 57
    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x7

    .line 62
    invoke-static {v0, v1}, Lk7h;->a([Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Ln65;->j([Ljava/lang/Object;I)Lmk8;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lq5e;->b:Lmk8;

    .line 70
    .line 71
    const-string v0, "auto"

    .line 72
    .line 73
    const-string v1, "app"

    .line 74
    .line 75
    const-string v2, "am"

    .line 76
    .line 77
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/4 v1, 0x3

    .line 82
    invoke-static {v0, v1}, Lk7h;->a([Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1}, Ln65;->j([Ljava/lang/Object;I)Lmk8;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lq5e;->c:Lmk8;

    .line 90
    .line 91
    const-string v0, "_r"

    .line 92
    .line 93
    const-string v1, "_dbg"

    .line 94
    .line 95
    invoke-static {v0, v1}, Ln65;->r(Ljava/lang/Object;Ljava/lang/Object;)Lmk8;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Lq5e;->d:Lmk8;

    .line 100
    .line 101
    new-instance v0, Lf65;

    .line 102
    .line 103
    const/4 v1, 0x4

    .line 104
    invoke-direct {v0, v1}, La65;-><init>(I)V

    .line 105
    .line 106
    .line 107
    sget-object v1, Lphh;->a:[Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lf65;->f([Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v1, Lphh;->b:[Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lf65;->f([Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lf65;->g()Lmk8;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sput-object v0, Lq5e;->e:Lmk8;

    .line 122
    .line 123
    const-string v0, "^_ltv_[A-Z]{3}$"

    .line 124
    .line 125
    const-string v1, "^_cc[1-5]{1}$"

    .line 126
    .line 127
    invoke-static {v0, v1}, Ln65;->r(Ljava/lang/Object;Ljava/lang/Object;)Lmk8;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sput-object v0, Lq5e;->f:Lmk8;

    .line 132
    .line 133
    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 4

    .line 1
    sget-object v0, Lq5e;->b:Lmk8;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ln65;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    sget-object p0, Lq5e;->d:Lmk8;

    .line 13
    .line 14
    iget v1, p0, Lmk8;->E:I

    .line 15
    .line 16
    move v2, v0

    .line 17
    :cond_0
    if-ge v2, v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lmk8;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    :cond_1
    return v0

    .line 34
    :cond_2
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public static b(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Z
    .locals 5

    .line 1
    const-string v0, "_cmp"

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x1

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    sget-object p2, Lq5e;->c:Lmk8;

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Ln65;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez p2, :cond_5

    .line 19
    .line 20
    if-eqz p1, :cond_5

    .line 21
    .line 22
    sget-object p2, Lq5e;->d:Lmk8;

    .line 23
    .line 24
    iget v2, p2, Lmk8;->E:I

    .line 25
    .line 26
    move v3, v1

    .line 27
    :cond_1
    if-ge v3, v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p2, v3}, Lmk8;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    const v2, 0x18b50

    .line 49
    .line 50
    .line 51
    const-string v3, "_cis"

    .line 52
    .line 53
    if-eq p2, v2, :cond_4

    .line 54
    .line 55
    const v2, 0x18b6e

    .line 56
    .line 57
    .line 58
    if-eq p2, v2, :cond_3

    .line 59
    .line 60
    const v2, 0x2ff42f

    .line 61
    .line 62
    .line 63
    if-ne p2, v2, :cond_5

    .line 64
    .line 65
    const-string p2, "fiam"

    .line 66
    .line 67
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_5

    .line 72
    .line 73
    const-string p0, "fiam_integration"

    .line 74
    .line 75
    invoke-virtual {p1, v3, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return v0

    .line 79
    :cond_3
    const-string p2, "fdl"

    .line 80
    .line 81
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_5

    .line 86
    .line 87
    const-string p0, "fdl_integration"

    .line 88
    .line 89
    invoke-virtual {p1, v3, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return v0

    .line 93
    :cond_4
    const-string p2, "fcm"

    .line 94
    .line 95
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_5

    .line 100
    .line 101
    const-string p0, "fcm_integration"

    .line 102
    .line 103
    invoke-virtual {p1, v3, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return v0

    .line 107
    :cond_5
    :goto_0
    return v1
.end method
