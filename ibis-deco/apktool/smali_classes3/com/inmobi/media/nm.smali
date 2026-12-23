.class public abstract Lcom/inmobi/media/nm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lig0;

.field public static final b:Lig0;

.field public static final c:Lvm0;

.field public static final d:La40;

.field public static final e:La40;

.field public static final f:La40;

.field public static final g:La40;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lig0;

    .line 2
    .line 3
    sget-object v1, Lcom/inmobi/media/pf;->b:Lkf1;

    .line 4
    .line 5
    invoke-interface {v1}, Lkf1;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lig0;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/inmobi/media/nm;->a:Lig0;

    .line 18
    .line 19
    new-instance v0, Lig0;

    .line 20
    .line 21
    sget-object v1, Lcom/inmobi/media/pf;->a:Lkf1;

    .line 22
    .line 23
    invoke-interface {v1}, Lkf1;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lig0;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/inmobi/media/nm;->b:Lig0;

    .line 36
    .line 37
    sget-object v0, Lcom/inmobi/media/pf;->f:Lkf1;

    .line 38
    .line 39
    invoke-interface {v0}, Lkf1;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 47
    .line 48
    new-instance v2, Lwm0;

    .line 49
    .line 50
    invoke-direct {v2, v1}, Lwm0;-><init>(Ljava/util/concurrent/Executor;)V

    .line 51
    .line 52
    .line 53
    sput-object v2, Lcom/inmobi/media/nm;->c:Lvm0;

    .line 54
    .line 55
    sget-object v1, Lcom/inmobi/media/pf;->c:Lkf1;

    .line 56
    .line 57
    invoke-interface {v1}, Lkf1;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 65
    .line 66
    new-instance v2, Lwm0;

    .line 67
    .line 68
    invoke-direct {v2, v1}, Lwm0;-><init>(Ljava/util/concurrent/Executor;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lko;->c()Lqu2;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v2, v1}, Lz;->plus(Lq30;)Lq30;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, Li60;->a(Lq30;)Lz20;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sput-object v1, Lcom/inmobi/media/nm;->d:La40;

    .line 84
    .line 85
    sget-object v1, Lcom/inmobi/media/pf;->d:Lkf1;

    .line 86
    .line 87
    invoke-interface {v1}, Lkf1;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 95
    .line 96
    new-instance v2, Lwm0;

    .line 97
    .line 98
    invoke-direct {v2, v1}, Lwm0;-><init>(Ljava/util/concurrent/Executor;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lko;->c()Lqu2;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v2, v1}, Lz;->plus(Lq30;)Lq30;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v1}, Li60;->a(Lq30;)Lz20;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    sput-object v1, Lcom/inmobi/media/nm;->e:La40;

    .line 114
    .line 115
    invoke-interface {v0}, Lkf1;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 123
    .line 124
    new-instance v1, Lwm0;

    .line 125
    .line 126
    invoke-direct {v1, v0}, Lwm0;-><init>(Ljava/util/concurrent/Executor;)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lko;->c()Lqu2;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v1, v0}, Lz;->plus(Lq30;)Lq30;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Li60;->a(Lq30;)Lz20;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sput-object v0, Lcom/inmobi/media/nm;->f:La40;

    .line 142
    .line 143
    sget-object v0, Lcom/inmobi/media/pf;->e:Lkf1;

    .line 144
    .line 145
    invoke-interface {v0}, Lkf1;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lcom/inmobi/media/hs;

    .line 150
    .line 151
    new-instance v1, Lwm0;

    .line 152
    .line 153
    invoke-direct {v1, v0}, Lwm0;-><init>(Ljava/util/concurrent/Executor;)V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lko;->c()Lqu2;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v1, v0}, Lz;->plus(Lq30;)Lq30;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0}, Li60;->a(Lq30;)Lz20;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    sput-object v0, Lcom/inmobi/media/nm;->g:La40;

    .line 169
    .line 170
    return-void
.end method
