.class public abstract Lms2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ld30;

.field public static final b:Ld30;

.field public static final c:Lmxa;

.field public static final d:Lj91;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-class v0, Ly2c;

    .line 2
    .line 3
    invoke-static {v0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-static {v0}, Lck8;->c(Ljava/lang/Class;)Lq0c;

    .line 9
    .line 10
    .line 11
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-object v3, v2

    .line 14
    :goto_0
    new-instance v4, Lm0c;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-direct {v4, v1, v5, v3}, Lm0c;-><init>(Ls81;ZLq0c;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ld30;

    .line 21
    .line 22
    const-string v3, "SkipSaveBody"

    .line 23
    .line 24
    invoke-direct {v1, v3, v4}, Ld30;-><init>(Ljava/lang/String;Lm0c;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lms2;->a:Ld30;

    .line 28
    .line 29
    invoke-static {v0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :try_start_1
    invoke-static {v0}, Lck8;->c(Ljava/lang/Class;)Lq0c;

    .line 34
    .line 35
    .line 36
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    goto :goto_1

    .line 38
    :catchall_1
    move-object v0, v2

    .line 39
    :goto_1
    new-instance v3, Lm0c;

    .line 40
    .line 41
    invoke-direct {v3, v1, v5, v0}, Lm0c;-><init>(Ls81;ZLq0c;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Ld30;

    .line 45
    .line 46
    const-string v1, "ResponseBodySaved"

    .line 47
    .line 48
    invoke-direct {v0, v1, v3}, Ld30;-><init>(Ljava/lang/String;Lm0c;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lms2;->b:Ld30;

    .line 52
    .line 53
    new-instance v0, Lu42;

    .line 54
    .line 55
    const/16 v1, 0xe

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lu42;-><init>(B)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lmxa;

    .line 61
    .line 62
    invoke-direct {v1, v0}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 63
    .line 64
    .line 65
    sput-object v1, Lms2;->c:Lmxa;

    .line 66
    .line 67
    new-instance v0, Lsl2;

    .line 68
    .line 69
    const/16 v1, 0x9

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lsl2;-><init>(B)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lm91;

    .line 75
    .line 76
    const/16 v3, 0x1a

    .line 77
    .line 78
    invoke-direct {v1, v3}, Lm91;-><init>(B)V

    .line 79
    .line 80
    .line 81
    new-instance v3, Lj91;

    .line 82
    .line 83
    const-string v4, "SaveBody"

    .line 84
    .line 85
    invoke-direct {v3, v4, v1, v0}, Lj91;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lmb4;)V

    .line 86
    .line 87
    .line 88
    sput-object v3, Lms2;->d:Lj91;

    .line 89
    .line 90
    sget v0, Lls2;->A:I

    .line 91
    .line 92
    const-class v0, Lk91;

    .line 93
    .line 94
    invoke-static {v0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :try_start_2
    sget-object v3, Lhj5;->c:Lhj5;

    .line 99
    .line 100
    const-class v3, Lj91;

    .line 101
    .line 102
    invoke-static {v3}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    sget-object v4, Lck8;->a:Ldk8;

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance v4, Lp0c;

    .line 112
    .line 113
    invoke-direct {v4, v3}, Lp0c;-><init>(Ls81;)V

    .line 114
    .line 115
    .line 116
    const-class v3, Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {v3}, Lck8;->c(Ljava/lang/Class;)Lq0c;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-static {v4, v3}, Lck8;->b(Lp0c;Lq0c;)V

    .line 123
    .line 124
    .line 125
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 126
    .line 127
    new-instance v6, Lq0c;

    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-direct {v6, v4, v3, v5}, Lq0c;-><init>(Lsi5;Ljava/util/List;I)V

    .line 133
    .line 134
    .line 135
    invoke-static {v6}, Ldye;->i(Lq0c;)Lhj5;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {v0, v3}, Lck8;->d(Ljava/lang/Class;Lhj5;)Lq0c;

    .line 140
    .line 141
    .line 142
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 143
    :catchall_2
    new-instance v0, Lm0c;

    .line 144
    .line 145
    invoke-direct {v0, v1, v5, v2}, Lm0c;-><init>(Ls81;ZLq0c;)V

    .line 146
    .line 147
    .line 148
    new-instance v1, Ld30;

    .line 149
    .line 150
    const-string v2, "DoubleReceivePlugin"

    .line 151
    .line 152
    invoke-direct {v1, v2, v0}, Ld30;-><init>(Ljava/lang/String;Lm0c;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method
