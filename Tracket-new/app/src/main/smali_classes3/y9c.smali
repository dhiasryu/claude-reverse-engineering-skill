.class public final Ly9c;
.super Lba4;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lx9c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly9c$i;,
        Ly9c$j;,
        Ly9c$k;,
        Ly9c$l;,
        Ly9c$m;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lba4;",
        "Lx9c;"
    }
.end annotation


# static fields
.field private static final U:Ly9c$j;

.field public static final V:I


# instance fields
.field private A:Ljava/lang/Long;

.field private B:Ljava/lang/Throwable;

.field private C:Lve8;

.field private D:Lt52;

.field private E:Le82;

.field private F:Lek2;

.field private G:Luk6;

.field private H:Lxi6;

.field private I:Leo2;

.field private final J:Lk9a;

.field private final K:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lsc6;",
            ">;"
        }
    .end annotation
.end field

.field private final L:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lsc6;",
            ">;"
        }
    .end annotation
.end field

.field private final M:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lsc6;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final N:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lsc6;",
            ">;"
        }
    .end annotation
.end field

.field private final O:Ljava/lang/Object;

.field private P:J

.field private Q:Z

.field private R:J

.field private S:Ly9c$k$d;

.field private final T:Ljp6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljp6;"
        }
    .end annotation
.end field

.field private final d:Lfac;

.field private final e:Lbc4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbc4;"
        }
    .end annotation
.end field

.field private final f:Lac4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lac4;"
        }
    .end annotation
.end field

.field private final g:Lmb4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmb4;"
        }
    .end annotation
.end field

.field private final h:Lu64;

.field private final i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Lac4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lac4;"
        }
    .end annotation
.end field

.field private final k:Lac4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lac4;"
        }
    .end annotation
.end field

.field private final l:Lp9a;

.field private final m:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ltea;",
            ">;"
        }
    .end annotation
.end field

.field private n:J

.field private o:Ljava/lang/String;

.field private final p:J

.field private q:Lt43;

.field private r:Ljava/lang/Long;

.field private s:Ljava/lang/String;

.field private t:Ljava/lang/String;

.field private u:Ljava/lang/String;

.field private v:Ld8c;

.field private w:Z

.field private x:Lla2;

.field private y:Ljava/lang/String;

.field private z:Ly9c$m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly9c$j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ly9c$j;-><init>(Lzd2;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ly9c;->U:Ly9c$j;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Ly9c;->V:I

    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>(Lfac;Lbc4;Lac4;Lmb4;Lu64;Lkotlin/jvm/functions/Function0;Lac4;Lac4;Lp9a;Lkotlin/jvm/functions/Function0;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfac;",
            "Lbc4;",
            "Lac4;",
            "Lmb4;",
            "Lu64;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "Lac4;",
            "Lac4;",
            "Lp9a;",
            "Lkotlin/jvm/functions/Function0<",
            "Ltea;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p9

    .line 4
    .line 5
    invoke-direct {v0}, Lba4;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    iput-object v2, v0, Ly9c;->d:Lfac;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    iput-object v2, v0, Ly9c;->e:Lbc4;

    .line 15
    .line 16
    move-object/from16 v2, p3

    .line 17
    .line 18
    iput-object v2, v0, Ly9c;->f:Lac4;

    .line 19
    .line 20
    move-object/from16 v2, p4

    .line 21
    .line 22
    iput-object v2, v0, Ly9c;->g:Lmb4;

    .line 23
    .line 24
    move-object/from16 v2, p5

    .line 25
    .line 26
    iput-object v2, v0, Ly9c;->h:Lu64;

    .line 27
    .line 28
    move-object/from16 v2, p6

    .line 29
    .line 30
    iput-object v2, v0, Ly9c;->i:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    move-object/from16 v2, p7

    .line 33
    .line 34
    iput-object v2, v0, Ly9c;->j:Lac4;

    .line 35
    .line 36
    move-object/from16 v2, p8

    .line 37
    .line 38
    iput-object v2, v0, Ly9c;->k:Lac4;

    .line 39
    .line 40
    iput-object v1, v0, Ly9c;->l:Lp9a;

    .line 41
    .line 42
    move-object/from16 v2, p10

    .line 43
    .line 44
    iput-object v2, v0, Ly9c;->m:Lkotlin/jvm/functions/Function0;

    .line 45
    .line 46
    const-wide/16 v2, -0x1

    .line 47
    .line 48
    iput-wide v2, v0, Ly9c;->n:J

    .line 49
    .line 50
    sget v2, Loi6;->B:I

    .line 51
    .line 52
    invoke-static {}, Loi6;->a()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    iput-wide v2, v0, Ly9c;->p:J

    .line 57
    .line 58
    sget-object v2, Lt43;->d:Lt43;

    .line 59
    .line 60
    iput-object v2, v0, Ly9c;->q:Lt43;

    .line 61
    .line 62
    new-instance v2, Lk9a;

    .line 63
    .line 64
    invoke-virtual {v0}, Lba4;->A()Lyz1;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    new-instance v4, Ly9c$d1;

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-direct {v4, v0, v5}, Ly9c$d1;-><init>(Ly9c;Lex1;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v2, v3, v4, v1}, Lk9a;-><init>(Lyz1;Lbc4;Lp9a;)V

    .line 75
    .line 76
    .line 77
    iput-object v2, v0, Ly9c;->J:Lk9a;

    .line 78
    .line 79
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v1, v0, Ly9c;->K:Ljava/util/Set;

    .line 85
    .line 86
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v1, v0, Ly9c;->L:Ljava/util/Set;

    .line 92
    .line 93
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v1, v0, Ly9c;->M:Ljava/util/Map;

    .line 99
    .line 100
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 101
    .line 102
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v1, v0, Ly9c;->N:Ljava/util/Set;

    .line 106
    .line 107
    new-instance v1, Ljava/lang/Object;

    .line 108
    .line 109
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v1, v0, Ly9c;->O:Ljava/lang/Object;

    .line 113
    .line 114
    const-wide/high16 v1, -0x8000000000000000L

    .line 115
    .line 116
    iput-wide v1, v0, Ly9c;->R:J

    .line 117
    .line 118
    new-instance v3, Ly9c$k$d;

    .line 119
    .line 120
    iget-wide v9, v0, Ly9c;->P:J

    .line 121
    .line 122
    const/16 v18, 0x3f0

    .line 123
    .line 124
    const/16 v19, 0x0

    .line 125
    .line 126
    const-wide/16 v4, -0x1

    .line 127
    .line 128
    const/4 v6, 0x1

    .line 129
    const-wide/high16 v7, -0x8000000000000000L

    .line 130
    .line 131
    const-wide/16 v11, 0x0

    .line 132
    .line 133
    const/4 v13, 0x0

    .line 134
    const/4 v14, 0x0

    .line 135
    const/4 v15, 0x0

    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    const/16 v17, 0x0

    .line 139
    .line 140
    invoke-direct/range {v3 .. v19}, Ly9c$k$d;-><init>(JZJJJZLjava/lang/Long;ZLc26;Lam1;ILzd2;)V

    .line 141
    .line 142
    .line 143
    iput-object v3, v0, Ly9c;->S:Ly9c$k$d;

    .line 144
    .line 145
    const/4 v1, 0x1

    .line 146
    sget-object v2, Lkotlinx/coroutines/channels/BufferOverflow;->B:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 147
    .line 148
    invoke-static {v1, v1, v2}, Lsxg;->b(IILkotlinx/coroutines/channels/BufferOverflow;)Lxx9;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iput-object v1, v0, Ly9c;->T:Ljp6;

    .line 153
    .line 154
    return-void
.end method

.method public synthetic constructor <init>(Lfac;Lbc4;Lac4;Lmb4;Lu64;Lkotlin/jvm/functions/Function0;Lac4;Lac4;Lp9a;Lkotlin/jvm/functions/Function0;ILzd2;)V
    .locals 13

    move/from16 v0, p11

    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_0

    .line 155
    new-instance v1, Ldba;

    invoke-direct {v1}, Ldba;-><init>()V

    move-object v11, v1

    goto :goto_0

    :cond_0
    move-object/from16 v11, p9

    :goto_0
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_1

    .line 156
    new-instance v0, Ly9c$d;

    sget-object v1, Lsea;->a:Lsea;

    invoke-direct {v0, v1}, Ly9c$d;-><init>(Ljava/lang/Object;)V

    move-object v12, v0

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    goto :goto_2

    :cond_1
    move-object/from16 v12, p10

    goto :goto_1

    .line 157
    :goto_2
    invoke-direct/range {v2 .. v12}, Ly9c;-><init>(Lfac;Lbc4;Lac4;Lmb4;Lu64;Lkotlin/jvm/functions/Function0;Lac4;Lac4;Lp9a;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Lfac;Le04;Lmb4;Lac4;Lp9a;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfac;",
            "Le04;",
            "Lmb4;",
            "Lac4;",
            "Lp9a;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    new-instance v2, Ly9c$a;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Ly9c$a;-><init>(Lex1;)V

    .line 170
    new-instance v3, Ly9c$b;

    invoke-direct {v3, v0}, Ly9c$b;-><init>(Lex1;)V

    .line 171
    new-instance v4, Lcub;

    const/16 v1, 0x9

    move-object/from16 v5, p3

    invoke-direct {v4, p2, v5, v1}, Lcub;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 172
    new-instance v5, Lu64;

    .line 173
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 174
    new-instance v6, Li1c;

    const/16 p2, 0xc

    invoke-direct {v6, p2}, Li1c;-><init>(B)V

    .line 175
    new-instance v8, Ly9c$c;

    invoke-direct {v8, v0}, Ly9c$c;-><init>(Lex1;)V

    const/16 v11, 0x200

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v7, p4

    move-object/from16 v9, p5

    .line 176
    invoke-direct/range {v0 .. v12}, Ly9c;-><init>(Lfac;Lbc4;Lac4;Lmb4;Lu64;Lkotlin/jvm/functions/Function0;Lac4;Lac4;Lp9a;Lkotlin/jvm/functions/Function0;ILzd2;)V

    return-void
.end method

.method public constructor <init>(Lfac;Lp9a;Lkotlin/jvm/functions/Function0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfac;",
            "Lp9a;",
            "Lkotlin/jvm/functions/Function0<",
            "Ltea;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    new-instance v2, Ly9c$f;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Ly9c$f;-><init>(Lex1;)V

    .line 161
    new-instance v3, Ly9c$g;

    invoke-direct {v3, v0}, Ly9c$g;-><init>(Lex1;)V

    .line 162
    new-instance v4, Lf9c;

    const/4 v1, 0x1

    invoke-direct {v4, v1}, Lf9c;-><init>(B)V

    .line 163
    new-instance v5, Lu64;

    .line 164
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 165
    new-instance v6, Li1c;

    const/16 v1, 0xd

    invoke-direct {v6, v1}, Li1c;-><init>(B)V

    .line 166
    new-instance v7, Lvob;

    const/4 v1, 0x6

    invoke-direct {v7, v1}, Lvob;-><init>(B)V

    .line 167
    new-instance v8, Ly9c$h;

    invoke-direct {v8, v0}, Ly9c$h;-><init>(Lex1;)V

    move-object v0, p0

    move-object v1, p1

    move-object v9, p2

    move-object v10, p3

    .line 168
    invoke-direct/range {v0 .. v10}, Ly9c;-><init>(Lfac;Lbc4;Lac4;Lmb4;Lu64;Lkotlin/jvm/functions/Function0;Lac4;Lac4;Lp9a;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public synthetic constructor <init>(Lfac;Lp9a;Lkotlin/jvm/functions/Function0;ILzd2;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 158
    new-instance p3, Ly9c$e;

    sget-object p4, Lsea;->a:Lsea;

    invoke-direct {p3, p4}, Ly9c$e;-><init>(Ljava/lang/Object;)V

    .line 159
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Ly9c;-><init>(Lfac;Lp9a;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic A0(Ly9c;Ld8c;Lcom/tracket/editor/dto/Visual$Video;Ly9c$k$d;JZLex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Ly9c;->A1(Ld8c;Lcom/tracket/editor/dto/Visual$Video;Ly9c$k$d;JZLex1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final A1(Ld8c;Lcom/tracket/editor/dto/Visual$Video;Ly9c$k$d;JZLex1;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld8c;",
            "Lcom/tracket/editor/dto/Visual$Video;",
            "Ly9c$k$d;",
            "JZ",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-wide/from16 v4, p4

    move/from16 v6, p6

    move-object/from16 v7, p7

    instance-of v8, v7, Ly9c$a0;

    if-eqz v8, :cond_0

    move-object v8, v7

    check-cast v8, Ly9c$a0;

    iget v9, v8, Ly9c$a0;->R:I

    const/high16 v10, -0x80000000

    and-int v11, v9, v10

    if-eqz v11, :cond_0

    sub-int/2addr v9, v10

    iput v9, v8, Ly9c$a0;->R:I

    :goto_0
    move-object v9, v8

    goto :goto_1

    :cond_0
    new-instance v8, Ly9c$a0;

    invoke-direct {v8, v0, v7}, Ly9c$a0;-><init>(Ly9c;Lex1;)V

    goto :goto_0

    :goto_1
    iget-object v7, v9, Ly9c$a0;->P:Ljava/lang/Object;

    .line 1
    iget v8, v9, Ly9c$a0;->R:I

    const/4 v12, 0x0

    sget-object v13, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    packed-switch v8, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    return-object v12

    :pswitch_0
    iget-object v1, v9, Ly9c$a0;->I:Ljava/lang/Object;

    check-cast v1, Lla2;

    iget-object v1, v9, Ly9c$a0;->H:Ljava/lang/Object;

    check-cast v1, Lla2;

    iget-object v1, v9, Ly9c$a0;->G:Ljava/lang/Object;

    check-cast v1, Lla2;

    iget-object v1, v9, Ly9c$a0;->F:Ljava/lang/Object;

    check-cast v1, Ly9c$m;

    iget-object v1, v9, Ly9c$a0;->E:Ljava/lang/Object;

    check-cast v1, Lzj8;

    iget-object v1, v9, Ly9c$a0;->D:Ljava/lang/Object;

    check-cast v1, Ly9c$k$d;

    iget-object v2, v9, Ly9c$a0;->B:Ljava/lang/Object;

    check-cast v2, Lcom/tracket/editor/dto/Visual$Video;

    iget-object v2, v9, Ly9c$a0;->A:Ljava/lang/Object;

    check-cast v2, Ld8c;

    invoke-static {v7}, Lp35;->m(Ljava/lang/Object;)V

    move-object/from16 v20, v7

    move-object v7, v0

    move-object/from16 v0, v20

    goto/16 :goto_17

    :pswitch_1
    iget v1, v9, Ly9c$a0;->N:I

    iget-wide v2, v9, Ly9c$a0;->L:J

    iget-wide v4, v9, Ly9c$a0;->K:J

    iget-boolean v6, v9, Ly9c$a0;->M:Z

    iget-wide v14, v9, Ly9c$a0;->J:J

    iget-object v8, v9, Ly9c$a0;->I:Ljava/lang/Object;

    check-cast v8, Lla2;

    iget-object v11, v9, Ly9c$a0;->H:Ljava/lang/Object;

    check-cast v11, Lla2;

    iget-object v11, v9, Ly9c$a0;->G:Ljava/lang/Object;

    check-cast v11, Lla2;

    iget-object v11, v9, Ly9c$a0;->F:Ljava/lang/Object;

    check-cast v11, Ly9c$m;

    iget-object v11, v9, Ly9c$a0;->E:Ljava/lang/Object;

    check-cast v11, Lzj8;

    iget-object v10, v9, Ly9c$a0;->D:Ljava/lang/Object;

    check-cast v10, Ly9c$k$d;

    iget-object v12, v9, Ly9c$a0;->B:Ljava/lang/Object;

    check-cast v12, Lcom/tracket/editor/dto/Visual$Video;

    move/from16 p1, v1

    iget-object v1, v9, Ly9c$a0;->A:Ljava/lang/Object;

    check-cast v1, Ld8c;

    invoke-static {v7}, Lp35;->m(Ljava/lang/Object;)V

    move-object/from16 v16, v7

    move-object v7, v0

    move-object/from16 v0, v16

    move-wide/from16 v16, v14

    move-object v14, v12

    move-object v12, v11

    move v11, v6

    move/from16 v6, p1

    goto/16 :goto_10

    :pswitch_2
    iget-object v1, v9, Ly9c$a0;->I:Ljava/lang/Object;

    check-cast v1, Lla2;

    iget-object v1, v9, Ly9c$a0;->H:Ljava/lang/Object;

    check-cast v1, Lla2;

    iget-object v1, v9, Ly9c$a0;->G:Ljava/lang/Object;

    check-cast v1, Lla2;

    iget-object v1, v9, Ly9c$a0;->F:Ljava/lang/Object;

    check-cast v1, Ly9c$m;

    iget-object v1, v9, Ly9c$a0;->E:Ljava/lang/Object;

    check-cast v1, Lzj8;

    iget-object v1, v9, Ly9c$a0;->D:Ljava/lang/Object;

    check-cast v1, Ly9c$k$d;

    iget-object v2, v9, Ly9c$a0;->B:Ljava/lang/Object;

    check-cast v2, Lcom/tracket/editor/dto/Visual$Video;

    iget-object v2, v9, Ly9c$a0;->A:Ljava/lang/Object;

    check-cast v2, Ld8c;

    invoke-static {v7}, Lp35;->m(Ljava/lang/Object;)V

    move-object v7, v0

    goto/16 :goto_f

    :pswitch_3
    iget-wide v1, v9, Ly9c$a0;->J:J

    iget-object v3, v9, Ly9c$a0;->I:Ljava/lang/Object;

    check-cast v3, Lla2;

    iget-object v4, v9, Ly9c$a0;->H:Ljava/lang/Object;

    check-cast v4, Lla2;

    iget-object v4, v9, Ly9c$a0;->G:Ljava/lang/Object;

    check-cast v4, Lla2;

    iget-object v4, v9, Ly9c$a0;->F:Ljava/lang/Object;

    check-cast v4, Ly9c$m;

    iget-object v4, v9, Ly9c$a0;->E:Ljava/lang/Object;

    check-cast v4, Lzj8;

    iget-object v4, v9, Ly9c$a0;->D:Ljava/lang/Object;

    check-cast v4, Ly9c$k$d;

    iget-object v5, v9, Ly9c$a0;->B:Ljava/lang/Object;

    check-cast v5, Lcom/tracket/editor/dto/Visual$Video;

    iget-object v6, v9, Ly9c$a0;->A:Ljava/lang/Object;

    check-cast v6, Ld8c;

    invoke-static {v7}, Lp35;->m(Ljava/lang/Object;)V

    move-wide v14, v1

    move-object v1, v0

    goto/16 :goto_e

    :pswitch_4
    iget-wide v1, v9, Ly9c$a0;->K:J

    iget-boolean v3, v9, Ly9c$a0;->M:Z

    iget-wide v4, v9, Ly9c$a0;->J:J

    iget-object v6, v9, Ly9c$a0;->H:Ljava/lang/Object;

    check-cast v6, Lla2;

    iget-object v6, v9, Ly9c$a0;->G:Ljava/lang/Object;

    check-cast v6, Lla2;

    iget-object v8, v9, Ly9c$a0;->F:Ljava/lang/Object;

    check-cast v8, Ly9c$m;

    iget-object v8, v9, Ly9c$a0;->E:Ljava/lang/Object;

    check-cast v8, Lzj8;

    iget-object v10, v9, Ly9c$a0;->D:Ljava/lang/Object;

    check-cast v10, Ly9c$k$d;

    iget-object v11, v9, Ly9c$a0;->B:Ljava/lang/Object;

    check-cast v11, Lcom/tracket/editor/dto/Visual$Video;

    iget-object v12, v9, Ly9c$a0;->A:Ljava/lang/Object;

    check-cast v12, Ld8c;

    invoke-static {v7}, Lp35;->m(Ljava/lang/Object;)V

    move-wide v14, v4

    move-object v4, v8

    move-object/from16 v20, v11

    move v11, v3

    move-object v3, v6

    move-wide v5, v1

    move-object/from16 v2, v20

    move-object v1, v12

    goto/16 :goto_a

    :pswitch_5
    iget-wide v1, v9, Ly9c$a0;->K:J

    iget-boolean v3, v9, Ly9c$a0;->M:Z

    iget-wide v4, v9, Ly9c$a0;->J:J

    iget-object v6, v9, Ly9c$a0;->F:Ljava/lang/Object;

    check-cast v6, Ly9c$m;

    iget-object v6, v9, Ly9c$a0;->E:Ljava/lang/Object;

    check-cast v6, Lzj8;

    iget-object v8, v9, Ly9c$a0;->D:Ljava/lang/Object;

    check-cast v8, Ly9c$k$d;

    iget-object v10, v9, Ly9c$a0;->B:Ljava/lang/Object;

    check-cast v10, Lcom/tracket/editor/dto/Visual$Video;

    iget-object v11, v9, Ly9c$a0;->A:Ljava/lang/Object;

    check-cast v11, Ld8c;

    invoke-static {v7}, Lp35;->m(Ljava/lang/Object;)V

    move-object v12, v11

    move-object v11, v10

    move-object v10, v8

    goto/16 :goto_7

    :pswitch_6
    iget-wide v1, v9, Ly9c$a0;->J:J

    iget-object v3, v9, Ly9c$a0;->G:Ljava/lang/Object;

    check-cast v3, Lla2;

    iget-object v4, v9, Ly9c$a0;->F:Ljava/lang/Object;

    check-cast v4, Ly9c$m;

    iget-object v4, v9, Ly9c$a0;->E:Ljava/lang/Object;

    check-cast v4, Lzj8;

    iget-object v4, v9, Ly9c$a0;->D:Ljava/lang/Object;

    check-cast v4, Ly9c$k$d;

    iget-object v5, v9, Ly9c$a0;->B:Ljava/lang/Object;

    check-cast v5, Lcom/tracket/editor/dto/Visual$Video;

    iget-object v6, v9, Ly9c$a0;->A:Ljava/lang/Object;

    check-cast v6, Ld8c;

    invoke-static {v7}, Lp35;->m(Ljava/lang/Object;)V

    move-object v7, v3

    move-object v10, v4

    move-wide v3, v1

    move-object v1, v0

    goto/16 :goto_1e

    :pswitch_7
    iget-wide v1, v9, Ly9c$a0;->K:J

    iget-boolean v3, v9, Ly9c$a0;->M:Z

    iget-wide v4, v9, Ly9c$a0;->J:J

    iget-object v6, v9, Ly9c$a0;->F:Ljava/lang/Object;

    check-cast v6, Ly9c$m;

    iget-object v6, v9, Ly9c$a0;->E:Ljava/lang/Object;

    check-cast v6, Lzj8;

    iget-object v6, v9, Ly9c$a0;->D:Ljava/lang/Object;

    check-cast v6, Ly9c$k$d;

    iget-object v8, v9, Ly9c$a0;->B:Ljava/lang/Object;

    check-cast v8, Lcom/tracket/editor/dto/Visual$Video;

    iget-object v10, v9, Ly9c$a0;->A:Ljava/lang/Object;

    check-cast v10, Ld8c;

    invoke-static {v7}, Lp35;->m(Ljava/lang/Object;)V

    move-object v12, v13

    goto/16 :goto_1c

    :pswitch_8
    iget-wide v1, v9, Ly9c$a0;->K:J

    iget-boolean v3, v9, Ly9c$a0;->M:Z

    iget-wide v4, v9, Ly9c$a0;->J:J

    iget-object v6, v9, Ly9c$a0;->F:Ljava/lang/Object;

    check-cast v6, Ly9c$m;

    iget-object v6, v9, Ly9c$a0;->E:Ljava/lang/Object;

    check-cast v6, Lzj8;

    iget-object v6, v9, Ly9c$a0;->D:Ljava/lang/Object;

    check-cast v6, Ly9c$k$d;

    iget-object v8, v9, Ly9c$a0;->B:Ljava/lang/Object;

    check-cast v8, Lcom/tracket/editor/dto/Visual$Video;

    iget-object v10, v9, Ly9c$a0;->A:Ljava/lang/Object;

    check-cast v10, Ld8c;

    invoke-static {v7}, Lp35;->m(Ljava/lang/Object;)V

    move v11, v3

    move-wide v3, v4

    move-object v12, v13

    move-object/from16 v20, v10

    move-object v10, v6

    move-wide v5, v1

    move-object/from16 v1, v20

    :goto_2
    move-object v2, v8

    goto/16 :goto_1a

    :pswitch_9
    iget-wide v1, v9, Ly9c$a0;->K:J

    iget-boolean v3, v9, Ly9c$a0;->M:Z

    iget-wide v4, v9, Ly9c$a0;->J:J

    iget-object v6, v9, Ly9c$a0;->F:Ljava/lang/Object;

    check-cast v6, Ly9c$m;

    iget-object v6, v9, Ly9c$a0;->E:Ljava/lang/Object;

    check-cast v6, Lzj8;

    iget-object v6, v9, Ly9c$a0;->D:Ljava/lang/Object;

    check-cast v6, Ly9c$k$d;

    iget-object v8, v9, Ly9c$a0;->B:Ljava/lang/Object;

    check-cast v8, Lcom/tracket/editor/dto/Visual$Video;

    iget-object v10, v9, Ly9c$a0;->A:Ljava/lang/Object;

    check-cast v10, Ld8c;

    invoke-static {v7}, Lp35;->m(Ljava/lang/Object;)V

    move v11, v3

    move-wide v3, v4

    move-object v12, v13

    move-object/from16 v20, v10

    move-object v10, v6

    move-wide v5, v1

    move-object/from16 v2, v20

    goto/16 :goto_19

    :pswitch_a
    iget-wide v1, v9, Ly9c$a0;->K:J

    iget-boolean v3, v9, Ly9c$a0;->M:Z

    iget-wide v4, v9, Ly9c$a0;->J:J

    iget-object v6, v9, Ly9c$a0;->F:Ljava/lang/Object;

    check-cast v6, Ly9c$m;

    iget-object v6, v9, Ly9c$a0;->E:Ljava/lang/Object;

    check-cast v6, Lzj8;

    iget-object v8, v9, Ly9c$a0;->D:Ljava/lang/Object;

    check-cast v8, Ly9c$k$d;

    iget-object v10, v9, Ly9c$a0;->B:Ljava/lang/Object;

    check-cast v10, Lcom/tracket/editor/dto/Visual$Video;

    iget-object v11, v9, Ly9c$a0;->A:Ljava/lang/Object;

    check-cast v11, Ld8c;

    invoke-static {v7}, Lp35;->m(Ljava/lang/Object;)V

    move-object v12, v7

    move-object v7, v6

    move v6, v3

    move-object v3, v8

    goto/16 :goto_5

    :pswitch_b
    invoke-static {v7}, Lp35;->m(Ljava/lang/Object;)V

    .line 2
    new-instance v7, Lzj8;

    .line 3
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-direct {v0}, Ly9c;->l1()J

    move-result-wide v10

    iput-wide v10, v7, Lzj8;->A:J

    .line 5
    invoke-virtual {v3}, Ly9c$k$d;->i()Lc26;

    move-result-object v8

    if-eqz v8, :cond_1

    .line 6
    iget-wide v10, v8, Lc26;->B:J

    goto :goto_3

    .line 7
    :cond_1
    invoke-direct {v0, v2}, Ly9c;->k2(Lcom/tracket/editor/dto/Visual$Video;)J

    move-result-wide v10

    .line 8
    :goto_3
    iget-object v8, v0, Ly9c;->z:Ly9c$m;

    if-nez v6, :cond_4

    .line 9
    iget-wide v14, v7, Lzj8;->A:J

    cmp-long v12, v4, v14

    if-gez v12, :cond_4

    if-eqz v8, :cond_2

    .line 10
    invoke-virtual {v8}, Ly9c$m;->a()Ljava/lang/String;

    move-result-object v12

    goto :goto_4

    :cond_2
    const/4 v12, 0x0

    .line 11
    :goto_4
    iget-object v14, v2, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 12
    invoke-static {v12, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    .line 13
    invoke-virtual {v8}, Ly9c$m;->b()J

    move-result-wide v14

    move-wide/from16 v16, v14

    iget-wide v14, v7, Lzj8;->A:J

    cmp-long v12, v16, v14

    if-nez v12, :cond_4

    .line 14
    invoke-virtual {v8}, Ly9c$m;->c()J

    move-result-wide v14

    cmp-long v8, v4, v14

    if-ltz v8, :cond_4

    .line 15
    iget-wide v14, v7, Lzj8;->A:J

    cmp-long v8, v14, v10

    if-gtz v8, :cond_4

    .line 16
    iput-object v1, v9, Ly9c$a0;->A:Ljava/lang/Object;

    iput-object v2, v9, Ly9c$a0;->B:Ljava/lang/Object;

    iput-object v3, v9, Ly9c$a0;->D:Ljava/lang/Object;

    iput-object v7, v9, Ly9c$a0;->E:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v9, Ly9c$a0;->F:Ljava/lang/Object;

    iput-wide v4, v9, Ly9c$a0;->J:J

    iput-boolean v6, v9, Ly9c$a0;->M:Z

    iput-wide v10, v9, Ly9c$a0;->K:J

    const/4 v8, 0x1

    iput v8, v9, Ly9c$a0;->R:I

    invoke-direct {v0, v1, v2, v3, v9}, Ly9c;->M2(Ld8c;Lcom/tracket/editor/dto/Visual$Video;Ly9c$k$d;Lex1;)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v13, :cond_10

    move-wide/from16 v20, v10

    move-object v11, v1

    move-object v10, v2

    move-wide/from16 v1, v20

    :goto_5
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_3

    .line 17
    iget-wide v1, v0, Ly9c;->R:J

    invoke-virtual {v3}, Ly9c$k$d;->c()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v0, Ly9c;->R:J

    .line 18
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    move-object/from16 v20, v10

    move-object v10, v3

    move-wide v3, v4

    move-object/from16 v21, v11

    move v11, v6

    move-wide v5, v1

    move-object/from16 v2, v20

    move-object/from16 v1, v21

    goto :goto_6

    :cond_4
    move-wide/from16 v20, v10

    move-object v10, v3

    move-wide v3, v4

    move v11, v6

    move-wide/from16 v5, v20

    .line 19
    :goto_6
    iget-wide v14, v7, Lzj8;->A:J

    const-wide/16 v16, -0x1

    cmp-long v12, v14, v16

    if-eqz v12, :cond_1b

    cmp-long v12, v3, v14

    if-ltz v12, :cond_1b

    if-nez v11, :cond_1b

    .line 20
    invoke-direct {v0}, Ly9c;->x2()Lla2;

    move-result-object v12

    if-nez v12, :cond_5

    new-instance v12, Ly9c$c0;

    const/4 v14, 0x0

    move-object/from16 p2, v0

    move-object/from16 p3, v1

    move-wide/from16 p5, v5

    move-object/from16 p4, v7

    move-object/from16 p1, v12

    move-object/from16 p7, v14

    invoke-direct/range {p1 .. p7}, Ly9c$c0;-><init>(Ly9c;Ld8c;Lzj8;JLex1;)V

    move-object/from16 v5, p1

    move-object/from16 v6, p4

    move-wide/from16 v14, p5

    iput-object v1, v9, Ly9c$a0;->A:Ljava/lang/Object;

    iput-object v2, v9, Ly9c$a0;->B:Ljava/lang/Object;

    iput-object v10, v9, Ly9c$a0;->D:Ljava/lang/Object;

    iput-object v6, v9, Ly9c$a0;->E:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v9, Ly9c$a0;->F:Ljava/lang/Object;

    iput-wide v3, v9, Ly9c$a0;->J:J

    iput-boolean v11, v9, Ly9c$a0;->M:Z

    iput-wide v14, v9, Ly9c$a0;->K:J

    const/4 v7, 0x6

    iput v7, v9, Ly9c$a0;->R:I

    invoke-direct {v0, v2, v5, v9}, Ly9c;->P1(Lcom/tracket/editor/dto/Visual$Video;Lmb4;Lex1;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v13, :cond_10

    move-object v12, v1

    move-wide v4, v3

    move v3, v11

    move-object v11, v2

    move-wide v1, v14

    .line 21
    :goto_7
    check-cast v7, Lla2;

    move-object/from16 v20, v11

    move v11, v3

    move-wide v3, v4

    move-object/from16 v21, v7

    move-object v7, v6

    move-wide v5, v1

    move-object/from16 v2, v20

    move-object v1, v12

    move-object/from16 v12, v21

    goto :goto_8

    :cond_5
    move-wide v14, v5

    move-wide v5, v14

    :goto_8
    move-wide v14, v3

    const/4 v3, 0x0

    :goto_9
    if-eqz v12, :cond_7

    .line 22
    invoke-direct {v0, v12}, Ly9c;->t2(Lla2;)J

    move-result-wide v16

    cmp-long v4, v16, v14

    if-gtz v4, :cond_7

    if-eqz v3, :cond_6

    .line 23
    move-object v4, v1

    check-cast v4, Ln8c;

    invoke-virtual {v4, v3}, Ln8c;->n(Lla2;)V

    .line 24
    :cond_6
    invoke-direct {v0, v12}, Ly9c;->t2(Lla2;)J

    move-result-wide v3

    iput-wide v3, v7, Lzj8;->A:J

    .line 25
    new-instance v3, Ly9c$b0;

    const/4 v4, 0x0

    move-object/from16 p2, v0

    move-object/from16 p3, v1

    move-object/from16 p1, v3

    move-object/from16 p7, v4

    move-wide/from16 p5, v5

    move-object/from16 p4, v7

    invoke-direct/range {p1 .. p7}, Ly9c$b0;-><init>(Ly9c;Ld8c;Lzj8;JLex1;)V

    move-wide/from16 v4, p5

    iput-object v1, v9, Ly9c$a0;->A:Ljava/lang/Object;

    iput-object v2, v9, Ly9c$a0;->B:Ljava/lang/Object;

    iput-object v10, v9, Ly9c$a0;->D:Ljava/lang/Object;

    iput-object v7, v9, Ly9c$a0;->E:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v9, Ly9c$a0;->F:Ljava/lang/Object;

    iput-object v12, v9, Ly9c$a0;->G:Ljava/lang/Object;

    iput-object v6, v9, Ly9c$a0;->H:Ljava/lang/Object;

    iput-wide v14, v9, Ly9c$a0;->J:J

    iput-boolean v11, v9, Ly9c$a0;->M:Z

    iput-wide v4, v9, Ly9c$a0;->K:J

    const/4 v6, 0x7

    iput v6, v9, Ly9c$a0;->R:I

    invoke-direct {v0, v2, v3, v9}, Ly9c;->P1(Lcom/tracket/editor/dto/Visual$Video;Lmb4;Lex1;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v13, :cond_10

    move-wide v5, v4

    move-object v4, v7

    move-object v7, v3

    move-object v3, v12

    :goto_a
    move-object v12, v7

    check-cast v12, Lla2;

    move-object v7, v4

    goto :goto_9

    :cond_7
    move-wide v4, v5

    if-eqz v3, :cond_8

    .line 26
    invoke-direct {v0, v3}, Ly9c;->t2(Lla2;)J

    move-result-wide v16

    move-object/from16 p6, v9

    move-wide/from16 v8, v16

    goto :goto_b

    :cond_8
    move-object/from16 p6, v9

    iget-wide v8, v7, Lzj8;->A:J

    :goto_b
    move-object/from16 p4, v7

    if-eqz v12, :cond_a

    .line 27
    invoke-direct {v0, v12}, Ly9c;->t2(Lla2;)J

    move-result-wide v6

    .line 28
    invoke-virtual {v10}, Ly9c$k$d;->i()Lc26;

    move-result-object v16

    if-eqz v16, :cond_9

    sub-long/2addr v6, v14

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    sub-long v16, v14, v8

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(J)J

    move-result-wide v16

    cmp-long v6, v6, v16

    if-gez v6, :cond_a

    goto :goto_c

    .line 29
    :cond_9
    invoke-interface {v2, v6, v7}, Lba6;->c(J)J

    move-result-wide v6

    invoke-virtual {v10}, Ly9c$k$d;->h()J

    move-result-wide v16

    sub-long v6, v6, v16

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    .line 30
    invoke-virtual {v10}, Ly9c$k$d;->h()J

    move-result-wide v16

    invoke-interface {v2, v8, v9}, Lba6;->c(J)J

    move-result-wide v18

    sub-long v16, v16, v18

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(J)J

    move-result-wide v16

    cmp-long v6, v6, v16

    if-gez v6, :cond_a

    :goto_c
    const/4 v6, 0x1

    goto :goto_d

    :cond_a
    const/4 v6, 0x0

    :goto_d
    if-eqz v6, :cond_d

    if-eqz v3, :cond_b

    .line 31
    move-object v7, v1

    check-cast v7, Ln8c;

    invoke-virtual {v7, v3}, Ln8c;->n(Lla2;)V

    :cond_b
    if-eqz v12, :cond_c

    move-object/from16 v3, p6

    const/4 v7, 0x0

    .line 32
    iput-object v7, v3, Ly9c$a0;->A:Ljava/lang/Object;

    iput-object v2, v3, Ly9c$a0;->B:Ljava/lang/Object;

    iput-object v10, v3, Ly9c$a0;->D:Ljava/lang/Object;

    iput-object v7, v3, Ly9c$a0;->E:Ljava/lang/Object;

    iput-object v7, v3, Ly9c$a0;->F:Ljava/lang/Object;

    iput-object v7, v3, Ly9c$a0;->G:Ljava/lang/Object;

    iput-object v7, v3, Ly9c$a0;->H:Ljava/lang/Object;

    iput-object v12, v3, Ly9c$a0;->I:Ljava/lang/Object;

    iput-wide v14, v3, Ly9c$a0;->J:J

    iput-boolean v11, v3, Ly9c$a0;->M:Z

    iput-wide v4, v3, Ly9c$a0;->K:J

    iput-wide v8, v3, Ly9c$a0;->L:J

    iput v6, v3, Ly9c$a0;->N:I

    const/16 v4, 0x8

    iput v4, v3, Ly9c$a0;->R:I

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p5, v10

    move-object/from16 p4, v12

    invoke-direct/range {p1 .. p6}, Ly9c;->j2(Ld8c;Lcom/tracket/editor/dto/Visual$Video;Lla2;Ly9c$k$d;Lex1;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p1

    if-eq v0, v13, :cond_10

    move-object v5, v2

    move-object v4, v10

    move-object v3, v12

    .line 33
    :goto_e
    invoke-direct {v1, v3}, Ly9c;->t2(Lla2;)J

    move-result-wide v2

    move-object/from16 p1, v1

    move-wide/from16 p5, v2

    move-object/from16 p2, v5

    move-wide/from16 p3, v14

    invoke-direct/range {p1 .. p6}, Ly9c;->L2(Lcom/tracket/editor/dto/Visual$Video;JJ)V

    move-object/from16 v0, p1

    .line 34
    iget-wide v1, v0, Ly9c;->R:J

    invoke-virtual {v4}, Ly9c$k$d;->c()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v0, Ly9c;->R:J

    .line 35
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    .line 36
    :cond_c
    const-string v0, "Required value was null."

    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    const/4 v7, 0x0

    return-object v7

    :cond_d
    move-object/from16 p3, v1

    const/4 v7, 0x0

    move-object/from16 v1, p6

    if-eqz v3, :cond_f

    .line 37
    iput-object v7, v0, Ly9c;->z:Ly9c$m;

    if-eqz v12, :cond_e

    .line 38
    invoke-direct {v0, v2, v12}, Ly9c;->r2(Lcom/tracket/editor/dto/Visual$Video;Lla2;)V

    .line 39
    :cond_e
    iput-object v7, v1, Ly9c$a0;->A:Ljava/lang/Object;

    iput-object v7, v1, Ly9c$a0;->B:Ljava/lang/Object;

    iput-object v10, v1, Ly9c$a0;->D:Ljava/lang/Object;

    iput-object v7, v1, Ly9c$a0;->E:Ljava/lang/Object;

    iput-object v7, v1, Ly9c$a0;->F:Ljava/lang/Object;

    iput-object v7, v1, Ly9c$a0;->G:Ljava/lang/Object;

    iput-object v7, v1, Ly9c$a0;->H:Ljava/lang/Object;

    iput-object v7, v1, Ly9c$a0;->I:Ljava/lang/Object;

    iput-wide v14, v1, Ly9c$a0;->J:J

    iput-boolean v11, v1, Ly9c$a0;->M:Z

    iput-wide v4, v1, Ly9c$a0;->K:J

    iput-wide v8, v1, Ly9c$a0;->L:J

    iput v6, v1, Ly9c$a0;->N:I

    const/16 v4, 0x9

    iput v4, v1, Ly9c$a0;->R:I

    move-object/from16 p2, p3

    move-object/from16 p1, v0

    move-object/from16 p6, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v10

    invoke-direct/range {p1 .. p6}, Ly9c;->j2(Ld8c;Lcom/tracket/editor/dto/Visual$Video;Lla2;Ly9c$k$d;Lex1;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v7, p1

    if-eq v0, v13, :cond_10

    move-object v1, v10

    .line 40
    :goto_f
    iget-wide v2, v7, Ly9c;->R:J

    invoke-virtual {v1}, Ly9c$k$d;->c()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v7, Ly9c;->R:J

    .line 41
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_f
    move-object v7, v0

    move-object v3, v1

    move-object/from16 v1, p3

    if-eqz v12, :cond_13

    .line 42
    iput-object v1, v3, Ly9c$a0;->A:Ljava/lang/Object;

    iput-object v2, v3, Ly9c$a0;->B:Ljava/lang/Object;

    iput-object v10, v3, Ly9c$a0;->D:Ljava/lang/Object;

    move-object/from16 v0, p4

    iput-object v0, v3, Ly9c$a0;->E:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, Ly9c$a0;->F:Ljava/lang/Object;

    iput-object v0, v3, Ly9c$a0;->G:Ljava/lang/Object;

    iput-object v0, v3, Ly9c$a0;->H:Ljava/lang/Object;

    iput-object v12, v3, Ly9c$a0;->I:Ljava/lang/Object;

    iput-wide v14, v3, Ly9c$a0;->J:J

    iput-boolean v11, v3, Ly9c$a0;->M:Z

    iput-wide v4, v3, Ly9c$a0;->K:J

    iput-wide v8, v3, Ly9c$a0;->L:J

    iput v6, v3, Ly9c$a0;->N:I

    const/16 v0, 0xa

    iput v0, v3, Ly9c$a0;->R:I

    invoke-direct {v7, v1, v2, v10, v3}, Ly9c;->M2(Ld8c;Lcom/tracket/editor/dto/Visual$Video;Ly9c$k$d;Lex1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_11

    :cond_10
    move-object v12, v13

    goto/16 :goto_1d

    :cond_11
    move-wide/from16 v16, v14

    move-object v14, v2

    move-object/from16 v20, v12

    move-object/from16 v12, p4

    move-wide/from16 v21, v8

    move-object v9, v3

    move-wide/from16 v2, v21

    move-object/from16 v8, v20

    :goto_10
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    .line 43
    iput-object v0, v7, Ly9c;->z:Ly9c$m;

    .line 44
    invoke-direct {v7, v14, v8}, Ly9c;->r2(Lcom/tracket/editor/dto/Visual$Video;Lla2;)V

    .line 45
    iget-wide v0, v7, Ly9c;->R:J

    invoke-virtual {v10}, Ly9c$k$d;->c()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v7, Ly9c;->R:J

    .line 46
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_12
    move v0, v6

    move-wide v5, v4

    move-object v4, v8

    move-wide/from16 v20, v2

    move-object v3, v9

    move-wide/from16 v8, v20

    move-object v2, v14

    move-wide/from16 v14, v16

    goto :goto_11

    :cond_13
    move v0, v6

    move-wide v5, v4

    move-object v4, v12

    move-object/from16 v12, p4

    :goto_11
    move-object/from16 p7, v13

    if-eqz v4, :cond_14

    .line 47
    move-object v13, v1

    check-cast v13, Ln8c;

    invoke-virtual {v13, v4}, Ln8c;->n(Lla2;)V

    .line 48
    :cond_14
    invoke-virtual {v10}, Ly9c$k$d;->i()Lc26;

    move-result-object v4

    if-eqz v4, :cond_16

    .line 49
    iget-object v13, v7, Ly9c;->A:Ljava/lang/Long;

    if-eqz v13, :cond_16

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    move v13, v0

    move-object/from16 p1, v1

    .line 50
    iget-wide v0, v4, Lc26;->B:J

    cmp-long v16, v16, v0

    if-ltz v16, :cond_15

    move-wide/from16 v16, v0

    .line 51
    iget-wide v0, v4, Lc26;->A:J

    move-wide/from16 v18, v0

    .line 52
    iget-wide v0, v12, Lzj8;->A:J

    cmp-long v4, v0, v16

    if-gtz v4, :cond_15

    cmp-long v4, v18, v0

    if-gtz v4, :cond_15

    cmp-long v0, v0, v14

    if-gtz v0, :cond_15

    .line 53
    move-object/from16 v1, p1

    check-cast v1, Ln8c;

    .line 54
    iget-object v0, v1, Ln8c;->b:Lcom/tracket/presentation/decoder/b;

    .line 55
    invoke-virtual {v0}, Lcom/tracket/presentation/decoder/b;->A()Lu8c;

    move-result-object v0

    .line 56
    iget-boolean v0, v0, Lu8c;->e:Z

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    goto :goto_13

    :cond_15
    :goto_12
    const/4 v0, 0x0

    goto :goto_13

    :cond_16
    move v13, v0

    move-object/from16 p1, v1

    goto :goto_12

    :goto_13
    if-nez v0, :cond_19

    .line 57
    invoke-virtual {v10}, Ly9c$k$d;->i()Lc26;

    move-result-object v1

    move/from16 p2, v13

    if-eqz v1, :cond_17

    .line 58
    iget-wide v12, v1, Lc26;->B:J

    goto :goto_14

    .line 59
    :cond_17
    invoke-direct {v7, v2}, Ly9c;->F1(Lcom/tracket/editor/dto/Visual$Video;)J

    move-result-wide v12

    :goto_14
    cmp-long v1, v14, v12

    if-ltz v1, :cond_18

    :goto_15
    const/4 v1, 0x0

    goto :goto_16

    .line 60
    :cond_18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_19
    move/from16 p2, v13

    goto :goto_15

    .line 61
    :goto_16
    iput-object v1, v7, Ly9c;->z:Ly9c$m;

    .line 62
    iput-object v1, v3, Ly9c$a0;->A:Ljava/lang/Object;

    iput-object v1, v3, Ly9c$a0;->B:Ljava/lang/Object;

    iput-object v10, v3, Ly9c$a0;->D:Ljava/lang/Object;

    iput-object v1, v3, Ly9c$a0;->E:Ljava/lang/Object;

    iput-object v1, v3, Ly9c$a0;->F:Ljava/lang/Object;

    iput-object v1, v3, Ly9c$a0;->G:Ljava/lang/Object;

    iput-object v1, v3, Ly9c$a0;->H:Ljava/lang/Object;

    iput-object v1, v3, Ly9c$a0;->I:Ljava/lang/Object;

    iput-wide v14, v3, Ly9c$a0;->J:J

    iput-boolean v11, v3, Ly9c$a0;->M:Z

    iput-wide v5, v3, Ly9c$a0;->K:J

    iput-wide v8, v3, Ly9c$a0;->L:J

    move/from16 v13, p2

    iput v13, v3, Ly9c$a0;->N:I

    iput v0, v3, Ly9c$a0;->O:I

    const/16 v0, 0xb

    iput v0, v3, Ly9c$a0;->R:I

    move-object/from16 v1, p1

    invoke-direct {v7, v1, v2, v10, v3}, Ly9c;->M2(Ld8c;Lcom/tracket/editor/dto/Visual$Video;Ly9c$k$d;Lex1;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v12, p7

    if-eq v0, v12, :cond_21

    move-object v1, v10

    :goto_17
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 63
    iget-wide v2, v7, Ly9c;->R:J

    invoke-virtual {v1}, Ly9c$k$d;->c()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v7, Ly9c;->R:J

    :cond_1a
    return-object v0

    :cond_1b
    move-object v7, v0

    move-wide v14, v5

    move-object v12, v13

    const/4 v0, 0x0

    .line 64
    iput-object v0, v7, Ly9c;->z:Ly9c$m;

    .line 65
    invoke-direct {v7}, Ly9c;->b2()V

    .line 66
    invoke-virtual {v10}, Ly9c$k$d;->i()Lc26;

    move-result-object v5

    if-eqz v5, :cond_1c

    .line 67
    iget-wide v5, v5, Lc26;->A:J

    goto :goto_18

    .line 68
    :cond_1c
    iget-wide v5, v2, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 69
    :goto_18
    iput-object v1, v9, Ly9c$a0;->A:Ljava/lang/Object;

    iput-object v2, v9, Ly9c$a0;->B:Ljava/lang/Object;

    iput-object v10, v9, Ly9c$a0;->D:Ljava/lang/Object;

    iput-object v0, v9, Ly9c$a0;->E:Ljava/lang/Object;

    iput-object v0, v9, Ly9c$a0;->F:Ljava/lang/Object;

    iput-wide v3, v9, Ly9c$a0;->J:J

    iput-boolean v11, v9, Ly9c$a0;->M:Z

    iput-wide v14, v9, Ly9c$a0;->K:J

    const/4 v0, 0x2

    iput v0, v9, Ly9c$a0;->R:I

    move-object v0, v7

    move-object v7, v9

    invoke-direct/range {v0 .. v7}, Ly9c;->C2(Ld8c;Lcom/tracket/editor/dto/Visual$Video;JJLex1;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v12, :cond_21

    move-object v8, v2

    move-object v7, v5

    move-wide v5, v14

    move-object v2, v1

    :goto_19
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1d

    .line 70
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    .line 71
    :cond_1d
    new-instance v0, Ly9c$d0;

    const/4 v7, 0x0

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Ly9c$d0;-><init>(Ly9c;Ld8c;JJLex1;)V

    move-object/from16 v20, v1

    move-object v1, v0

    move-object/from16 v0, v20

    iput-object v2, v9, Ly9c$a0;->A:Ljava/lang/Object;

    iput-object v8, v9, Ly9c$a0;->B:Ljava/lang/Object;

    iput-object v10, v9, Ly9c$a0;->D:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v9, Ly9c$a0;->E:Ljava/lang/Object;

    iput-object v7, v9, Ly9c$a0;->F:Ljava/lang/Object;

    iput-wide v3, v9, Ly9c$a0;->J:J

    iput-boolean v11, v9, Ly9c$a0;->M:Z

    iput-wide v5, v9, Ly9c$a0;->K:J

    const/4 v7, 0x3

    iput v7, v9, Ly9c$a0;->R:I

    invoke-direct {v0, v8, v1, v9}, Ly9c;->P1(Lcom/tracket/editor/dto/Visual$Video;Lmb4;Lex1;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v12, :cond_21

    move-object v1, v2

    goto/16 :goto_2

    :goto_1a
    check-cast v7, Lla2;

    if-nez v7, :cond_20

    .line 72
    invoke-virtual {v10}, Ly9c$k$d;->i()Lc26;

    move-result-object v7

    if-eqz v7, :cond_1e

    .line 73
    iget-wide v7, v7, Lc26;->A:J

    goto :goto_1b

    :cond_1e
    const-wide/16 v7, 0x0

    .line 74
    :goto_1b
    iput-object v1, v9, Ly9c$a0;->A:Ljava/lang/Object;

    iput-object v2, v9, Ly9c$a0;->B:Ljava/lang/Object;

    iput-object v10, v9, Ly9c$a0;->D:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v9, Ly9c$a0;->E:Ljava/lang/Object;

    iput-object v13, v9, Ly9c$a0;->F:Ljava/lang/Object;

    iput-wide v3, v9, Ly9c$a0;->J:J

    iput-boolean v11, v9, Ly9c$a0;->M:Z

    iput-wide v5, v9, Ly9c$a0;->K:J

    const/4 v13, 0x4

    iput v13, v9, Ly9c$a0;->R:I

    invoke-direct/range {v0 .. v9}, Ly9c;->O1(Ld8c;Lcom/tracket/editor/dto/Visual$Video;JJJLex1;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v12, :cond_21

    move-object v8, v2

    move-object/from16 v20, v10

    move-object v10, v1

    move-wide v1, v5

    move-object/from16 v6, v20

    move-wide v4, v3

    move v3, v11

    .line 75
    :goto_1c
    check-cast v7, Lla2;

    if-nez v7, :cond_1f

    .line 76
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1f
    move v11, v3

    move-wide v3, v4

    move-object/from16 v20, v10

    move-object v10, v6

    move-wide v5, v1

    move-object v2, v8

    move-object/from16 v1, v20

    :cond_20
    const/4 v0, 0x0

    .line 77
    iput-object v0, v9, Ly9c$a0;->A:Ljava/lang/Object;

    iput-object v2, v9, Ly9c$a0;->B:Ljava/lang/Object;

    iput-object v10, v9, Ly9c$a0;->D:Ljava/lang/Object;

    iput-object v0, v9, Ly9c$a0;->E:Ljava/lang/Object;

    iput-object v0, v9, Ly9c$a0;->F:Ljava/lang/Object;

    iput-object v7, v9, Ly9c$a0;->G:Ljava/lang/Object;

    iput-wide v3, v9, Ly9c$a0;->J:J

    iput-boolean v11, v9, Ly9c$a0;->M:Z

    iput-wide v5, v9, Ly9c$a0;->K:J

    const/4 v0, 0x5

    iput v0, v9, Ly9c$a0;->R:I

    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v7

    move-object/from16 p6, v9

    move-object/from16 p5, v10

    invoke-direct/range {p1 .. p6}, Ly9c;->j2(Ld8c;Lcom/tracket/editor/dto/Visual$Video;Lla2;Ly9c$k$d;Lex1;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p1

    move-object/from16 v5, p3

    if-ne v0, v12, :cond_22

    :cond_21
    :goto_1d
    return-object v12

    .line 78
    :cond_22
    :goto_1e
    invoke-direct {v1, v7}, Ly9c;->t2(Lla2;)J

    move-result-wide v6

    move-object/from16 p1, v1

    move-wide/from16 p3, v3

    move-object/from16 p2, v5

    move-wide/from16 p5, v6

    invoke-direct/range {p1 .. p6}, Ly9c;->L2(Lcom/tracket/editor/dto/Visual$Video;JJ)V

    move-object/from16 v0, p1

    .line 79
    iget-wide v1, v0, Ly9c;->R:J

    invoke-virtual {v10}, Ly9c$k$d;->c()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v0, Ly9c;->R:J

    .line 80
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final A2(J)J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-wide v0, 0x7fffffffffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long v0, p1, v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Ly9c;->C:Lve8;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-wide v0, p0, Lve8;->c:J

    .line 21
    .line 22
    sub-long/2addr p1, v0

    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    cmp-long p0, p1, v0

    .line 26
    .line 27
    if-gez p0, :cond_0

    .line 28
    .line 29
    return-wide v0

    .line 30
    :cond_0
    return-wide p1
.end method

.method public static final synthetic B0(Ly9c;Ld8c;Lcom/tracket/editor/dto/Visual$Video;Ly9c$k$d;Lex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ly9c;->B1(Ld8c;Lcom/tracket/editor/dto/Visual$Video;Ly9c$k$d;Lex1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final B1(Ld8c;Lcom/tracket/editor/dto/Visual$Video;Ly9c$k$d;Lex1;)Ljava/lang/Object;
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld8c;",
            "Lcom/tracket/editor/dto/Visual$Video;",
            "Ly9c$k$d;",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    instance-of v4, v3, Ly9c$e0;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Ly9c$e0;

    .line 15
    .line 16
    iget v5, v4, Ly9c$e0;->V:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Ly9c$e0;->V:I

    .line 26
    .line 27
    :goto_0
    move-object v5, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Ly9c$e0;

    .line 30
    .line 31
    invoke-direct {v4, v0, v3}, Ly9c$e0;-><init>(Ly9c;Lex1;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v3, v5, Ly9c$e0;->T:Ljava/lang/Object;

    .line 36
    .line 37
    iget v4, v5, Ly9c$e0;->V:I

    .line 38
    .line 39
    const-wide/16 v10, -0x1

    .line 40
    .line 41
    sget-object v14, Ly2c;->a:Ly2c;

    .line 42
    .line 43
    const/4 v15, 0x0

    .line 44
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 45
    .line 46
    packed-switch v4, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v15

    .line 55
    :pswitch_0
    iget-object v1, v5, Ly9c$e0;->J:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Ly9c$k$d;

    .line 58
    .line 59
    iget-object v1, v5, Ly9c$e0;->I:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lla2;

    .line 62
    .line 63
    iget-object v1, v5, Ly9c$e0;->H:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lak8;

    .line 66
    .line 67
    iget-object v1, v5, Ly9c$e0;->G:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lla2;

    .line 70
    .line 71
    iget-object v1, v5, Ly9c$e0;->F:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Ld8c;

    .line 74
    .line 75
    iget-object v1, v5, Ly9c$e0;->E:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Ly9c$i;

    .line 78
    .line 79
    iget-object v1, v5, Ly9c$e0;->D:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Ly9c$k$d;

    .line 82
    .line 83
    iget-object v2, v5, Ly9c$e0;->B:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 86
    .line 87
    iget-object v2, v5, Ly9c$e0;->A:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Ld8c;

    .line 90
    .line 91
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object/from16 v18, v14

    .line 95
    .line 96
    goto/16 :goto_2a

    .line 97
    .line 98
    :pswitch_1
    iget-object v0, v5, Ly9c$e0;->K:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 101
    .line 102
    iget-object v0, v5, Ly9c$e0;->J:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Ly9c$k$d;

    .line 105
    .line 106
    iget-object v0, v5, Ly9c$e0;->I:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lla2;

    .line 109
    .line 110
    iget-object v0, v5, Ly9c$e0;->H:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lak8;

    .line 113
    .line 114
    iget-object v0, v5, Ly9c$e0;->G:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lla2;

    .line 117
    .line 118
    iget-object v0, v5, Ly9c$e0;->F:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Ld8c;

    .line 121
    .line 122
    iget-object v0, v5, Ly9c$e0;->E:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Ly9c$i;

    .line 125
    .line 126
    iget-object v0, v5, Ly9c$e0;->D:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Ly9c$k$d;

    .line 129
    .line 130
    iget-object v0, v5, Ly9c$e0;->B:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 133
    .line 134
    iget-object v0, v5, Ly9c$e0;->A:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Ld8c;

    .line 137
    .line 138
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    move-object/from16 v18, v14

    .line 142
    .line 143
    goto/16 :goto_26

    .line 144
    .line 145
    :pswitch_2
    iget-boolean v1, v5, Ly9c$e0;->S:Z

    .line 146
    .line 147
    iget v2, v5, Ly9c$e0;->R:I

    .line 148
    .line 149
    iget-wide v6, v5, Ly9c$e0;->Q:J

    .line 150
    .line 151
    iget-wide v9, v5, Ly9c$e0;->P:J

    .line 152
    .line 153
    iget-wide v11, v5, Ly9c$e0;->O:J

    .line 154
    .line 155
    move v4, v1

    .line 156
    move v13, v2

    .line 157
    iget-wide v1, v5, Ly9c$e0;->N:J

    .line 158
    .line 159
    move-wide/from16 p1, v1

    .line 160
    .line 161
    iget-wide v1, v5, Ly9c$e0;->M:J

    .line 162
    .line 163
    move-wide/from16 p3, v1

    .line 164
    .line 165
    iget-wide v1, v5, Ly9c$e0;->L:J

    .line 166
    .line 167
    iget-object v15, v5, Ly9c$e0;->K:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v15, Lcom/tracket/editor/dto/Visual$Video;

    .line 170
    .line 171
    move-wide/from16 v17, v1

    .line 172
    .line 173
    iget-object v1, v5, Ly9c$e0;->J:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v1, Ly9c$k$d;

    .line 176
    .line 177
    iget-object v2, v5, Ly9c$e0;->I:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v2, Lla2;

    .line 180
    .line 181
    iget-object v2, v5, Ly9c$e0;->H:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v2, Lak8;

    .line 184
    .line 185
    iget-object v2, v5, Ly9c$e0;->G:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v2, Lla2;

    .line 188
    .line 189
    iget-object v2, v5, Ly9c$e0;->F:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v2, Ld8c;

    .line 192
    .line 193
    move-object/from16 v19, v1

    .line 194
    .line 195
    iget-object v1, v5, Ly9c$e0;->E:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v1, Ly9c$i;

    .line 198
    .line 199
    iget-object v1, v5, Ly9c$e0;->D:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v1, Ly9c$k$d;

    .line 202
    .line 203
    iget-object v1, v5, Ly9c$e0;->B:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 206
    .line 207
    iget-object v1, v5, Ly9c$e0;->A:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v1, Ld8c;

    .line 210
    .line 211
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    move-wide/from16 v38, v9

    .line 215
    .line 216
    move v10, v4

    .line 217
    move-wide/from16 v3, v38

    .line 218
    .line 219
    move-object/from16 v16, v15

    .line 220
    .line 221
    move v15, v13

    .line 222
    move-wide/from16 v38, p1

    .line 223
    .line 224
    move-object/from16 p2, v2

    .line 225
    .line 226
    move-wide/from16 v1, v17

    .line 227
    .line 228
    move-object/from16 p1, v19

    .line 229
    .line 230
    move-object/from16 v19, v8

    .line 231
    .line 232
    move-object/from16 v18, v14

    .line 233
    .line 234
    move-wide/from16 v13, v38

    .line 235
    .line 236
    move-wide v8, v6

    .line 237
    move-wide v6, v11

    .line 238
    move-wide/from16 v11, p3

    .line 239
    .line 240
    :goto_2
    const/4 v0, 0x0

    .line 241
    goto/16 :goto_25

    .line 242
    .line 243
    :pswitch_3
    iget-object v0, v5, Ly9c$e0;->K:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 246
    .line 247
    iget-object v0, v5, Ly9c$e0;->J:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Ly9c$k$d;

    .line 250
    .line 251
    iget-object v0, v5, Ly9c$e0;->I:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Lla2;

    .line 254
    .line 255
    iget-object v0, v5, Ly9c$e0;->H:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Lak8;

    .line 258
    .line 259
    iget-object v0, v5, Ly9c$e0;->G:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Lla2;

    .line 262
    .line 263
    iget-object v0, v5, Ly9c$e0;->F:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Ld8c;

    .line 266
    .line 267
    iget-object v0, v5, Ly9c$e0;->E:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Ly9c$i;

    .line 270
    .line 271
    iget-object v0, v5, Ly9c$e0;->D:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Ly9c$k$d;

    .line 274
    .line 275
    iget-object v0, v5, Ly9c$e0;->B:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 278
    .line 279
    iget-object v0, v5, Ly9c$e0;->A:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Ld8c;

    .line 282
    .line 283
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v18, v14

    .line 287
    .line 288
    goto/16 :goto_24

    .line 289
    .line 290
    :pswitch_4
    iget-object v0, v5, Ly9c$e0;->K:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 293
    .line 294
    iget-object v0, v5, Ly9c$e0;->J:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Ly9c$k$d;

    .line 297
    .line 298
    iget-object v0, v5, Ly9c$e0;->I:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, Lla2;

    .line 301
    .line 302
    iget-object v0, v5, Ly9c$e0;->H:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Lak8;

    .line 305
    .line 306
    iget-object v0, v5, Ly9c$e0;->G:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Lla2;

    .line 309
    .line 310
    iget-object v0, v5, Ly9c$e0;->F:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v0, Ld8c;

    .line 313
    .line 314
    iget-object v0, v5, Ly9c$e0;->E:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Ly9c$i;

    .line 317
    .line 318
    iget-object v0, v5, Ly9c$e0;->D:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Ly9c$k$d;

    .line 321
    .line 322
    iget-object v0, v5, Ly9c$e0;->B:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 325
    .line 326
    iget-object v0, v5, Ly9c$e0;->A:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Ld8c;

    .line 329
    .line 330
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    move-object/from16 v18, v14

    .line 334
    .line 335
    goto/16 :goto_23

    .line 336
    .line 337
    :pswitch_5
    iget v1, v5, Ly9c$e0;->R:I

    .line 338
    .line 339
    iget-wide v6, v5, Ly9c$e0;->Q:J

    .line 340
    .line 341
    iget-wide v9, v5, Ly9c$e0;->P:J

    .line 342
    .line 343
    iget-wide v11, v5, Ly9c$e0;->O:J

    .line 344
    .line 345
    move v4, v1

    .line 346
    iget-wide v1, v5, Ly9c$e0;->N:J

    .line 347
    .line 348
    move-wide/from16 v17, v1

    .line 349
    .line 350
    iget-wide v1, v5, Ly9c$e0;->M:J

    .line 351
    .line 352
    move-wide/from16 p1, v1

    .line 353
    .line 354
    iget-wide v1, v5, Ly9c$e0;->L:J

    .line 355
    .line 356
    iget-object v13, v5, Ly9c$e0;->K:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v13, Lcom/tracket/editor/dto/Visual$Video;

    .line 359
    .line 360
    iget-object v15, v5, Ly9c$e0;->J:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v15, Ly9c$k$d;

    .line 363
    .line 364
    move-wide/from16 p3, v1

    .line 365
    .line 366
    iget-object v1, v5, Ly9c$e0;->I:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v1, Lla2;

    .line 369
    .line 370
    iget-object v2, v5, Ly9c$e0;->H:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v2, Lak8;

    .line 373
    .line 374
    iget-object v2, v5, Ly9c$e0;->G:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v2, Lla2;

    .line 377
    .line 378
    iget-object v2, v5, Ly9c$e0;->F:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v2, Ld8c;

    .line 381
    .line 382
    move-object/from16 v19, v1

    .line 383
    .line 384
    iget-object v1, v5, Ly9c$e0;->E:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v1, Ly9c$i;

    .line 387
    .line 388
    iget-object v1, v5, Ly9c$e0;->D:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v1, Ly9c$k$d;

    .line 391
    .line 392
    move-object/from16 v20, v1

    .line 393
    .line 394
    iget-object v1, v5, Ly9c$e0;->B:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 397
    .line 398
    move-object/from16 v21, v1

    .line 399
    .line 400
    iget-object v1, v5, Ly9c$e0;->A:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v1, Ld8c;

    .line 403
    .line 404
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v29, v21

    .line 408
    .line 409
    move-object/from16 v21, v2

    .line 410
    .line 411
    move-object/from16 v2, v29

    .line 412
    .line 413
    move-object/from16 v29, v8

    .line 414
    .line 415
    move-object/from16 v38, v3

    .line 416
    .line 417
    move-object v3, v0

    .line 418
    move-wide v0, v6

    .line 419
    move-wide/from16 v7, p3

    .line 420
    .line 421
    move-object v6, v5

    .line 422
    move-object/from16 v39, v15

    .line 423
    .line 424
    move-object/from16 v15, v38

    .line 425
    .line 426
    move-wide/from16 v40, v17

    .line 427
    .line 428
    move/from16 v17, v4

    .line 429
    .line 430
    move-wide v4, v9

    .line 431
    move-wide v9, v11

    .line 432
    move-object/from16 v18, v14

    .line 433
    .line 434
    move-wide/from16 v11, p1

    .line 435
    .line 436
    move-object/from16 p1, v19

    .line 437
    .line 438
    move-object/from16 p2, v20

    .line 439
    .line 440
    move-object/from16 v19, v13

    .line 441
    .line 442
    move-object/from16 v20, v39

    .line 443
    .line 444
    move-wide/from16 v13, v40

    .line 445
    .line 446
    goto/16 :goto_22

    .line 447
    .line 448
    :pswitch_6
    iget-object v0, v5, Ly9c$e0;->K:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 451
    .line 452
    iget-object v0, v5, Ly9c$e0;->J:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v0, Ly9c$k$d;

    .line 455
    .line 456
    iget-object v0, v5, Ly9c$e0;->I:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v0, Lla2;

    .line 459
    .line 460
    iget-object v0, v5, Ly9c$e0;->H:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Lak8;

    .line 463
    .line 464
    iget-object v0, v5, Ly9c$e0;->G:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v0, Lla2;

    .line 467
    .line 468
    iget-object v0, v5, Ly9c$e0;->F:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v0, Ld8c;

    .line 471
    .line 472
    iget-object v0, v5, Ly9c$e0;->E:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Ly9c$i;

    .line 475
    .line 476
    iget-object v0, v5, Ly9c$e0;->D:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v0, Ly9c$k$d;

    .line 479
    .line 480
    iget-object v0, v5, Ly9c$e0;->B:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 483
    .line 484
    iget-object v0, v5, Ly9c$e0;->A:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v0, Ld8c;

    .line 487
    .line 488
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    move-object/from16 v18, v14

    .line 492
    .line 493
    goto/16 :goto_21

    .line 494
    .line 495
    :pswitch_7
    iget v1, v5, Ly9c$e0;->R:I

    .line 496
    .line 497
    iget-wide v6, v5, Ly9c$e0;->Q:J

    .line 498
    .line 499
    iget-wide v9, v5, Ly9c$e0;->P:J

    .line 500
    .line 501
    iget-wide v11, v5, Ly9c$e0;->O:J

    .line 502
    .line 503
    move v4, v1

    .line 504
    iget-wide v1, v5, Ly9c$e0;->N:J

    .line 505
    .line 506
    move-wide/from16 v17, v1

    .line 507
    .line 508
    iget-wide v1, v5, Ly9c$e0;->M:J

    .line 509
    .line 510
    move-wide/from16 v19, v1

    .line 511
    .line 512
    iget-wide v1, v5, Ly9c$e0;->L:J

    .line 513
    .line 514
    iget-object v13, v5, Ly9c$e0;->K:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v13, Lcom/tracket/editor/dto/Visual$Video;

    .line 517
    .line 518
    iget-object v15, v5, Ly9c$e0;->J:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v15, Ly9c$k$d;

    .line 521
    .line 522
    move-wide/from16 p1, v1

    .line 523
    .line 524
    iget-object v1, v5, Ly9c$e0;->I:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v1, Lla2;

    .line 527
    .line 528
    iget-object v1, v5, Ly9c$e0;->H:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v1, Lak8;

    .line 531
    .line 532
    iget-object v1, v5, Ly9c$e0;->G:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v1, Lla2;

    .line 535
    .line 536
    iget-object v1, v5, Ly9c$e0;->F:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v1, Ld8c;

    .line 539
    .line 540
    iget-object v2, v5, Ly9c$e0;->E:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v2, Ly9c$i;

    .line 543
    .line 544
    iget-object v2, v5, Ly9c$e0;->D:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v2, Ly9c$k$d;

    .line 547
    .line 548
    iget-object v2, v5, Ly9c$e0;->B:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 551
    .line 552
    iget-object v2, v5, Ly9c$e0;->A:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v2, Ld8c;

    .line 555
    .line 556
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    move-object/from16 v16, v1

    .line 560
    .line 561
    move-object/from16 v21, v8

    .line 562
    .line 563
    move-wide v2, v11

    .line 564
    move-object/from16 v32, v13

    .line 565
    .line 566
    move-object/from16 v33, v15

    .line 567
    .line 568
    move-wide/from16 v11, v19

    .line 569
    .line 570
    move-object v1, v0

    .line 571
    move v15, v4

    .line 572
    move-wide/from16 v38, v6

    .line 573
    .line 574
    move-object v6, v5

    .line 575
    move-wide/from16 v7, p1

    .line 576
    .line 577
    move-wide/from16 v4, v17

    .line 578
    .line 579
    move-object/from16 v18, v14

    .line 580
    .line 581
    move-wide v13, v9

    .line 582
    move-wide/from16 v9, v38

    .line 583
    .line 584
    :goto_3
    const/4 v0, 0x0

    .line 585
    goto/16 :goto_20

    .line 586
    .line 587
    :pswitch_8
    iget-object v0, v5, Ly9c$e0;->K:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 590
    .line 591
    iget-object v0, v5, Ly9c$e0;->J:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v0, Ly9c$k$d;

    .line 594
    .line 595
    iget-object v0, v5, Ly9c$e0;->I:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v0, Lla2;

    .line 598
    .line 599
    iget-object v0, v5, Ly9c$e0;->H:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v0, Lak8;

    .line 602
    .line 603
    iget-object v0, v5, Ly9c$e0;->G:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v0, Lla2;

    .line 606
    .line 607
    iget-object v0, v5, Ly9c$e0;->F:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v0, Ld8c;

    .line 610
    .line 611
    iget-object v0, v5, Ly9c$e0;->E:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v0, Ly9c$i;

    .line 614
    .line 615
    iget-object v0, v5, Ly9c$e0;->D:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v0, Ly9c$k$d;

    .line 618
    .line 619
    iget-object v0, v5, Ly9c$e0;->B:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 622
    .line 623
    iget-object v0, v5, Ly9c$e0;->A:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v0, Ld8c;

    .line 626
    .line 627
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    move-object/from16 v18, v14

    .line 631
    .line 632
    goto/16 :goto_1f

    .line 633
    .line 634
    :pswitch_9
    iget-object v0, v5, Ly9c$e0;->K:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 637
    .line 638
    iget-object v0, v5, Ly9c$e0;->J:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v0, Ly9c$k$d;

    .line 641
    .line 642
    iget-object v0, v5, Ly9c$e0;->I:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v0, Lla2;

    .line 645
    .line 646
    iget-object v0, v5, Ly9c$e0;->H:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v0, Lak8;

    .line 649
    .line 650
    iget-object v0, v5, Ly9c$e0;->G:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v0, Lla2;

    .line 653
    .line 654
    iget-object v0, v5, Ly9c$e0;->F:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v0, Ld8c;

    .line 657
    .line 658
    iget-object v0, v5, Ly9c$e0;->E:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v0, Ly9c$i;

    .line 661
    .line 662
    iget-object v0, v5, Ly9c$e0;->D:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v0, Ly9c$k$d;

    .line 665
    .line 666
    iget-object v0, v5, Ly9c$e0;->B:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 669
    .line 670
    iget-object v0, v5, Ly9c$e0;->A:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v0, Ld8c;

    .line 673
    .line 674
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    move-object/from16 v18, v14

    .line 678
    .line 679
    goto/16 :goto_1e

    .line 680
    .line 681
    :pswitch_a
    iget-object v0, v5, Ly9c$e0;->I:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v0, Ly9c;

    .line 684
    .line 685
    iget-object v0, v5, Ly9c$e0;->H:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v0, Lak8;

    .line 688
    .line 689
    iget-object v0, v5, Ly9c$e0;->G:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v0, Lla2;

    .line 692
    .line 693
    iget-object v0, v5, Ly9c$e0;->F:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v0, Ld8c;

    .line 696
    .line 697
    iget-object v0, v5, Ly9c$e0;->E:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v0, Ly9c$i;

    .line 700
    .line 701
    iget-object v0, v5, Ly9c$e0;->D:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v0, Ly9c$k$d;

    .line 704
    .line 705
    iget-object v0, v5, Ly9c$e0;->B:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 708
    .line 709
    iget-object v0, v5, Ly9c$e0;->A:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v0, Ld8c;

    .line 712
    .line 713
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    move-object/from16 v18, v14

    .line 717
    .line 718
    goto/16 :goto_1b

    .line 719
    .line 720
    :pswitch_b
    iget-wide v1, v5, Ly9c$e0;->O:J

    .line 721
    .line 722
    iget-wide v6, v5, Ly9c$e0;->N:J

    .line 723
    .line 724
    iget-wide v9, v5, Ly9c$e0;->M:J

    .line 725
    .line 726
    iget-wide v12, v5, Ly9c$e0;->L:J

    .line 727
    .line 728
    iget-object v4, v5, Ly9c$e0;->H:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v4, Lak8;

    .line 731
    .line 732
    iget-object v11, v5, Ly9c$e0;->G:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v11, Lla2;

    .line 735
    .line 736
    iget-object v11, v5, Ly9c$e0;->F:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v11, Ld8c;

    .line 739
    .line 740
    iget-object v15, v5, Ly9c$e0;->E:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v15, Ly9c$i;

    .line 743
    .line 744
    iget-object v15, v5, Ly9c$e0;->D:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v15, Ly9c$k$d;

    .line 747
    .line 748
    move-wide/from16 v18, v1

    .line 749
    .line 750
    iget-object v1, v5, Ly9c$e0;->B:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 753
    .line 754
    iget-object v2, v5, Ly9c$e0;->A:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v2, Ld8c;

    .line 757
    .line 758
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    move-object v2, v1

    .line 762
    move-object v1, v11

    .line 763
    move-wide/from16 v38, v12

    .line 764
    .line 765
    move-object v13, v5

    .line 766
    move-wide v11, v9

    .line 767
    move-wide v9, v6

    .line 768
    move-wide/from16 v5, v18

    .line 769
    .line 770
    move-object/from16 v18, v14

    .line 771
    .line 772
    move-object v14, v8

    .line 773
    :goto_4
    move-wide/from16 v7, v38

    .line 774
    .line 775
    goto/16 :goto_1a

    .line 776
    .line 777
    :pswitch_c
    iget-object v0, v5, Ly9c$e0;->G:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v0, Lla2;

    .line 780
    .line 781
    iget-object v0, v5, Ly9c$e0;->F:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v0, Ld8c;

    .line 784
    .line 785
    iget-object v0, v5, Ly9c$e0;->E:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v0, Ly9c$i;

    .line 788
    .line 789
    iget-object v0, v5, Ly9c$e0;->D:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v0, Ly9c$k$d;

    .line 792
    .line 793
    iget-object v0, v5, Ly9c$e0;->B:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 796
    .line 797
    iget-object v0, v5, Ly9c$e0;->A:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v0, Ld8c;

    .line 800
    .line 801
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    move-object/from16 v18, v14

    .line 805
    .line 806
    goto/16 :goto_18

    .line 807
    .line 808
    :pswitch_d
    iget v1, v5, Ly9c$e0;->R:I

    .line 809
    .line 810
    iget-wide v6, v5, Ly9c$e0;->O:J

    .line 811
    .line 812
    iget-wide v9, v5, Ly9c$e0;->N:J

    .line 813
    .line 814
    iget-wide v11, v5, Ly9c$e0;->M:J

    .line 815
    .line 816
    move v4, v1

    .line 817
    iget-wide v1, v5, Ly9c$e0;->L:J

    .line 818
    .line 819
    iget-object v13, v5, Ly9c$e0;->G:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v13, Lla2;

    .line 822
    .line 823
    iget-object v13, v5, Ly9c$e0;->F:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v13, Ld8c;

    .line 826
    .line 827
    iget-object v15, v5, Ly9c$e0;->E:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v15, Ly9c$i;

    .line 830
    .line 831
    iget-object v15, v5, Ly9c$e0;->D:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v15, Ly9c$k$d;

    .line 834
    .line 835
    move-wide/from16 v17, v1

    .line 836
    .line 837
    iget-object v1, v5, Ly9c$e0;->B:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 840
    .line 841
    iget-object v2, v5, Ly9c$e0;->A:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v2, Ld8c;

    .line 844
    .line 845
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    move-object v2, v1

    .line 849
    move v1, v4

    .line 850
    move-object v3, v15

    .line 851
    move-wide/from16 v38, v6

    .line 852
    .line 853
    move-object v6, v5

    .line 854
    move-wide/from16 v4, v17

    .line 855
    .line 856
    move-object/from16 v18, v14

    .line 857
    .line 858
    move-object v14, v8

    .line 859
    move-wide/from16 v7, v38

    .line 860
    .line 861
    goto/16 :goto_17

    .line 862
    .line 863
    :pswitch_e
    iget-wide v1, v5, Ly9c$e0;->O:J

    .line 864
    .line 865
    iget-wide v6, v5, Ly9c$e0;->N:J

    .line 866
    .line 867
    iget-wide v9, v5, Ly9c$e0;->M:J

    .line 868
    .line 869
    iget-wide v11, v5, Ly9c$e0;->L:J

    .line 870
    .line 871
    iget-object v4, v5, Ly9c$e0;->G:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v4, Lla2;

    .line 874
    .line 875
    iget-object v13, v5, Ly9c$e0;->F:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v13, Ld8c;

    .line 878
    .line 879
    iget-object v15, v5, Ly9c$e0;->E:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v15, Ly9c$i;

    .line 882
    .line 883
    iget-object v15, v5, Ly9c$e0;->D:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v15, Ly9c$k$d;

    .line 886
    .line 887
    move-wide/from16 v18, v1

    .line 888
    .line 889
    iget-object v1, v5, Ly9c$e0;->B:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 892
    .line 893
    iget-object v2, v5, Ly9c$e0;->A:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v2, Ld8c;

    .line 896
    .line 897
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    move-object v0, v13

    .line 901
    move-object v13, v3

    .line 902
    move-wide/from16 v2, v18

    .line 903
    .line 904
    move-object/from16 v18, v14

    .line 905
    .line 906
    move-object v14, v8

    .line 907
    move-wide v7, v6

    .line 908
    move-object v6, v5

    .line 909
    goto/16 :goto_14

    .line 910
    .line 911
    :pswitch_f
    iget-object v0, v5, Ly9c$e0;->G:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v0, Ly9c$k$d;

    .line 914
    .line 915
    iget-object v0, v5, Ly9c$e0;->F:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v0, Ld8c;

    .line 918
    .line 919
    iget-object v0, v5, Ly9c$e0;->E:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v0, Ly9c$i;

    .line 922
    .line 923
    iget-object v0, v5, Ly9c$e0;->D:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v0, Ly9c$k$d;

    .line 926
    .line 927
    iget-object v0, v5, Ly9c$e0;->B:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 930
    .line 931
    iget-object v0, v5, Ly9c$e0;->A:Ljava/lang/Object;

    .line 932
    .line 933
    check-cast v0, Ld8c;

    .line 934
    .line 935
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    goto/16 :goto_12

    .line 939
    .line 940
    :pswitch_10
    iget-wide v1, v5, Ly9c$e0;->N:J

    .line 941
    .line 942
    iget-wide v6, v5, Ly9c$e0;->M:J

    .line 943
    .line 944
    iget-wide v9, v5, Ly9c$e0;->L:J

    .line 945
    .line 946
    iget-object v4, v5, Ly9c$e0;->F:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast v4, Ld8c;

    .line 949
    .line 950
    iget-object v11, v5, Ly9c$e0;->E:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v11, Ly9c$i;

    .line 953
    .line 954
    iget-object v12, v5, Ly9c$e0;->D:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast v12, Ly9c$k$d;

    .line 957
    .line 958
    iget-object v13, v5, Ly9c$e0;->B:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v13, Lcom/tracket/editor/dto/Visual$Video;

    .line 961
    .line 962
    iget-object v15, v5, Ly9c$e0;->A:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast v15, Ld8c;

    .line 965
    .line 966
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 967
    .line 968
    .line 969
    move-wide/from16 v38, v6

    .line 970
    .line 971
    move-object v6, v5

    .line 972
    move-object v5, v13

    .line 973
    move-object v13, v8

    .line 974
    move-wide v7, v9

    .line 975
    move-wide/from16 v9, v38

    .line 976
    .line 977
    goto/16 :goto_11

    .line 978
    .line 979
    :pswitch_11
    iget-wide v1, v5, Ly9c$e0;->N:J

    .line 980
    .line 981
    iget-wide v6, v5, Ly9c$e0;->M:J

    .line 982
    .line 983
    iget-wide v9, v5, Ly9c$e0;->L:J

    .line 984
    .line 985
    iget-object v4, v5, Ly9c$e0;->F:Ljava/lang/Object;

    .line 986
    .line 987
    check-cast v4, Ld8c;

    .line 988
    .line 989
    iget-object v11, v5, Ly9c$e0;->E:Ljava/lang/Object;

    .line 990
    .line 991
    check-cast v11, Ly9c$i;

    .line 992
    .line 993
    iget-object v12, v5, Ly9c$e0;->D:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v12, Ly9c$k$d;

    .line 996
    .line 997
    iget-object v13, v5, Ly9c$e0;->B:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast v13, Lcom/tracket/editor/dto/Visual$Video;

    .line 1000
    .line 1001
    iget-object v15, v5, Ly9c$e0;->A:Ljava/lang/Object;

    .line 1002
    .line 1003
    check-cast v15, Ld8c;

    .line 1004
    .line 1005
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 1006
    .line 1007
    .line 1008
    move-wide/from16 v38, v1

    .line 1009
    .line 1010
    move-object v1, v4

    .line 1011
    move-object v2, v13

    .line 1012
    move-object v13, v8

    .line 1013
    move-wide/from16 v40, v6

    .line 1014
    .line 1015
    move-object v6, v5

    .line 1016
    move-wide v4, v9

    .line 1017
    move-wide/from16 v9, v40

    .line 1018
    .line 1019
    :goto_5
    move-wide/from16 v7, v38

    .line 1020
    .line 1021
    goto/16 :goto_10

    .line 1022
    .line 1023
    :pswitch_12
    iget-wide v1, v5, Ly9c$e0;->M:J

    .line 1024
    .line 1025
    iget-wide v6, v5, Ly9c$e0;->L:J

    .line 1026
    .line 1027
    iget-object v4, v5, Ly9c$e0;->D:Ljava/lang/Object;

    .line 1028
    .line 1029
    check-cast v4, Ly9c$k$d;

    .line 1030
    .line 1031
    iget-object v9, v5, Ly9c$e0;->B:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast v9, Lcom/tracket/editor/dto/Visual$Video;

    .line 1034
    .line 1035
    iget-object v12, v5, Ly9c$e0;->A:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast v12, Ld8c;

    .line 1038
    .line 1039
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 1040
    .line 1041
    .line 1042
    move-object v12, v4

    .line 1043
    move-object v10, v5

    .line 1044
    move-object v13, v8

    .line 1045
    move-object v5, v9

    .line 1046
    move-wide/from16 v38, v6

    .line 1047
    .line 1048
    move-wide v7, v1

    .line 1049
    move-wide/from16 v1, v38

    .line 1050
    .line 1051
    goto/16 :goto_d

    .line 1052
    .line 1053
    :pswitch_13
    iget-wide v1, v5, Ly9c$e0;->M:J

    .line 1054
    .line 1055
    iget-wide v6, v5, Ly9c$e0;->L:J

    .line 1056
    .line 1057
    iget-object v4, v5, Ly9c$e0;->D:Ljava/lang/Object;

    .line 1058
    .line 1059
    check-cast v4, Ly9c$k$d;

    .line 1060
    .line 1061
    iget-object v9, v5, Ly9c$e0;->B:Ljava/lang/Object;

    .line 1062
    .line 1063
    check-cast v9, Lcom/tracket/editor/dto/Visual$Video;

    .line 1064
    .line 1065
    iget-object v12, v5, Ly9c$e0;->A:Ljava/lang/Object;

    .line 1066
    .line 1067
    check-cast v12, Ld8c;

    .line 1068
    .line 1069
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 1070
    .line 1071
    .line 1072
    move-object v10, v5

    .line 1073
    move-object v13, v8

    .line 1074
    goto/16 :goto_b

    .line 1075
    .line 1076
    :pswitch_14
    iget-object v1, v5, Ly9c$e0;->F:Ljava/lang/Object;

    .line 1077
    .line 1078
    check-cast v1, Lla2;

    .line 1079
    .line 1080
    iget-object v1, v5, Ly9c$e0;->E:Ljava/lang/Object;

    .line 1081
    .line 1082
    check-cast v1, Lc26;

    .line 1083
    .line 1084
    iget-object v1, v5, Ly9c$e0;->D:Ljava/lang/Object;

    .line 1085
    .line 1086
    check-cast v1, Ly9c$k$d;

    .line 1087
    .line 1088
    iget-object v2, v5, Ly9c$e0;->B:Ljava/lang/Object;

    .line 1089
    .line 1090
    check-cast v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 1091
    .line 1092
    iget-object v2, v5, Ly9c$e0;->A:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast v2, Ld8c;

    .line 1095
    .line 1096
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 1097
    .line 1098
    .line 1099
    goto/16 :goto_a

    .line 1100
    .line 1101
    :pswitch_15
    iget-wide v1, v5, Ly9c$e0;->L:J

    .line 1102
    .line 1103
    iget-object v4, v5, Ly9c$e0;->E:Ljava/lang/Object;

    .line 1104
    .line 1105
    check-cast v4, Lc26;

    .line 1106
    .line 1107
    iget-object v4, v5, Ly9c$e0;->D:Ljava/lang/Object;

    .line 1108
    .line 1109
    check-cast v4, Ly9c$k$d;

    .line 1110
    .line 1111
    iget-object v6, v5, Ly9c$e0;->B:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast v6, Lcom/tracket/editor/dto/Visual$Video;

    .line 1114
    .line 1115
    iget-object v7, v5, Ly9c$e0;->A:Ljava/lang/Object;

    .line 1116
    .line 1117
    check-cast v7, Ld8c;

    .line 1118
    .line 1119
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 1120
    .line 1121
    .line 1122
    move-object v0, v6

    .line 1123
    move-object v13, v8

    .line 1124
    const/4 v11, 0x0

    .line 1125
    move-object v6, v5

    .line 1126
    goto/16 :goto_9

    .line 1127
    .line 1128
    :pswitch_16
    iget-wide v1, v5, Ly9c$e0;->L:J

    .line 1129
    .line 1130
    iget-object v4, v5, Ly9c$e0;->E:Ljava/lang/Object;

    .line 1131
    .line 1132
    check-cast v4, Ly9c$i;

    .line 1133
    .line 1134
    iget-object v4, v5, Ly9c$e0;->D:Ljava/lang/Object;

    .line 1135
    .line 1136
    check-cast v4, Ly9c$k$d;

    .line 1137
    .line 1138
    iget-object v6, v5, Ly9c$e0;->B:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v6, Lcom/tracket/editor/dto/Visual$Video;

    .line 1141
    .line 1142
    iget-object v7, v5, Ly9c$e0;->A:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast v7, Ld8c;

    .line 1145
    .line 1146
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 1147
    .line 1148
    .line 1149
    move-object v9, v7

    .line 1150
    const/4 v15, 0x1

    .line 1151
    move-object v7, v5

    .line 1152
    move-wide/from16 v38, v1

    .line 1153
    .line 1154
    move-object v1, v3

    .line 1155
    move-object v3, v4

    .line 1156
    move-object v2, v6

    .line 1157
    move-wide/from16 v4, v38

    .line 1158
    .line 1159
    goto/16 :goto_7

    .line 1160
    .line 1161
    :pswitch_17
    iget-wide v1, v5, Ly9c$e0;->L:J

    .line 1162
    .line 1163
    iget-object v4, v5, Ly9c$e0;->D:Ljava/lang/Object;

    .line 1164
    .line 1165
    check-cast v4, Ly9c$k$d;

    .line 1166
    .line 1167
    iget-object v6, v5, Ly9c$e0;->B:Ljava/lang/Object;

    .line 1168
    .line 1169
    check-cast v6, Lcom/tracket/editor/dto/Visual$Video;

    .line 1170
    .line 1171
    iget-object v7, v5, Ly9c$e0;->A:Ljava/lang/Object;

    .line 1172
    .line 1173
    check-cast v7, Ld8c;

    .line 1174
    .line 1175
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 1176
    .line 1177
    .line 1178
    move-object v9, v7

    .line 1179
    const/4 v15, 0x1

    .line 1180
    move-wide/from16 v38, v1

    .line 1181
    .line 1182
    move-object v1, v3

    .line 1183
    move-object v3, v4

    .line 1184
    move-object v2, v6

    .line 1185
    move-wide/from16 v6, v38

    .line 1186
    .line 1187
    goto :goto_6

    .line 1188
    :pswitch_18
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 1189
    .line 1190
    .line 1191
    iget-object v3, v0, Ly9c;->S:Ly9c$k$d;

    .line 1192
    .line 1193
    invoke-virtual {v3}, Ly9c$k$d;->c()J

    .line 1194
    .line 1195
    .line 1196
    move-result-wide v3

    .line 1197
    invoke-virtual {v2}, Ly9c$k$d;->c()J

    .line 1198
    .line 1199
    .line 1200
    move-result-wide v6

    .line 1201
    cmp-long v3, v3, v6

    .line 1202
    .line 1203
    if-lez v3, :cond_1

    .line 1204
    .line 1205
    return-object v14

    .line 1206
    :cond_1
    invoke-direct {v0, v2}, Ly9c;->n2(Ly9c$k$d;)V

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v2}, Ly9c$k$d;->b()Z

    .line 1210
    .line 1211
    .line 1212
    move-result v3

    .line 1213
    if-eqz v3, :cond_2

    .line 1214
    .line 1215
    const/4 v3, 0x0

    .line 1216
    iput-object v3, v0, Ly9c;->z:Ly9c$m;

    .line 1217
    .line 1218
    :cond_2
    invoke-direct {v0, v2, v1}, Ly9c;->y2(Ly9c$k$d;Lcom/tracket/editor/dto/Visual$Video;)J

    .line 1219
    .line 1220
    .line 1221
    move-result-wide v3

    .line 1222
    invoke-virtual {v2}, Ly9c$k$d;->f()Z

    .line 1223
    .line 1224
    .line 1225
    move-result v6

    .line 1226
    if-nez v6, :cond_3

    .line 1227
    .line 1228
    invoke-virtual {v2}, Ly9c$k$d;->e()Z

    .line 1229
    .line 1230
    .line 1231
    move-result v6

    .line 1232
    if-nez v6, :cond_3

    .line 1233
    .line 1234
    invoke-direct {v0, v1}, Ly9c;->k2(Lcom/tracket/editor/dto/Visual$Video;)J

    .line 1235
    .line 1236
    .line 1237
    move-result-wide v6

    .line 1238
    cmp-long v6, v3, v6

    .line 1239
    .line 1240
    if-lez v6, :cond_3

    .line 1241
    .line 1242
    iget-wide v3, v0, Ly9c;->R:J

    .line 1243
    .line 1244
    invoke-virtual {v2}, Ly9c$k$d;->c()J

    .line 1245
    .line 1246
    .line 1247
    move-result-wide v1

    .line 1248
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 1249
    .line 1250
    .line 1251
    move-result-wide v1

    .line 1252
    iput-wide v1, v0, Ly9c;->R:J

    .line 1253
    .line 1254
    return-object v14

    .line 1255
    :cond_3
    invoke-virtual {v2}, Ly9c$k$d;->b()Z

    .line 1256
    .line 1257
    .line 1258
    move-result v6

    .line 1259
    if-nez v6, :cond_8

    .line 1260
    .line 1261
    move-object/from16 v6, p1

    .line 1262
    .line 1263
    iput-object v6, v5, Ly9c$e0;->A:Ljava/lang/Object;

    .line 1264
    .line 1265
    iput-object v1, v5, Ly9c$e0;->B:Ljava/lang/Object;

    .line 1266
    .line 1267
    iput-object v2, v5, Ly9c$e0;->D:Ljava/lang/Object;

    .line 1268
    .line 1269
    iput-wide v3, v5, Ly9c$e0;->L:J

    .line 1270
    .line 1271
    const/4 v15, 0x1

    .line 1272
    iput v15, v5, Ly9c$e0;->V:I

    .line 1273
    .line 1274
    invoke-direct {v0, v1, v5}, Ly9c;->s1(Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v7

    .line 1278
    if-eq v7, v8, :cond_5

    .line 1279
    .line 1280
    move-object v9, v6

    .line 1281
    move-object/from16 v38, v2

    .line 1282
    .line 1283
    move-object v2, v1

    .line 1284
    move-object v1, v7

    .line 1285
    move-wide v6, v3

    .line 1286
    move-object/from16 v3, v38

    .line 1287
    .line 1288
    :goto_6
    check-cast v1, Ly9c$i;

    .line 1289
    .line 1290
    if-nez v1, :cond_4

    .line 1291
    .line 1292
    return-object v14

    .line 1293
    :cond_4
    move-object v4, v1

    .line 1294
    invoke-virtual {v4}, Ly9c$i;->a()Ld8c;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v1

    .line 1298
    invoke-virtual {v4}, Ly9c$i;->b()Z

    .line 1299
    .line 1300
    .line 1301
    move-result v4

    .line 1302
    iput-object v9, v5, Ly9c$e0;->A:Ljava/lang/Object;

    .line 1303
    .line 1304
    iput-object v2, v5, Ly9c$e0;->B:Ljava/lang/Object;

    .line 1305
    .line 1306
    iput-object v3, v5, Ly9c$e0;->D:Ljava/lang/Object;

    .line 1307
    .line 1308
    const/4 v12, 0x0

    .line 1309
    iput-object v12, v5, Ly9c$e0;->E:Ljava/lang/Object;

    .line 1310
    .line 1311
    iput-wide v6, v5, Ly9c$e0;->L:J

    .line 1312
    .line 1313
    const/4 v12, 0x2

    .line 1314
    iput v12, v5, Ly9c$e0;->V:I

    .line 1315
    .line 1316
    move-wide/from16 v38, v6

    .line 1317
    .line 1318
    move v6, v4

    .line 1319
    move-object v7, v5

    .line 1320
    move-wide/from16 v4, v38

    .line 1321
    .line 1322
    invoke-direct/range {v0 .. v7}, Ly9c;->A1(Ld8c;Lcom/tracket/editor/dto/Visual$Video;Ly9c$k$d;JZLex1;)Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v1

    .line 1326
    if-ne v1, v8, :cond_6

    .line 1327
    .line 1328
    :cond_5
    move-object v10, v8

    .line 1329
    goto/16 :goto_29

    .line 1330
    .line 1331
    :cond_6
    :goto_7
    check-cast v1, Ljava/lang/Boolean;

    .line 1332
    .line 1333
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1334
    .line 1335
    .line 1336
    move-result v0

    .line 1337
    if-eqz v0, :cond_7

    .line 1338
    .line 1339
    return-object v14

    .line 1340
    :cond_7
    move-object v12, v3

    .line 1341
    move-wide v3, v4

    .line 1342
    move-object v1, v9

    .line 1343
    goto :goto_8

    .line 1344
    :cond_8
    move-object/from16 v6, p1

    .line 1345
    .line 1346
    move-object v7, v5

    .line 1347
    const/4 v15, 0x1

    .line 1348
    move-object v12, v2

    .line 1349
    move-object v2, v1

    .line 1350
    move-object v1, v6

    .line 1351
    :goto_8
    invoke-virtual {v12}, Ly9c$k$d;->i()Lc26;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    if-eqz v0, :cond_a

    .line 1356
    .line 1357
    iget-wide v5, v0, Lc26;->B:J

    .line 1358
    .line 1359
    iget-wide v9, v0, Lc26;->A:J

    .line 1360
    .line 1361
    iput-object v1, v7, Ly9c$e0;->A:Ljava/lang/Object;

    .line 1362
    .line 1363
    iput-object v2, v7, Ly9c$e0;->B:Ljava/lang/Object;

    .line 1364
    .line 1365
    iput-object v12, v7, Ly9c$e0;->D:Ljava/lang/Object;

    .line 1366
    .line 1367
    const/4 v11, 0x0

    .line 1368
    iput-object v11, v7, Ly9c$e0;->E:Ljava/lang/Object;

    .line 1369
    .line 1370
    iput-wide v3, v7, Ly9c$e0;->L:J

    .line 1371
    .line 1372
    const/4 v0, 0x3

    .line 1373
    iput v0, v7, Ly9c$e0;->V:I

    .line 1374
    .line 1375
    move-object/from16 v0, p0

    .line 1376
    .line 1377
    move-object v13, v8

    .line 1378
    move-wide/from16 v38, v9

    .line 1379
    .line 1380
    move-object v9, v7

    .line 1381
    move-wide/from16 v7, v38

    .line 1382
    .line 1383
    invoke-direct/range {v0 .. v9}, Ly9c;->O1(Ld8c;Lcom/tracket/editor/dto/Visual$Video;JJJLex1;)Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v5

    .line 1387
    move-object v6, v9

    .line 1388
    if-eq v5, v13, :cond_1d

    .line 1389
    .line 1390
    move-object v7, v1

    .line 1391
    move-object v0, v2

    .line 1392
    move-wide v1, v3

    .line 1393
    move-object v3, v5

    .line 1394
    move-object v4, v12

    .line 1395
    :goto_9
    check-cast v3, Lla2;

    .line 1396
    .line 1397
    if-eqz v3, :cond_9

    .line 1398
    .line 1399
    iput-object v11, v6, Ly9c$e0;->A:Ljava/lang/Object;

    .line 1400
    .line 1401
    iput-object v11, v6, Ly9c$e0;->B:Ljava/lang/Object;

    .line 1402
    .line 1403
    iput-object v4, v6, Ly9c$e0;->D:Ljava/lang/Object;

    .line 1404
    .line 1405
    iput-object v11, v6, Ly9c$e0;->E:Ljava/lang/Object;

    .line 1406
    .line 1407
    iput-object v11, v6, Ly9c$e0;->F:Ljava/lang/Object;

    .line 1408
    .line 1409
    iput-wide v1, v6, Ly9c$e0;->L:J

    .line 1410
    .line 1411
    const/4 v1, 0x4

    .line 1412
    iput v1, v6, Ly9c$e0;->V:I

    .line 1413
    .line 1414
    move-object v2, v0

    .line 1415
    move-object v5, v6

    .line 1416
    move-object v1, v7

    .line 1417
    move-object/from16 v0, p0

    .line 1418
    .line 1419
    invoke-direct/range {v0 .. v5}, Ly9c;->j2(Ld8c;Lcom/tracket/editor/dto/Visual$Video;Lla2;Ly9c$k$d;Lex1;)Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v1

    .line 1423
    if-eq v1, v13, :cond_1d

    .line 1424
    .line 1425
    move-object v1, v4

    .line 1426
    :goto_a
    iget-wide v2, v0, Ly9c;->R:J

    .line 1427
    .line 1428
    invoke-virtual {v1}, Ly9c$k$d;->c()J

    .line 1429
    .line 1430
    .line 1431
    move-result-wide v4

    .line 1432
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 1433
    .line 1434
    .line 1435
    move-result-wide v1

    .line 1436
    iput-wide v1, v0, Ly9c;->R:J

    .line 1437
    .line 1438
    :cond_9
    return-object v14

    .line 1439
    :cond_a
    move-object/from16 v0, p0

    .line 1440
    .line 1441
    move-object v9, v1

    .line 1442
    move-object v5, v2

    .line 1443
    move-object v6, v7

    .line 1444
    move-object v13, v8

    .line 1445
    invoke-virtual {v0}, Ly9c;->m()J

    .line 1446
    .line 1447
    .line 1448
    move-result-wide v1

    .line 1449
    cmp-long v7, v1, v10

    .line 1450
    .line 1451
    if-eqz v7, :cond_c

    .line 1452
    .line 1453
    invoke-virtual {v12}, Ly9c$k$d;->b()Z

    .line 1454
    .line 1455
    .line 1456
    move-result v7

    .line 1457
    if-eqz v7, :cond_c

    .line 1458
    .line 1459
    const/16 v8, 0x8

    .line 1460
    .line 1461
    move-object v7, v9

    .line 1462
    const/4 v9, 0x0

    .line 1463
    move-object/from16 v17, v6

    .line 1464
    .line 1465
    move-object/from16 v18, v7

    .line 1466
    .line 1467
    const-wide/16 v6, 0x0

    .line 1468
    .line 1469
    move-object/from16 v10, v17

    .line 1470
    .line 1471
    move-object/from16 v11, v18

    .line 1472
    .line 1473
    invoke-static/range {v0 .. v9}, Ly9c;->d1(Ly9c;JJLcom/tracket/editor/dto/Visual$Video;JILjava/lang/Object;)Z

    .line 1474
    .line 1475
    .line 1476
    move-result v6

    .line 1477
    if-eqz v6, :cond_d

    .line 1478
    .line 1479
    invoke-direct {v0, v12, v5}, Ly9c;->b1(Ly9c$k$d;Lcom/tracket/editor/dto/Visual$Video;)Z

    .line 1480
    .line 1481
    .line 1482
    move-result v6

    .line 1483
    if-eqz v6, :cond_b

    .line 1484
    .line 1485
    const/4 v6, 0x0

    .line 1486
    iput-object v6, v10, Ly9c$e0;->A:Ljava/lang/Object;

    .line 1487
    .line 1488
    iput-object v5, v10, Ly9c$e0;->B:Ljava/lang/Object;

    .line 1489
    .line 1490
    iput-object v12, v10, Ly9c$e0;->D:Ljava/lang/Object;

    .line 1491
    .line 1492
    iput-object v6, v10, Ly9c$e0;->E:Ljava/lang/Object;

    .line 1493
    .line 1494
    iput-wide v3, v10, Ly9c$e0;->L:J

    .line 1495
    .line 1496
    iput-wide v1, v10, Ly9c$e0;->M:J

    .line 1497
    .line 1498
    const/4 v6, 0x5

    .line 1499
    iput v6, v10, Ly9c$e0;->V:I

    .line 1500
    .line 1501
    invoke-direct {v0, v11, v5, v12, v10}, Ly9c;->M2(Ld8c;Lcom/tracket/editor/dto/Visual$Video;Ly9c$k$d;Lex1;)Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v6

    .line 1505
    if-eq v6, v13, :cond_1d

    .line 1506
    .line 1507
    move-wide/from16 v38, v3

    .line 1508
    .line 1509
    move-object v3, v6

    .line 1510
    move-wide/from16 v6, v38

    .line 1511
    .line 1512
    move-object v9, v5

    .line 1513
    move-object v4, v12

    .line 1514
    :goto_b
    check-cast v3, Ljava/lang/Boolean;

    .line 1515
    .line 1516
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1517
    .line 1518
    .line 1519
    move-result v17

    .line 1520
    move-object v12, v4

    .line 1521
    move-wide v3, v6

    .line 1522
    move-object v5, v9

    .line 1523
    goto :goto_c

    .line 1524
    :cond_b
    move/from16 v17, v15

    .line 1525
    .line 1526
    :goto_c
    if-eqz v17, :cond_d

    .line 1527
    .line 1528
    iget-wide v1, v0, Ly9c;->R:J

    .line 1529
    .line 1530
    invoke-virtual {v12}, Ly9c$k$d;->c()J

    .line 1531
    .line 1532
    .line 1533
    move-result-wide v3

    .line 1534
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 1535
    .line 1536
    .line 1537
    move-result-wide v1

    .line 1538
    iput-wide v1, v0, Ly9c;->R:J

    .line 1539
    .line 1540
    return-object v14

    .line 1541
    :cond_c
    move-object v10, v6

    .line 1542
    :cond_d
    move-wide v6, v3

    .line 1543
    move-object v9, v5

    .line 1544
    const/4 v11, 0x0

    .line 1545
    iput-object v11, v10, Ly9c$e0;->A:Ljava/lang/Object;

    .line 1546
    .line 1547
    iput-object v9, v10, Ly9c$e0;->B:Ljava/lang/Object;

    .line 1548
    .line 1549
    iput-object v12, v10, Ly9c$e0;->D:Ljava/lang/Object;

    .line 1550
    .line 1551
    iput-object v11, v10, Ly9c$e0;->E:Ljava/lang/Object;

    .line 1552
    .line 1553
    iput-wide v6, v10, Ly9c$e0;->L:J

    .line 1554
    .line 1555
    iput-wide v1, v10, Ly9c$e0;->M:J

    .line 1556
    .line 1557
    const/4 v3, 0x6

    .line 1558
    iput v3, v10, Ly9c$e0;->V:I

    .line 1559
    .line 1560
    invoke-direct {v0, v9, v10}, Ly9c;->s1(Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v3

    .line 1564
    if-eq v3, v13, :cond_1d

    .line 1565
    .line 1566
    move-wide/from16 v38, v6

    .line 1567
    .line 1568
    move-wide v7, v1

    .line 1569
    move-wide/from16 v1, v38

    .line 1570
    .line 1571
    move-object v5, v9

    .line 1572
    :goto_d
    move-object v9, v3

    .line 1573
    check-cast v9, Ly9c$i;

    .line 1574
    .line 1575
    if-nez v9, :cond_e

    .line 1576
    .line 1577
    return-object v14

    .line 1578
    :cond_e
    invoke-virtual {v9}, Ly9c$i;->a()Ld8c;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v11

    .line 1582
    invoke-virtual {v9}, Ly9c$i;->b()Z

    .line 1583
    .line 1584
    .line 1585
    move-result v3

    .line 1586
    if-eqz v3, :cond_f

    .line 1587
    .line 1588
    const-wide/16 v3, -0x1

    .line 1589
    .line 1590
    :goto_e
    const/4 v6, 0x0

    .line 1591
    goto :goto_f

    .line 1592
    :cond_f
    move-wide v3, v7

    .line 1593
    goto :goto_e

    .line 1594
    :goto_f
    iput-object v6, v10, Ly9c$e0;->A:Ljava/lang/Object;

    .line 1595
    .line 1596
    iput-object v5, v10, Ly9c$e0;->B:Ljava/lang/Object;

    .line 1597
    .line 1598
    iput-object v12, v10, Ly9c$e0;->D:Ljava/lang/Object;

    .line 1599
    .line 1600
    iput-object v9, v10, Ly9c$e0;->E:Ljava/lang/Object;

    .line 1601
    .line 1602
    iput-object v11, v10, Ly9c$e0;->F:Ljava/lang/Object;

    .line 1603
    .line 1604
    iput-wide v1, v10, Ly9c$e0;->L:J

    .line 1605
    .line 1606
    iput-wide v7, v10, Ly9c$e0;->M:J

    .line 1607
    .line 1608
    iput-wide v3, v10, Ly9c$e0;->N:J

    .line 1609
    .line 1610
    const/4 v6, 0x7

    .line 1611
    iput v6, v10, Ly9c$e0;->V:I

    .line 1612
    .line 1613
    move-wide/from16 v38, v3

    .line 1614
    .line 1615
    move-wide v3, v1

    .line 1616
    move-wide/from16 v1, v38

    .line 1617
    .line 1618
    move-object v6, v10

    .line 1619
    invoke-direct/range {v0 .. v6}, Ly9c;->e1(JJLcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v10

    .line 1623
    if-eq v10, v13, :cond_1d

    .line 1624
    .line 1625
    move-wide/from16 v38, v1

    .line 1626
    .line 1627
    move-object v2, v5

    .line 1628
    move-wide v4, v3

    .line 1629
    move-object v3, v10

    .line 1630
    move-object v1, v11

    .line 1631
    move-object v11, v9

    .line 1632
    move-wide v9, v7

    .line 1633
    goto/16 :goto_5

    .line 1634
    .line 1635
    :goto_10
    check-cast v3, Ljava/lang/Boolean;

    .line 1636
    .line 1637
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1638
    .line 1639
    .line 1640
    move-result v0

    .line 1641
    if-eqz v0, :cond_12

    .line 1642
    .line 1643
    const/4 v3, 0x0

    .line 1644
    iput-object v3, v6, Ly9c$e0;->A:Ljava/lang/Object;

    .line 1645
    .line 1646
    iput-object v2, v6, Ly9c$e0;->B:Ljava/lang/Object;

    .line 1647
    .line 1648
    iput-object v12, v6, Ly9c$e0;->D:Ljava/lang/Object;

    .line 1649
    .line 1650
    iput-object v11, v6, Ly9c$e0;->E:Ljava/lang/Object;

    .line 1651
    .line 1652
    iput-object v1, v6, Ly9c$e0;->F:Ljava/lang/Object;

    .line 1653
    .line 1654
    iput-wide v4, v6, Ly9c$e0;->L:J

    .line 1655
    .line 1656
    iput-wide v9, v6, Ly9c$e0;->M:J

    .line 1657
    .line 1658
    iput-wide v7, v6, Ly9c$e0;->N:J

    .line 1659
    .line 1660
    const/16 v0, 0x8

    .line 1661
    .line 1662
    iput v0, v6, Ly9c$e0;->V:I

    .line 1663
    .line 1664
    move-object/from16 v0, p0

    .line 1665
    .line 1666
    move-object v3, v12

    .line 1667
    invoke-direct/range {v0 .. v6}, Ly9c;->v1(Ld8c;Lcom/tracket/editor/dto/Visual$Video;Ly9c$k$d;JLex1;)Ljava/lang/Object;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v12

    .line 1671
    if-eq v12, v13, :cond_1d

    .line 1672
    .line 1673
    move-object/from16 v38, v12

    .line 1674
    .line 1675
    move-object v12, v3

    .line 1676
    move-object/from16 v3, v38

    .line 1677
    .line 1678
    move-wide/from16 v38, v4

    .line 1679
    .line 1680
    move-object v4, v1

    .line 1681
    move-object v5, v2

    .line 1682
    move-wide v1, v7

    .line 1683
    move-wide/from16 v7, v38

    .line 1684
    .line 1685
    :goto_11
    check-cast v3, Ljava/lang/Boolean;

    .line 1686
    .line 1687
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1688
    .line 1689
    .line 1690
    move-result v3

    .line 1691
    if-eqz v3, :cond_10

    .line 1692
    .line 1693
    return-object v14

    .line 1694
    :cond_10
    iget-object v3, v0, Ly9c;->S:Ly9c$k$d;

    .line 1695
    .line 1696
    invoke-virtual {v3}, Ly9c$k$d;->c()J

    .line 1697
    .line 1698
    .line 1699
    move-result-wide v17

    .line 1700
    invoke-virtual {v12}, Ly9c$k$d;->c()J

    .line 1701
    .line 1702
    .line 1703
    move-result-wide v19

    .line 1704
    cmp-long v17, v17, v19

    .line 1705
    .line 1706
    if-lez v17, :cond_11

    .line 1707
    .line 1708
    const/4 v15, 0x0

    .line 1709
    iput-object v15, v6, Ly9c$e0;->A:Ljava/lang/Object;

    .line 1710
    .line 1711
    iput-object v15, v6, Ly9c$e0;->B:Ljava/lang/Object;

    .line 1712
    .line 1713
    iput-object v15, v6, Ly9c$e0;->D:Ljava/lang/Object;

    .line 1714
    .line 1715
    iput-object v15, v6, Ly9c$e0;->E:Ljava/lang/Object;

    .line 1716
    .line 1717
    iput-object v15, v6, Ly9c$e0;->F:Ljava/lang/Object;

    .line 1718
    .line 1719
    iput-object v15, v6, Ly9c$e0;->G:Ljava/lang/Object;

    .line 1720
    .line 1721
    iput-wide v7, v6, Ly9c$e0;->L:J

    .line 1722
    .line 1723
    iput-wide v9, v6, Ly9c$e0;->M:J

    .line 1724
    .line 1725
    iput-wide v1, v6, Ly9c$e0;->N:J

    .line 1726
    .line 1727
    const/16 v1, 0x9

    .line 1728
    .line 1729
    iput v1, v6, Ly9c$e0;->V:I

    .line 1730
    .line 1731
    invoke-direct {v0, v4, v5, v3, v6}, Ly9c;->B1(Ld8c;Lcom/tracket/editor/dto/Visual$Video;Ly9c$k$d;Lex1;)Ljava/lang/Object;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v0

    .line 1735
    if-eq v0, v13, :cond_1d

    .line 1736
    .line 1737
    :goto_12
    return-object v14

    .line 1738
    :cond_11
    move-object v15, v12

    .line 1739
    move-object v12, v4

    .line 1740
    move-wide v3, v7

    .line 1741
    move-wide v7, v1

    .line 1742
    goto :goto_13

    .line 1743
    :cond_12
    move-object/from16 v0, p0

    .line 1744
    .line 1745
    move-object v3, v12

    .line 1746
    move-object v12, v1

    .line 1747
    move-object v15, v3

    .line 1748
    move-wide v3, v4

    .line 1749
    move-object v5, v2

    .line 1750
    :goto_13
    invoke-direct {v0}, Ly9c;->x2()Lla2;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v1

    .line 1754
    if-eqz v1, :cond_17

    .line 1755
    .line 1756
    move-object/from16 v19, v13

    .line 1757
    .line 1758
    move-object/from16 v18, v14

    .line 1759
    .line 1760
    invoke-direct {v0, v1}, Ly9c;->t2(Lla2;)J

    .line 1761
    .line 1762
    .line 1763
    move-result-wide v13

    .line 1764
    invoke-virtual {v11}, Ly9c$i;->b()Z

    .line 1765
    .line 1766
    .line 1767
    move-result v2

    .line 1768
    if-nez v2, :cond_14

    .line 1769
    .line 1770
    cmp-long v2, v13, v3

    .line 1771
    .line 1772
    if-gtz v2, :cond_14

    .line 1773
    .line 1774
    const/4 v11, 0x0

    .line 1775
    iput-object v11, v6, Ly9c$e0;->A:Ljava/lang/Object;

    .line 1776
    .line 1777
    iput-object v5, v6, Ly9c$e0;->B:Ljava/lang/Object;

    .line 1778
    .line 1779
    iput-object v15, v6, Ly9c$e0;->D:Ljava/lang/Object;

    .line 1780
    .line 1781
    iput-object v11, v6, Ly9c$e0;->E:Ljava/lang/Object;

    .line 1782
    .line 1783
    iput-object v12, v6, Ly9c$e0;->F:Ljava/lang/Object;

    .line 1784
    .line 1785
    iput-object v1, v6, Ly9c$e0;->G:Ljava/lang/Object;

    .line 1786
    .line 1787
    iput-wide v3, v6, Ly9c$e0;->L:J

    .line 1788
    .line 1789
    iput-wide v9, v6, Ly9c$e0;->M:J

    .line 1790
    .line 1791
    iput-wide v7, v6, Ly9c$e0;->N:J

    .line 1792
    .line 1793
    iput-wide v13, v6, Ly9c$e0;->O:J

    .line 1794
    .line 1795
    const/16 v2, 0xa

    .line 1796
    .line 1797
    iput v2, v6, Ly9c$e0;->V:I

    .line 1798
    .line 1799
    move-object v11, v1

    .line 1800
    move-wide v1, v13

    .line 1801
    invoke-direct/range {v0 .. v6}, Ly9c;->e1(JJLcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v13

    .line 1805
    move-object/from16 v14, v19

    .line 1806
    .line 1807
    if-eq v13, v14, :cond_18

    .line 1808
    .line 1809
    move-object v0, v12

    .line 1810
    move-wide/from16 v38, v1

    .line 1811
    .line 1812
    move-object v1, v5

    .line 1813
    move-wide/from16 v40, v3

    .line 1814
    .line 1815
    move-object v4, v11

    .line 1816
    move-wide/from16 v2, v38

    .line 1817
    .line 1818
    move-wide/from16 v11, v40

    .line 1819
    .line 1820
    :goto_14
    check-cast v13, Ljava/lang/Boolean;

    .line 1821
    .line 1822
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1823
    .line 1824
    .line 1825
    move-result v5

    .line 1826
    if-eqz v5, :cond_13

    .line 1827
    .line 1828
    move-wide/from16 v38, v2

    .line 1829
    .line 1830
    move-object v3, v4

    .line 1831
    move-wide v4, v9

    .line 1832
    move-wide v9, v7

    .line 1833
    move-wide/from16 v7, v38

    .line 1834
    .line 1835
    move-object v2, v1

    .line 1836
    const/4 v13, 0x1

    .line 1837
    move-object v1, v0

    .line 1838
    goto :goto_16

    .line 1839
    :cond_13
    move-object v5, v1

    .line 1840
    move-wide/from16 v19, v2

    .line 1841
    .line 1842
    move-object v1, v4

    .line 1843
    move-wide v3, v11

    .line 1844
    move-object v12, v0

    .line 1845
    goto :goto_15

    .line 1846
    :cond_14
    move-object v11, v1

    .line 1847
    move-wide v1, v13

    .line 1848
    move-object/from16 v14, v19

    .line 1849
    .line 1850
    move-wide/from16 v19, v1

    .line 1851
    .line 1852
    move-object v1, v11

    .line 1853
    :goto_15
    move-wide/from16 v38, v3

    .line 1854
    .line 1855
    move-object v3, v1

    .line 1856
    move-object v1, v12

    .line 1857
    move-wide/from16 v11, v38

    .line 1858
    .line 1859
    move-object v2, v5

    .line 1860
    move-wide v4, v9

    .line 1861
    const/4 v13, 0x0

    .line 1862
    move-wide v9, v7

    .line 1863
    move-wide/from16 v7, v19

    .line 1864
    .line 1865
    :goto_16
    if-eqz v13, :cond_16

    .line 1866
    .line 1867
    const/4 v0, 0x0

    .line 1868
    iput-object v0, v6, Ly9c$e0;->A:Ljava/lang/Object;

    .line 1869
    .line 1870
    iput-object v2, v6, Ly9c$e0;->B:Ljava/lang/Object;

    .line 1871
    .line 1872
    iput-object v15, v6, Ly9c$e0;->D:Ljava/lang/Object;

    .line 1873
    .line 1874
    iput-object v0, v6, Ly9c$e0;->E:Ljava/lang/Object;

    .line 1875
    .line 1876
    iput-object v1, v6, Ly9c$e0;->F:Ljava/lang/Object;

    .line 1877
    .line 1878
    iput-object v0, v6, Ly9c$e0;->G:Ljava/lang/Object;

    .line 1879
    .line 1880
    iput-wide v11, v6, Ly9c$e0;->L:J

    .line 1881
    .line 1882
    iput-wide v4, v6, Ly9c$e0;->M:J

    .line 1883
    .line 1884
    iput-wide v9, v6, Ly9c$e0;->N:J

    .line 1885
    .line 1886
    iput-wide v7, v6, Ly9c$e0;->O:J

    .line 1887
    .line 1888
    iput v13, v6, Ly9c$e0;->R:I

    .line 1889
    .line 1890
    const/16 v0, 0xb

    .line 1891
    .line 1892
    iput v0, v6, Ly9c$e0;->V:I

    .line 1893
    .line 1894
    move-object/from16 v0, p0

    .line 1895
    .line 1896
    move-wide/from16 v19, v4

    .line 1897
    .line 1898
    move-object v5, v6

    .line 1899
    move-object v4, v15

    .line 1900
    invoke-direct/range {v0 .. v5}, Ly9c;->j2(Ld8c;Lcom/tracket/editor/dto/Visual$Video;Lla2;Ly9c$k$d;Lex1;)Ljava/lang/Object;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v3

    .line 1904
    if-eq v3, v14, :cond_18

    .line 1905
    .line 1906
    move v3, v13

    .line 1907
    move-object v13, v1

    .line 1908
    move v1, v3

    .line 1909
    move-object v3, v4

    .line 1910
    move-wide v4, v11

    .line 1911
    move-wide/from16 v11, v19

    .line 1912
    .line 1913
    :goto_17
    cmp-long v0, v7, v4

    .line 1914
    .line 1915
    if-gez v0, :cond_15

    .line 1916
    .line 1917
    const/4 v15, 0x0

    .line 1918
    iput-object v15, v6, Ly9c$e0;->A:Ljava/lang/Object;

    .line 1919
    .line 1920
    iput-object v15, v6, Ly9c$e0;->B:Ljava/lang/Object;

    .line 1921
    .line 1922
    iput-object v15, v6, Ly9c$e0;->D:Ljava/lang/Object;

    .line 1923
    .line 1924
    iput-object v15, v6, Ly9c$e0;->E:Ljava/lang/Object;

    .line 1925
    .line 1926
    iput-object v15, v6, Ly9c$e0;->F:Ljava/lang/Object;

    .line 1927
    .line 1928
    iput-object v15, v6, Ly9c$e0;->G:Ljava/lang/Object;

    .line 1929
    .line 1930
    iput-wide v4, v6, Ly9c$e0;->L:J

    .line 1931
    .line 1932
    iput-wide v11, v6, Ly9c$e0;->M:J

    .line 1933
    .line 1934
    iput-wide v9, v6, Ly9c$e0;->N:J

    .line 1935
    .line 1936
    iput-wide v7, v6, Ly9c$e0;->O:J

    .line 1937
    .line 1938
    iput v1, v6, Ly9c$e0;->R:I

    .line 1939
    .line 1940
    const/16 v0, 0xc

    .line 1941
    .line 1942
    iput v0, v6, Ly9c$e0;->V:I

    .line 1943
    .line 1944
    move-object/from16 v0, p0

    .line 1945
    .line 1946
    move-object v1, v13

    .line 1947
    invoke-direct/range {v0 .. v6}, Ly9c;->v1(Ld8c;Lcom/tracket/editor/dto/Visual$Video;Ly9c$k$d;JLex1;)Ljava/lang/Object;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v3

    .line 1951
    if-eq v3, v14, :cond_18

    .line 1952
    .line 1953
    :goto_18
    check-cast v3, Ljava/lang/Boolean;

    .line 1954
    .line 1955
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1956
    .line 1957
    .line 1958
    :cond_15
    return-object v18

    .line 1959
    :cond_16
    move-wide/from16 v19, v4

    .line 1960
    .line 1961
    move-object v13, v6

    .line 1962
    move-object v0, v1

    .line 1963
    check-cast v0, Ln8c;

    .line 1964
    .line 1965
    invoke-virtual {v0, v3}, Ln8c;->n(Lla2;)V

    .line 1966
    .line 1967
    .line 1968
    move-object v3, v0

    .line 1969
    move-object v1, v2

    .line 1970
    move-wide v4, v11

    .line 1971
    move-wide/from16 v11, v19

    .line 1972
    .line 1973
    goto :goto_19

    .line 1974
    :cond_17
    move-object/from16 v18, v14

    .line 1975
    .line 1976
    move-object v14, v13

    .line 1977
    move-object v13, v6

    .line 1978
    move-object v1, v5

    .line 1979
    move-wide v4, v3

    .line 1980
    move-object v3, v12

    .line 1981
    move-wide v11, v9

    .line 1982
    move-wide v9, v7

    .line 1983
    :goto_19
    invoke-direct/range {p0 .. p0}, Ly9c;->b2()V

    .line 1984
    .line 1985
    .line 1986
    new-instance v6, Lak8;

    .line 1987
    .line 1988
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1989
    .line 1990
    .line 1991
    invoke-direct/range {p0 .. p0}, Ly9c;->m1()J

    .line 1992
    .line 1993
    .line 1994
    move-result-wide v7

    .line 1995
    new-instance v0, Ly9c$f0;

    .line 1996
    .line 1997
    move-wide/from16 v19, v7

    .line 1998
    .line 1999
    const/4 v7, 0x0

    .line 2000
    move-object/from16 v2, p0

    .line 2001
    .line 2002
    move-wide/from16 v22, v19

    .line 2003
    .line 2004
    invoke-direct/range {v0 .. v7}, Ly9c$f0;-><init>(Lcom/tracket/editor/dto/Visual$Video;Ly9c;Ld8c;JLak8;Lex1;)V

    .line 2005
    .line 2006
    .line 2007
    move-object v7, v2

    .line 2008
    move-object v2, v0

    .line 2009
    move-object v0, v7

    .line 2010
    const/4 v7, 0x0

    .line 2011
    iput-object v7, v13, Ly9c$e0;->A:Ljava/lang/Object;

    .line 2012
    .line 2013
    iput-object v1, v13, Ly9c$e0;->B:Ljava/lang/Object;

    .line 2014
    .line 2015
    iput-object v15, v13, Ly9c$e0;->D:Ljava/lang/Object;

    .line 2016
    .line 2017
    iput-object v7, v13, Ly9c$e0;->E:Ljava/lang/Object;

    .line 2018
    .line 2019
    iput-object v3, v13, Ly9c$e0;->F:Ljava/lang/Object;

    .line 2020
    .line 2021
    iput-object v7, v13, Ly9c$e0;->G:Ljava/lang/Object;

    .line 2022
    .line 2023
    iput-object v6, v13, Ly9c$e0;->H:Ljava/lang/Object;

    .line 2024
    .line 2025
    iput-wide v4, v13, Ly9c$e0;->L:J

    .line 2026
    .line 2027
    iput-wide v11, v13, Ly9c$e0;->M:J

    .line 2028
    .line 2029
    iput-wide v9, v13, Ly9c$e0;->N:J

    .line 2030
    .line 2031
    move-wide/from16 v7, v22

    .line 2032
    .line 2033
    iput-wide v7, v13, Ly9c$e0;->O:J

    .line 2034
    .line 2035
    move-object/from16 v19, v3

    .line 2036
    .line 2037
    const/16 v3, 0xd

    .line 2038
    .line 2039
    iput v3, v13, Ly9c$e0;->V:I

    .line 2040
    .line 2041
    invoke-direct {v0, v1, v2, v13}, Ly9c;->P1(Lcom/tracket/editor/dto/Visual$Video;Lmb4;Lex1;)Ljava/lang/Object;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v3

    .line 2045
    if-eq v3, v14, :cond_18

    .line 2046
    .line 2047
    move-wide/from16 v38, v4

    .line 2048
    .line 2049
    move-object v4, v6

    .line 2050
    move-wide v5, v7

    .line 2051
    move-object v2, v1

    .line 2052
    move-object/from16 v1, v19

    .line 2053
    .line 2054
    goto/16 :goto_4

    .line 2055
    .line 2056
    :goto_1a
    check-cast v3, Lla2;

    .line 2057
    .line 2058
    if-nez v3, :cond_1a

    .line 2059
    .line 2060
    invoke-direct {v0, v2}, Ly9c;->F1(Lcom/tracket/editor/dto/Visual$Video;)J

    .line 2061
    .line 2062
    .line 2063
    move-result-wide v3

    .line 2064
    cmp-long v3, v7, v3

    .line 2065
    .line 2066
    if-ltz v3, :cond_19

    .line 2067
    .line 2068
    invoke-direct {v0, v15, v2}, Ly9c;->b1(Ly9c$k$d;Lcom/tracket/editor/dto/Visual$Video;)Z

    .line 2069
    .line 2070
    .line 2071
    move-result v3

    .line 2072
    if-eqz v3, :cond_19

    .line 2073
    .line 2074
    const/4 v3, 0x0

    .line 2075
    iput-object v3, v13, Ly9c$e0;->A:Ljava/lang/Object;

    .line 2076
    .line 2077
    iput-object v3, v13, Ly9c$e0;->B:Ljava/lang/Object;

    .line 2078
    .line 2079
    iput-object v3, v13, Ly9c$e0;->D:Ljava/lang/Object;

    .line 2080
    .line 2081
    iput-object v3, v13, Ly9c$e0;->E:Ljava/lang/Object;

    .line 2082
    .line 2083
    iput-object v3, v13, Ly9c$e0;->F:Ljava/lang/Object;

    .line 2084
    .line 2085
    iput-object v3, v13, Ly9c$e0;->G:Ljava/lang/Object;

    .line 2086
    .line 2087
    iput-object v3, v13, Ly9c$e0;->H:Ljava/lang/Object;

    .line 2088
    .line 2089
    iput-object v3, v13, Ly9c$e0;->I:Ljava/lang/Object;

    .line 2090
    .line 2091
    iput-wide v7, v13, Ly9c$e0;->L:J

    .line 2092
    .line 2093
    iput-wide v11, v13, Ly9c$e0;->M:J

    .line 2094
    .line 2095
    iput-wide v9, v13, Ly9c$e0;->N:J

    .line 2096
    .line 2097
    iput-wide v5, v13, Ly9c$e0;->O:J

    .line 2098
    .line 2099
    const/16 v3, 0xe

    .line 2100
    .line 2101
    iput v3, v13, Ly9c$e0;->V:I

    .line 2102
    .line 2103
    invoke-direct {v0, v1, v2, v15, v13}, Ly9c;->M2(Ld8c;Lcom/tracket/editor/dto/Visual$Video;Ly9c$k$d;Lex1;)Ljava/lang/Object;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v0

    .line 2107
    if-ne v0, v14, :cond_19

    .line 2108
    .line 2109
    :cond_18
    move-object v10, v14

    .line 2110
    goto/16 :goto_29

    .line 2111
    .line 2112
    :cond_19
    :goto_1b
    return-object v18

    .line 2113
    :cond_1a
    invoke-direct {v0, v5, v6}, Ly9c;->Z1(J)V

    .line 2114
    .line 2115
    .line 2116
    move-object/from16 v19, v1

    .line 2117
    .line 2118
    iget-object v1, v0, Ly9c;->S:Ly9c$k$d;

    .line 2119
    .line 2120
    invoke-virtual {v1}, Ly9c$k$d;->c()J

    .line 2121
    .line 2122
    .line 2123
    move-result-wide v20

    .line 2124
    invoke-virtual {v15}, Ly9c$k$d;->c()J

    .line 2125
    .line 2126
    .line 2127
    move-result-wide v22

    .line 2128
    cmp-long v20, v20, v22

    .line 2129
    .line 2130
    if-lez v20, :cond_2b

    .line 2131
    .line 2132
    move-object/from16 v20, v15

    .line 2133
    .line 2134
    move-object v15, v2

    .line 2135
    invoke-direct {v0, v15}, Ly9c;->t1(Lcom/tracket/editor/dto/Visual$Video;)Lcom/tracket/editor/dto/Visual$Video;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v2

    .line 2139
    move-object/from16 v21, v14

    .line 2140
    .line 2141
    move-object/from16 v22, v15

    .line 2142
    .line 2143
    invoke-direct {v0, v1, v2}, Ly9c;->y2(Ly9c$k$d;Lcom/tracket/editor/dto/Visual$Video;)J

    .line 2144
    .line 2145
    .line 2146
    move-result-wide v14

    .line 2147
    move-wide/from16 p1, v14

    .line 2148
    .line 2149
    invoke-direct {v0, v3}, Ly9c;->t2(Lla2;)J

    .line 2150
    .line 2151
    .line 2152
    move-result-wide v14

    .line 2153
    cmp-long v23, p1, v14

    .line 2154
    .line 2155
    if-gtz v23, :cond_1c

    .line 2156
    .line 2157
    move-wide/from16 v23, v14

    .line 2158
    .line 2159
    iget-wide v14, v2, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 2160
    .line 2161
    add-long v14, p1, v14

    .line 2162
    .line 2163
    cmp-long v14, v23, v14

    .line 2164
    .line 2165
    if-gtz v14, :cond_1b

    .line 2166
    .line 2167
    const/4 v14, 0x1

    .line 2168
    goto :goto_1d

    .line 2169
    :cond_1b
    :goto_1c
    const/4 v14, 0x0

    .line 2170
    goto :goto_1d

    .line 2171
    :cond_1c
    move-wide/from16 v23, v14

    .line 2172
    .line 2173
    goto :goto_1c

    .line 2174
    :goto_1d
    iget-object v4, v4, Lak8;->A:Ljava/lang/Object;

    .line 2175
    .line 2176
    check-cast v4, Ly9c$k$d;

    .line 2177
    .line 2178
    if-eqz v4, :cond_1f

    .line 2179
    .line 2180
    invoke-virtual {v4}, Ly9c$k$d;->c()J

    .line 2181
    .line 2182
    .line 2183
    move-result-wide v25

    .line 2184
    invoke-virtual {v1}, Ly9c$k$d;->c()J

    .line 2185
    .line 2186
    .line 2187
    move-result-wide v27

    .line 2188
    cmp-long v4, v25, v27

    .line 2189
    .line 2190
    if-nez v4, :cond_1f

    .line 2191
    .line 2192
    if-eqz v14, :cond_1f

    .line 2193
    .line 2194
    move-object v4, v1

    .line 2195
    move-object/from16 p3, v2

    .line 2196
    .line 2197
    iget-wide v1, v0, Ly9c;->R:J

    .line 2198
    .line 2199
    move-object/from16 p4, v3

    .line 2200
    .line 2201
    move-object v15, v4

    .line 2202
    invoke-virtual {v15}, Ly9c$k$d;->c()J

    .line 2203
    .line 2204
    .line 2205
    move-result-wide v3

    .line 2206
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 2207
    .line 2208
    .line 2209
    move-result-wide v1

    .line 2210
    iput-wide v1, v0, Ly9c;->R:J

    .line 2211
    .line 2212
    const/4 v3, 0x0

    .line 2213
    iput-object v3, v13, Ly9c$e0;->A:Ljava/lang/Object;

    .line 2214
    .line 2215
    iput-object v3, v13, Ly9c$e0;->B:Ljava/lang/Object;

    .line 2216
    .line 2217
    iput-object v3, v13, Ly9c$e0;->D:Ljava/lang/Object;

    .line 2218
    .line 2219
    iput-object v3, v13, Ly9c$e0;->E:Ljava/lang/Object;

    .line 2220
    .line 2221
    iput-object v3, v13, Ly9c$e0;->F:Ljava/lang/Object;

    .line 2222
    .line 2223
    iput-object v3, v13, Ly9c$e0;->G:Ljava/lang/Object;

    .line 2224
    .line 2225
    iput-object v3, v13, Ly9c$e0;->H:Ljava/lang/Object;

    .line 2226
    .line 2227
    iput-object v3, v13, Ly9c$e0;->I:Ljava/lang/Object;

    .line 2228
    .line 2229
    iput-object v3, v13, Ly9c$e0;->J:Ljava/lang/Object;

    .line 2230
    .line 2231
    iput-object v3, v13, Ly9c$e0;->K:Ljava/lang/Object;

    .line 2232
    .line 2233
    iput-wide v7, v13, Ly9c$e0;->L:J

    .line 2234
    .line 2235
    iput-wide v11, v13, Ly9c$e0;->M:J

    .line 2236
    .line 2237
    iput-wide v9, v13, Ly9c$e0;->N:J

    .line 2238
    .line 2239
    iput-wide v5, v13, Ly9c$e0;->O:J

    .line 2240
    .line 2241
    move-wide/from16 v1, p1

    .line 2242
    .line 2243
    iput-wide v1, v13, Ly9c$e0;->P:J

    .line 2244
    .line 2245
    move-wide/from16 v3, v23

    .line 2246
    .line 2247
    iput-wide v3, v13, Ly9c$e0;->Q:J

    .line 2248
    .line 2249
    iput v14, v13, Ly9c$e0;->R:I

    .line 2250
    .line 2251
    const/16 v1, 0xf

    .line 2252
    .line 2253
    iput v1, v13, Ly9c$e0;->V:I

    .line 2254
    .line 2255
    move-object/from16 v2, p3

    .line 2256
    .line 2257
    move-object/from16 v3, p4

    .line 2258
    .line 2259
    move-object v5, v13

    .line 2260
    move-object v4, v15

    .line 2261
    move-object/from16 v1, v19

    .line 2262
    .line 2263
    invoke-direct/range {v0 .. v5}, Ly9c;->j2(Ld8c;Lcom/tracket/editor/dto/Visual$Video;Lla2;Ly9c$k$d;Lex1;)Ljava/lang/Object;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v0

    .line 2267
    move-object/from16 v13, v21

    .line 2268
    .line 2269
    if-ne v0, v13, :cond_1e

    .line 2270
    .line 2271
    :cond_1d
    move-object v10, v13

    .line 2272
    goto/16 :goto_29

    .line 2273
    .line 2274
    :cond_1e
    :goto_1e
    return-object v18

    .line 2275
    :cond_1f
    move-object/from16 p3, v13

    .line 2276
    .line 2277
    move-object v13, v0

    .line 2278
    move-object/from16 v0, p3

    .line 2279
    .line 2280
    move-object/from16 v17, v1

    .line 2281
    .line 2282
    move-object/from16 p3, v2

    .line 2283
    .line 2284
    move-object v15, v3

    .line 2285
    move-wide/from16 v3, v23

    .line 2286
    .line 2287
    move-wide/from16 v1, p1

    .line 2288
    .line 2289
    move-object/from16 p1, v19

    .line 2290
    .line 2291
    move-object/from16 v19, v21

    .line 2292
    .line 2293
    cmp-long v21, v1, v7

    .line 2294
    .line 2295
    if-gez v21, :cond_24

    .line 2296
    .line 2297
    move/from16 p2, v14

    .line 2298
    .line 2299
    move-object/from16 v14, v20

    .line 2300
    .line 2301
    invoke-direct {v13, v14}, Ly9c;->E1(Ly9c$k$d;)Z

    .line 2302
    .line 2303
    .line 2304
    move-result v20

    .line 2305
    if-eqz v20, :cond_21

    .line 2306
    .line 2307
    move-object/from16 v14, p1

    .line 2308
    .line 2309
    check-cast v14, Ln8c;

    .line 2310
    .line 2311
    invoke-virtual {v14, v15}, Ln8c;->n(Lla2;)V

    .line 2312
    .line 2313
    .line 2314
    const/4 v15, 0x0

    .line 2315
    iput-object v15, v0, Ly9c$e0;->A:Ljava/lang/Object;

    .line 2316
    .line 2317
    iput-object v15, v0, Ly9c$e0;->B:Ljava/lang/Object;

    .line 2318
    .line 2319
    iput-object v15, v0, Ly9c$e0;->D:Ljava/lang/Object;

    .line 2320
    .line 2321
    iput-object v15, v0, Ly9c$e0;->E:Ljava/lang/Object;

    .line 2322
    .line 2323
    iput-object v15, v0, Ly9c$e0;->F:Ljava/lang/Object;

    .line 2324
    .line 2325
    iput-object v15, v0, Ly9c$e0;->G:Ljava/lang/Object;

    .line 2326
    .line 2327
    iput-object v15, v0, Ly9c$e0;->H:Ljava/lang/Object;

    .line 2328
    .line 2329
    iput-object v15, v0, Ly9c$e0;->I:Ljava/lang/Object;

    .line 2330
    .line 2331
    iput-object v15, v0, Ly9c$e0;->J:Ljava/lang/Object;

    .line 2332
    .line 2333
    iput-object v15, v0, Ly9c$e0;->K:Ljava/lang/Object;

    .line 2334
    .line 2335
    iput-wide v7, v0, Ly9c$e0;->L:J

    .line 2336
    .line 2337
    iput-wide v11, v0, Ly9c$e0;->M:J

    .line 2338
    .line 2339
    iput-wide v9, v0, Ly9c$e0;->N:J

    .line 2340
    .line 2341
    iput-wide v5, v0, Ly9c$e0;->O:J

    .line 2342
    .line 2343
    iput-wide v1, v0, Ly9c$e0;->P:J

    .line 2344
    .line 2345
    iput-wide v3, v0, Ly9c$e0;->Q:J

    .line 2346
    .line 2347
    move/from16 v1, p2

    .line 2348
    .line 2349
    iput v1, v0, Ly9c$e0;->R:I

    .line 2350
    .line 2351
    const/16 v1, 0x10

    .line 2352
    .line 2353
    iput v1, v0, Ly9c$e0;->V:I

    .line 2354
    .line 2355
    move-object/from16 v2, p3

    .line 2356
    .line 2357
    move-object/from16 v1, v17

    .line 2358
    .line 2359
    invoke-direct {v13, v14, v2, v1, v0}, Ly9c;->B1(Ld8c;Lcom/tracket/editor/dto/Visual$Video;Ly9c$k$d;Lex1;)Ljava/lang/Object;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v0

    .line 2363
    move-object/from16 v1, v19

    .line 2364
    .line 2365
    if-ne v0, v1, :cond_20

    .line 2366
    .line 2367
    move-object v10, v1

    .line 2368
    goto/16 :goto_29

    .line 2369
    .line 2370
    :cond_20
    :goto_1f
    return-object v18

    .line 2371
    :cond_21
    move-object/from16 v20, v14

    .line 2372
    .line 2373
    move-object/from16 p4, v15

    .line 2374
    .line 2375
    move-object/from16 v13, v17

    .line 2376
    .line 2377
    move-object/from16 v29, v19

    .line 2378
    .line 2379
    const/4 v15, 0x0

    .line 2380
    move-object/from16 v14, p3

    .line 2381
    .line 2382
    iput-object v15, v0, Ly9c$e0;->A:Ljava/lang/Object;

    .line 2383
    .line 2384
    iput-object v15, v0, Ly9c$e0;->B:Ljava/lang/Object;

    .line 2385
    .line 2386
    iput-object v15, v0, Ly9c$e0;->D:Ljava/lang/Object;

    .line 2387
    .line 2388
    iput-object v15, v0, Ly9c$e0;->E:Ljava/lang/Object;

    .line 2389
    .line 2390
    move-wide/from16 v23, v3

    .line 2391
    .line 2392
    move-object/from16 v3, p1

    .line 2393
    .line 2394
    iput-object v3, v0, Ly9c$e0;->F:Ljava/lang/Object;

    .line 2395
    .line 2396
    iput-object v15, v0, Ly9c$e0;->G:Ljava/lang/Object;

    .line 2397
    .line 2398
    iput-object v15, v0, Ly9c$e0;->H:Ljava/lang/Object;

    .line 2399
    .line 2400
    iput-object v15, v0, Ly9c$e0;->I:Ljava/lang/Object;

    .line 2401
    .line 2402
    iput-object v13, v0, Ly9c$e0;->J:Ljava/lang/Object;

    .line 2403
    .line 2404
    iput-object v14, v0, Ly9c$e0;->K:Ljava/lang/Object;

    .line 2405
    .line 2406
    iput-wide v7, v0, Ly9c$e0;->L:J

    .line 2407
    .line 2408
    iput-wide v11, v0, Ly9c$e0;->M:J

    .line 2409
    .line 2410
    iput-wide v9, v0, Ly9c$e0;->N:J

    .line 2411
    .line 2412
    iput-wide v5, v0, Ly9c$e0;->O:J

    .line 2413
    .line 2414
    iput-wide v1, v0, Ly9c$e0;->P:J

    .line 2415
    .line 2416
    move-wide/from16 v25, v1

    .line 2417
    .line 2418
    move-wide/from16 v1, v23

    .line 2419
    .line 2420
    iput-wide v1, v0, Ly9c$e0;->Q:J

    .line 2421
    .line 2422
    move/from16 v15, p2

    .line 2423
    .line 2424
    iput v15, v0, Ly9c$e0;->R:I

    .line 2425
    .line 2426
    const/16 v4, 0x11

    .line 2427
    .line 2428
    iput v4, v0, Ly9c$e0;->V:I

    .line 2429
    .line 2430
    move-wide/from16 v30, v5

    .line 2431
    .line 2432
    move-object/from16 v4, v20

    .line 2433
    .line 2434
    move-wide/from16 p1, v25

    .line 2435
    .line 2436
    move-object v5, v0

    .line 2437
    move-wide/from16 v19, v9

    .line 2438
    .line 2439
    move-object/from16 v0, p0

    .line 2440
    .line 2441
    move-wide v9, v1

    .line 2442
    move-object v1, v3

    .line 2443
    move-object/from16 v2, v22

    .line 2444
    .line 2445
    move-object/from16 v3, p4

    .line 2446
    .line 2447
    invoke-direct/range {v0 .. v5}, Ly9c;->j2(Ld8c;Lcom/tracket/editor/dto/Visual$Video;Lla2;Ly9c$k$d;Lex1;)Ljava/lang/Object;

    .line 2448
    .line 2449
    .line 2450
    move-result-object v2

    .line 2451
    move-object v3, v1

    .line 2452
    move-object v1, v0

    .line 2453
    move-object v0, v3

    .line 2454
    move-object v6, v5

    .line 2455
    move-object/from16 v3, v29

    .line 2456
    .line 2457
    if-eq v2, v3, :cond_22

    .line 2458
    .line 2459
    move-object/from16 v16, v0

    .line 2460
    .line 2461
    move-object/from16 v21, v3

    .line 2462
    .line 2463
    move-object/from16 v33, v13

    .line 2464
    .line 2465
    move-object/from16 v32, v14

    .line 2466
    .line 2467
    move-wide/from16 v4, v19

    .line 2468
    .line 2469
    move-wide/from16 v2, v30

    .line 2470
    .line 2471
    move-wide/from16 v13, p1

    .line 2472
    .line 2473
    goto/16 :goto_3

    .line 2474
    .line 2475
    :goto_20
    iput-object v0, v6, Ly9c$e0;->A:Ljava/lang/Object;

    .line 2476
    .line 2477
    iput-object v0, v6, Ly9c$e0;->B:Ljava/lang/Object;

    .line 2478
    .line 2479
    iput-object v0, v6, Ly9c$e0;->D:Ljava/lang/Object;

    .line 2480
    .line 2481
    iput-object v0, v6, Ly9c$e0;->E:Ljava/lang/Object;

    .line 2482
    .line 2483
    iput-object v0, v6, Ly9c$e0;->F:Ljava/lang/Object;

    .line 2484
    .line 2485
    iput-object v0, v6, Ly9c$e0;->G:Ljava/lang/Object;

    .line 2486
    .line 2487
    iput-object v0, v6, Ly9c$e0;->H:Ljava/lang/Object;

    .line 2488
    .line 2489
    iput-object v0, v6, Ly9c$e0;->I:Ljava/lang/Object;

    .line 2490
    .line 2491
    iput-object v0, v6, Ly9c$e0;->J:Ljava/lang/Object;

    .line 2492
    .line 2493
    iput-object v0, v6, Ly9c$e0;->K:Ljava/lang/Object;

    .line 2494
    .line 2495
    iput-wide v7, v6, Ly9c$e0;->L:J

    .line 2496
    .line 2497
    iput-wide v11, v6, Ly9c$e0;->M:J

    .line 2498
    .line 2499
    iput-wide v4, v6, Ly9c$e0;->N:J

    .line 2500
    .line 2501
    iput-wide v2, v6, Ly9c$e0;->O:J

    .line 2502
    .line 2503
    iput-wide v13, v6, Ly9c$e0;->P:J

    .line 2504
    .line 2505
    iput-wide v9, v6, Ly9c$e0;->Q:J

    .line 2506
    .line 2507
    iput v15, v6, Ly9c$e0;->R:I

    .line 2508
    .line 2509
    const/16 v0, 0x12

    .line 2510
    .line 2511
    iput v0, v6, Ly9c$e0;->V:I

    .line 2512
    .line 2513
    move-object/from16 v0, v16

    .line 2514
    .line 2515
    move-object/from16 v13, v32

    .line 2516
    .line 2517
    move-object/from16 v15, v33

    .line 2518
    .line 2519
    invoke-direct {v1, v0, v13, v15, v6}, Ly9c;->B1(Ld8c;Lcom/tracket/editor/dto/Visual$Video;Ly9c$k$d;Lex1;)Ljava/lang/Object;

    .line 2520
    .line 2521
    .line 2522
    move-result-object v0

    .line 2523
    move-object/from16 v3, v21

    .line 2524
    .line 2525
    if-ne v0, v3, :cond_23

    .line 2526
    .line 2527
    :cond_22
    move-object v10, v3

    .line 2528
    goto/16 :goto_29

    .line 2529
    .line 2530
    :cond_23
    :goto_21
    return-object v18

    .line 2531
    :cond_24
    move-wide/from16 v30, v5

    .line 2532
    .line 2533
    move-object v5, v15

    .line 2534
    move-object v6, v0

    .line 2535
    move v15, v14

    .line 2536
    move-object/from16 v0, p1

    .line 2537
    .line 2538
    move-object/from16 v14, p3

    .line 2539
    .line 2540
    move-wide/from16 p1, v1

    .line 2541
    .line 2542
    move-object/from16 v13, v17

    .line 2543
    .line 2544
    move-object/from16 v2, v20

    .line 2545
    .line 2546
    move-wide/from16 v38, v3

    .line 2547
    .line 2548
    move-object/from16 v3, v19

    .line 2549
    .line 2550
    move-wide/from16 v19, v9

    .line 2551
    .line 2552
    move-object/from16 v4, v22

    .line 2553
    .line 2554
    move-wide/from16 v9, v38

    .line 2555
    .line 2556
    cmp-long v17, v9, p1

    .line 2557
    .line 2558
    if-gez v17, :cond_2a

    .line 2559
    .line 2560
    const/4 v1, 0x0

    .line 2561
    iput-object v1, v6, Ly9c$e0;->A:Ljava/lang/Object;

    .line 2562
    .line 2563
    iput-object v4, v6, Ly9c$e0;->B:Ljava/lang/Object;

    .line 2564
    .line 2565
    iput-object v2, v6, Ly9c$e0;->D:Ljava/lang/Object;

    .line 2566
    .line 2567
    iput-object v1, v6, Ly9c$e0;->E:Ljava/lang/Object;

    .line 2568
    .line 2569
    iput-object v0, v6, Ly9c$e0;->F:Ljava/lang/Object;

    .line 2570
    .line 2571
    iput-object v1, v6, Ly9c$e0;->G:Ljava/lang/Object;

    .line 2572
    .line 2573
    iput-object v1, v6, Ly9c$e0;->H:Ljava/lang/Object;

    .line 2574
    .line 2575
    iput-object v5, v6, Ly9c$e0;->I:Ljava/lang/Object;

    .line 2576
    .line 2577
    iput-object v13, v6, Ly9c$e0;->J:Ljava/lang/Object;

    .line 2578
    .line 2579
    iput-object v14, v6, Ly9c$e0;->K:Ljava/lang/Object;

    .line 2580
    .line 2581
    iput-wide v7, v6, Ly9c$e0;->L:J

    .line 2582
    .line 2583
    iput-wide v11, v6, Ly9c$e0;->M:J

    .line 2584
    .line 2585
    move-object/from16 v17, v13

    .line 2586
    .line 2587
    move-object/from16 p3, v14

    .line 2588
    .line 2589
    move-wide/from16 v13, v19

    .line 2590
    .line 2591
    iput-wide v13, v6, Ly9c$e0;->N:J

    .line 2592
    .line 2593
    move-wide/from16 v13, v30

    .line 2594
    .line 2595
    iput-wide v13, v6, Ly9c$e0;->O:J

    .line 2596
    .line 2597
    move-object/from16 v21, v0

    .line 2598
    .line 2599
    move-wide/from16 v0, p1

    .line 2600
    .line 2601
    iput-wide v0, v6, Ly9c$e0;->P:J

    .line 2602
    .line 2603
    iput-wide v9, v6, Ly9c$e0;->Q:J

    .line 2604
    .line 2605
    iput v15, v6, Ly9c$e0;->R:I

    .line 2606
    .line 2607
    const/16 v0, 0x13

    .line 2608
    .line 2609
    iput v0, v6, Ly9c$e0;->V:I

    .line 2610
    .line 2611
    move-wide/from16 v38, v9

    .line 2612
    .line 2613
    move-object v9, v2

    .line 2614
    move-wide/from16 v1, v38

    .line 2615
    .line 2616
    move-object/from16 v0, p0

    .line 2617
    .line 2618
    move-object v10, v3

    .line 2619
    move-object/from16 v22, v4

    .line 2620
    .line 2621
    move-object/from16 p4, v5

    .line 2622
    .line 2623
    move-wide/from16 v3, p1

    .line 2624
    .line 2625
    move-object/from16 v5, p3

    .line 2626
    .line 2627
    move/from16 p2, v15

    .line 2628
    .line 2629
    invoke-direct/range {v0 .. v6}, Ly9c;->e1(JJLcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;

    .line 2630
    .line 2631
    .line 2632
    move-result-object v15

    .line 2633
    move-wide/from16 v23, v1

    .line 2634
    .line 2635
    move-object v2, v5

    .line 2636
    move-wide/from16 v38, v3

    .line 2637
    .line 2638
    move-object v3, v0

    .line 2639
    move-wide/from16 v0, v38

    .line 2640
    .line 2641
    if-eq v15, v10, :cond_2c

    .line 2642
    .line 2643
    move-object/from16 p1, p4

    .line 2644
    .line 2645
    move-wide v4, v0

    .line 2646
    move-object/from16 v29, v10

    .line 2647
    .line 2648
    move-wide/from16 v0, v23

    .line 2649
    .line 2650
    move-object/from16 v38, v17

    .line 2651
    .line 2652
    move/from16 v17, p2

    .line 2653
    .line 2654
    move-object/from16 p2, v9

    .line 2655
    .line 2656
    move-wide v9, v13

    .line 2657
    move-wide/from16 v13, v19

    .line 2658
    .line 2659
    move-object/from16 v19, v2

    .line 2660
    .line 2661
    move-object/from16 v20, v38

    .line 2662
    .line 2663
    move-object/from16 v2, v22

    .line 2664
    .line 2665
    :goto_22
    check-cast v15, Ljava/lang/Boolean;

    .line 2666
    .line 2667
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2668
    .line 2669
    .line 2670
    move-result v15

    .line 2671
    if-nez v15, :cond_26

    .line 2672
    .line 2673
    move-wide/from16 v22, v0

    .line 2674
    .line 2675
    iget-wide v0, v3, Ly9c;->R:J

    .line 2676
    .line 2677
    move-wide/from16 v24, v4

    .line 2678
    .line 2679
    invoke-virtual/range {p2 .. p2}, Ly9c$k$d;->c()J

    .line 2680
    .line 2681
    .line 2682
    move-result-wide v4

    .line 2683
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 2684
    .line 2685
    .line 2686
    move-result-wide v0

    .line 2687
    iput-wide v0, v3, Ly9c;->R:J

    .line 2688
    .line 2689
    const/4 v0, 0x0

    .line 2690
    iput-object v0, v6, Ly9c$e0;->A:Ljava/lang/Object;

    .line 2691
    .line 2692
    iput-object v0, v6, Ly9c$e0;->B:Ljava/lang/Object;

    .line 2693
    .line 2694
    iput-object v0, v6, Ly9c$e0;->D:Ljava/lang/Object;

    .line 2695
    .line 2696
    iput-object v0, v6, Ly9c$e0;->E:Ljava/lang/Object;

    .line 2697
    .line 2698
    iput-object v0, v6, Ly9c$e0;->F:Ljava/lang/Object;

    .line 2699
    .line 2700
    iput-object v0, v6, Ly9c$e0;->G:Ljava/lang/Object;

    .line 2701
    .line 2702
    iput-object v0, v6, Ly9c$e0;->H:Ljava/lang/Object;

    .line 2703
    .line 2704
    iput-object v0, v6, Ly9c$e0;->I:Ljava/lang/Object;

    .line 2705
    .line 2706
    iput-object v0, v6, Ly9c$e0;->J:Ljava/lang/Object;

    .line 2707
    .line 2708
    iput-object v0, v6, Ly9c$e0;->K:Ljava/lang/Object;

    .line 2709
    .line 2710
    iput-wide v7, v6, Ly9c$e0;->L:J

    .line 2711
    .line 2712
    iput-wide v11, v6, Ly9c$e0;->M:J

    .line 2713
    .line 2714
    iput-wide v13, v6, Ly9c$e0;->N:J

    .line 2715
    .line 2716
    iput-wide v9, v6, Ly9c$e0;->O:J

    .line 2717
    .line 2718
    move-wide/from16 v4, v24

    .line 2719
    .line 2720
    iput-wide v4, v6, Ly9c$e0;->P:J

    .line 2721
    .line 2722
    move-wide/from16 v0, v22

    .line 2723
    .line 2724
    iput-wide v0, v6, Ly9c$e0;->Q:J

    .line 2725
    .line 2726
    move/from16 v0, v17

    .line 2727
    .line 2728
    iput v0, v6, Ly9c$e0;->R:I

    .line 2729
    .line 2730
    iput-boolean v15, v6, Ly9c$e0;->S:Z

    .line 2731
    .line 2732
    const/16 v0, 0x14

    .line 2733
    .line 2734
    iput v0, v6, Ly9c$e0;->V:I

    .line 2735
    .line 2736
    move-object/from16 v4, p2

    .line 2737
    .line 2738
    move-object v0, v3

    .line 2739
    move-object v5, v6

    .line 2740
    move-object/from16 v1, v21

    .line 2741
    .line 2742
    move-object/from16 v3, p1

    .line 2743
    .line 2744
    invoke-direct/range {v0 .. v5}, Ly9c;->j2(Ld8c;Lcom/tracket/editor/dto/Visual$Video;Lla2;Ly9c$k$d;Lex1;)Ljava/lang/Object;

    .line 2745
    .line 2746
    .line 2747
    move-result-object v0

    .line 2748
    move-object/from16 v2, v29

    .line 2749
    .line 2750
    if-ne v0, v2, :cond_25

    .line 2751
    .line 2752
    move-object v10, v2

    .line 2753
    goto/16 :goto_29

    .line 2754
    .line 2755
    :cond_25
    :goto_23
    return-object v18

    .line 2756
    :cond_26
    move/from16 v22, v15

    .line 2757
    .line 2758
    move-object/from16 v15, p1

    .line 2759
    .line 2760
    move/from16 p1, v22

    .line 2761
    .line 2762
    move-object/from16 v22, v2

    .line 2763
    .line 2764
    move/from16 v34, v17

    .line 2765
    .line 2766
    move-object/from16 v2, p2

    .line 2767
    .line 2768
    move-object/from16 p2, v21

    .line 2769
    .line 2770
    move-object/from16 v21, v29

    .line 2771
    .line 2772
    invoke-direct {v3, v2}, Ly9c;->E1(Ly9c$k$d;)Z

    .line 2773
    .line 2774
    .line 2775
    move-result v17

    .line 2776
    if-eqz v17, :cond_28

    .line 2777
    .line 2778
    move-object/from16 v2, p2

    .line 2779
    .line 2780
    check-cast v2, Ln8c;

    .line 2781
    .line 2782
    invoke-virtual {v2, v15}, Ln8c;->n(Lla2;)V

    .line 2783
    .line 2784
    .line 2785
    const/4 v15, 0x0

    .line 2786
    iput-object v15, v6, Ly9c$e0;->A:Ljava/lang/Object;

    .line 2787
    .line 2788
    iput-object v15, v6, Ly9c$e0;->B:Ljava/lang/Object;

    .line 2789
    .line 2790
    iput-object v15, v6, Ly9c$e0;->D:Ljava/lang/Object;

    .line 2791
    .line 2792
    iput-object v15, v6, Ly9c$e0;->E:Ljava/lang/Object;

    .line 2793
    .line 2794
    iput-object v15, v6, Ly9c$e0;->F:Ljava/lang/Object;

    .line 2795
    .line 2796
    iput-object v15, v6, Ly9c$e0;->G:Ljava/lang/Object;

    .line 2797
    .line 2798
    iput-object v15, v6, Ly9c$e0;->H:Ljava/lang/Object;

    .line 2799
    .line 2800
    iput-object v15, v6, Ly9c$e0;->I:Ljava/lang/Object;

    .line 2801
    .line 2802
    iput-object v15, v6, Ly9c$e0;->J:Ljava/lang/Object;

    .line 2803
    .line 2804
    iput-object v15, v6, Ly9c$e0;->K:Ljava/lang/Object;

    .line 2805
    .line 2806
    iput-wide v7, v6, Ly9c$e0;->L:J

    .line 2807
    .line 2808
    iput-wide v11, v6, Ly9c$e0;->M:J

    .line 2809
    .line 2810
    iput-wide v13, v6, Ly9c$e0;->N:J

    .line 2811
    .line 2812
    iput-wide v9, v6, Ly9c$e0;->O:J

    .line 2813
    .line 2814
    iput-wide v4, v6, Ly9c$e0;->P:J

    .line 2815
    .line 2816
    iput-wide v0, v6, Ly9c$e0;->Q:J

    .line 2817
    .line 2818
    move/from16 v0, v34

    .line 2819
    .line 2820
    iput v0, v6, Ly9c$e0;->R:I

    .line 2821
    .line 2822
    move/from16 v0, p1

    .line 2823
    .line 2824
    iput-boolean v0, v6, Ly9c$e0;->S:Z

    .line 2825
    .line 2826
    const/16 v0, 0x15

    .line 2827
    .line 2828
    iput v0, v6, Ly9c$e0;->V:I

    .line 2829
    .line 2830
    move-object v1, v2

    .line 2831
    move-object v0, v3

    .line 2832
    move-object/from16 v2, v19

    .line 2833
    .line 2834
    move-object/from16 v3, v20

    .line 2835
    .line 2836
    move-object/from16 v7, v21

    .line 2837
    .line 2838
    invoke-direct/range {v0 .. v6}, Ly9c;->v1(Ld8c;Lcom/tracket/editor/dto/Visual$Video;Ly9c$k$d;JLex1;)Ljava/lang/Object;

    .line 2839
    .line 2840
    .line 2841
    move-result-object v3

    .line 2842
    if-ne v3, v7, :cond_27

    .line 2843
    .line 2844
    move-object v10, v7

    .line 2845
    goto/16 :goto_29

    .line 2846
    .line 2847
    :cond_27
    :goto_24
    check-cast v3, Ljava/lang/Boolean;

    .line 2848
    .line 2849
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2850
    .line 2851
    .line 2852
    return-object v18

    .line 2853
    :cond_28
    move/from16 v36, p1

    .line 2854
    .line 2855
    move-object/from16 v17, v2

    .line 2856
    .line 2857
    move-object v2, v3

    .line 2858
    move-wide v3, v4

    .line 2859
    move-object/from16 v5, v19

    .line 2860
    .line 2861
    move-object/from16 v37, v21

    .line 2862
    .line 2863
    move/from16 v35, v34

    .line 2864
    .line 2865
    move-object/from16 v19, v15

    .line 2866
    .line 2867
    move-object v15, v6

    .line 2868
    move-object/from16 v6, v20

    .line 2869
    .line 2870
    move-wide/from16 v20, v0

    .line 2871
    .line 2872
    iget-wide v0, v2, Ly9c;->R:J

    .line 2873
    .line 2874
    move-wide/from16 v24, v3

    .line 2875
    .line 2876
    invoke-virtual/range {v17 .. v17}, Ly9c$k$d;->c()J

    .line 2877
    .line 2878
    .line 2879
    move-result-wide v3

    .line 2880
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 2881
    .line 2882
    .line 2883
    move-result-wide v0

    .line 2884
    iput-wide v0, v2, Ly9c;->R:J

    .line 2885
    .line 2886
    const/4 v3, 0x0

    .line 2887
    iput-object v3, v15, Ly9c$e0;->A:Ljava/lang/Object;

    .line 2888
    .line 2889
    iput-object v3, v15, Ly9c$e0;->B:Ljava/lang/Object;

    .line 2890
    .line 2891
    iput-object v3, v15, Ly9c$e0;->D:Ljava/lang/Object;

    .line 2892
    .line 2893
    iput-object v3, v15, Ly9c$e0;->E:Ljava/lang/Object;

    .line 2894
    .line 2895
    move-object/from16 v1, p2

    .line 2896
    .line 2897
    iput-object v1, v15, Ly9c$e0;->F:Ljava/lang/Object;

    .line 2898
    .line 2899
    iput-object v3, v15, Ly9c$e0;->G:Ljava/lang/Object;

    .line 2900
    .line 2901
    iput-object v3, v15, Ly9c$e0;->H:Ljava/lang/Object;

    .line 2902
    .line 2903
    iput-object v3, v15, Ly9c$e0;->I:Ljava/lang/Object;

    .line 2904
    .line 2905
    iput-object v6, v15, Ly9c$e0;->J:Ljava/lang/Object;

    .line 2906
    .line 2907
    iput-object v5, v15, Ly9c$e0;->K:Ljava/lang/Object;

    .line 2908
    .line 2909
    iput-wide v7, v15, Ly9c$e0;->L:J

    .line 2910
    .line 2911
    iput-wide v11, v15, Ly9c$e0;->M:J

    .line 2912
    .line 2913
    iput-wide v13, v15, Ly9c$e0;->N:J

    .line 2914
    .line 2915
    iput-wide v9, v15, Ly9c$e0;->O:J

    .line 2916
    .line 2917
    move-wide/from16 v3, v24

    .line 2918
    .line 2919
    iput-wide v3, v15, Ly9c$e0;->P:J

    .line 2920
    .line 2921
    move-wide/from16 v0, v20

    .line 2922
    .line 2923
    iput-wide v0, v15, Ly9c$e0;->Q:J

    .line 2924
    .line 2925
    move-object/from16 v20, v6

    .line 2926
    .line 2927
    move/from16 v6, v35

    .line 2928
    .line 2929
    iput v6, v15, Ly9c$e0;->R:I

    .line 2930
    .line 2931
    move/from16 v34, v6

    .line 2932
    .line 2933
    move/from16 v6, v36

    .line 2934
    .line 2935
    iput-boolean v6, v15, Ly9c$e0;->S:Z

    .line 2936
    .line 2937
    move-wide/from16 v23, v0

    .line 2938
    .line 2939
    const/16 v0, 0x16

    .line 2940
    .line 2941
    iput v0, v15, Ly9c$e0;->V:I

    .line 2942
    .line 2943
    move-object v0, v15

    .line 2944
    move-object v15, v5

    .line 2945
    move-object v5, v0

    .line 2946
    move-object/from16 v1, p2

    .line 2947
    .line 2948
    move-object v0, v2

    .line 2949
    move-object/from16 v2, v22

    .line 2950
    .line 2951
    move-wide/from16 v22, v23

    .line 2952
    .line 2953
    move-wide/from16 v24, v3

    .line 2954
    .line 2955
    move-object/from16 v4, v17

    .line 2956
    .line 2957
    move-object/from16 v3, v19

    .line 2958
    .line 2959
    invoke-direct/range {v0 .. v5}, Ly9c;->j2(Ld8c;Lcom/tracket/editor/dto/Visual$Video;Lla2;Ly9c$k$d;Lex1;)Ljava/lang/Object;

    .line 2960
    .line 2961
    .line 2962
    move-result-object v2

    .line 2963
    move-object/from16 v0, v37

    .line 2964
    .line 2965
    if-ne v2, v0, :cond_29

    .line 2966
    .line 2967
    move-object v10, v0

    .line 2968
    goto/16 :goto_29

    .line 2969
    .line 2970
    :cond_29
    move-object/from16 v19, v0

    .line 2971
    .line 2972
    move-object/from16 p2, v1

    .line 2973
    .line 2974
    move-wide v1, v7

    .line 2975
    move-object/from16 v16, v15

    .line 2976
    .line 2977
    move-object/from16 p1, v20

    .line 2978
    .line 2979
    move-wide/from16 v3, v24

    .line 2980
    .line 2981
    move/from16 v15, v34

    .line 2982
    .line 2983
    move-wide/from16 v38, v9

    .line 2984
    .line 2985
    move v10, v6

    .line 2986
    move-wide/from16 v6, v38

    .line 2987
    .line 2988
    move-wide/from16 v8, v22

    .line 2989
    .line 2990
    goto/16 :goto_2

    .line 2991
    .line 2992
    :goto_25
    iput-object v0, v5, Ly9c$e0;->A:Ljava/lang/Object;

    .line 2993
    .line 2994
    iput-object v0, v5, Ly9c$e0;->B:Ljava/lang/Object;

    .line 2995
    .line 2996
    iput-object v0, v5, Ly9c$e0;->D:Ljava/lang/Object;

    .line 2997
    .line 2998
    iput-object v0, v5, Ly9c$e0;->E:Ljava/lang/Object;

    .line 2999
    .line 3000
    iput-object v0, v5, Ly9c$e0;->F:Ljava/lang/Object;

    .line 3001
    .line 3002
    iput-object v0, v5, Ly9c$e0;->G:Ljava/lang/Object;

    .line 3003
    .line 3004
    iput-object v0, v5, Ly9c$e0;->H:Ljava/lang/Object;

    .line 3005
    .line 3006
    iput-object v0, v5, Ly9c$e0;->I:Ljava/lang/Object;

    .line 3007
    .line 3008
    iput-object v0, v5, Ly9c$e0;->J:Ljava/lang/Object;

    .line 3009
    .line 3010
    iput-object v0, v5, Ly9c$e0;->K:Ljava/lang/Object;

    .line 3011
    .line 3012
    iput-wide v1, v5, Ly9c$e0;->L:J

    .line 3013
    .line 3014
    iput-wide v11, v5, Ly9c$e0;->M:J

    .line 3015
    .line 3016
    iput-wide v13, v5, Ly9c$e0;->N:J

    .line 3017
    .line 3018
    iput-wide v6, v5, Ly9c$e0;->O:J

    .line 3019
    .line 3020
    iput-wide v3, v5, Ly9c$e0;->P:J

    .line 3021
    .line 3022
    iput-wide v8, v5, Ly9c$e0;->Q:J

    .line 3023
    .line 3024
    move v13, v15

    .line 3025
    iput v13, v5, Ly9c$e0;->R:I

    .line 3026
    .line 3027
    move v6, v10

    .line 3028
    iput-boolean v6, v5, Ly9c$e0;->S:Z

    .line 3029
    .line 3030
    const/16 v0, 0x17

    .line 3031
    .line 3032
    iput v0, v5, Ly9c$e0;->V:I

    .line 3033
    .line 3034
    move-object/from16 v0, p0

    .line 3035
    .line 3036
    move-object/from16 v1, p2

    .line 3037
    .line 3038
    move-object v6, v5

    .line 3039
    move-object/from16 v2, v16

    .line 3040
    .line 3041
    move-object/from16 v10, v19

    .line 3042
    .line 3043
    move-wide v4, v3

    .line 3044
    move-object/from16 v3, p1

    .line 3045
    .line 3046
    invoke-direct/range {v0 .. v6}, Ly9c;->v1(Ld8c;Lcom/tracket/editor/dto/Visual$Video;Ly9c$k$d;JLex1;)Ljava/lang/Object;

    .line 3047
    .line 3048
    .line 3049
    move-result-object v3

    .line 3050
    if-eq v3, v10, :cond_2c

    .line 3051
    .line 3052
    :goto_26
    check-cast v3, Ljava/lang/Boolean;

    .line 3053
    .line 3054
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3055
    .line 3056
    .line 3057
    return-object v18

    .line 3058
    :cond_2a
    move-object/from16 v21, v0

    .line 3059
    .line 3060
    move-object v9, v2

    .line 3061
    move-object v10, v3

    .line 3062
    move-object/from16 v22, v4

    .line 3063
    .line 3064
    move-object/from16 p4, v5

    .line 3065
    .line 3066
    move-wide/from16 v13, v30

    .line 3067
    .line 3068
    :goto_27
    const/4 v15, 0x0

    .line 3069
    goto :goto_28

    .line 3070
    :cond_2b
    move-object/from16 v22, v2

    .line 3071
    .line 3072
    move-object/from16 p4, v3

    .line 3073
    .line 3074
    move-object/from16 v21, v19

    .line 3075
    .line 3076
    move-wide/from16 v19, v9

    .line 3077
    .line 3078
    move-object v10, v14

    .line 3079
    move-object v9, v15

    .line 3080
    move-wide/from16 v38, v5

    .line 3081
    .line 3082
    move-object v6, v13

    .line 3083
    move-wide/from16 v13, v38

    .line 3084
    .line 3085
    goto :goto_27

    .line 3086
    :goto_28
    iput-object v15, v6, Ly9c$e0;->A:Ljava/lang/Object;

    .line 3087
    .line 3088
    iput-object v15, v6, Ly9c$e0;->B:Ljava/lang/Object;

    .line 3089
    .line 3090
    iput-object v9, v6, Ly9c$e0;->D:Ljava/lang/Object;

    .line 3091
    .line 3092
    iput-object v15, v6, Ly9c$e0;->E:Ljava/lang/Object;

    .line 3093
    .line 3094
    iput-object v15, v6, Ly9c$e0;->F:Ljava/lang/Object;

    .line 3095
    .line 3096
    iput-object v15, v6, Ly9c$e0;->G:Ljava/lang/Object;

    .line 3097
    .line 3098
    iput-object v15, v6, Ly9c$e0;->H:Ljava/lang/Object;

    .line 3099
    .line 3100
    iput-object v15, v6, Ly9c$e0;->I:Ljava/lang/Object;

    .line 3101
    .line 3102
    iput-object v15, v6, Ly9c$e0;->J:Ljava/lang/Object;

    .line 3103
    .line 3104
    iput-wide v7, v6, Ly9c$e0;->L:J

    .line 3105
    .line 3106
    iput-wide v11, v6, Ly9c$e0;->M:J

    .line 3107
    .line 3108
    move-wide/from16 v0, v19

    .line 3109
    .line 3110
    iput-wide v0, v6, Ly9c$e0;->N:J

    .line 3111
    .line 3112
    iput-wide v13, v6, Ly9c$e0;->O:J

    .line 3113
    .line 3114
    const/16 v0, 0x18

    .line 3115
    .line 3116
    iput v0, v6, Ly9c$e0;->V:I

    .line 3117
    .line 3118
    move-object/from16 v0, p0

    .line 3119
    .line 3120
    move-object/from16 v3, p4

    .line 3121
    .line 3122
    move-object v5, v6

    .line 3123
    move-object v4, v9

    .line 3124
    move-object/from16 v1, v21

    .line 3125
    .line 3126
    move-object/from16 v2, v22

    .line 3127
    .line 3128
    invoke-direct/range {v0 .. v5}, Ly9c;->j2(Ld8c;Lcom/tracket/editor/dto/Visual$Video;Lla2;Ly9c$k$d;Lex1;)Ljava/lang/Object;

    .line 3129
    .line 3130
    .line 3131
    move-result-object v1

    .line 3132
    move-object/from16 v20, v4

    .line 3133
    .line 3134
    if-ne v1, v10, :cond_2d

    .line 3135
    .line 3136
    :cond_2c
    :goto_29
    return-object v10

    .line 3137
    :cond_2d
    move-object/from16 v1, v20

    .line 3138
    .line 3139
    :goto_2a
    iget-wide v2, v0, Ly9c;->R:J

    .line 3140
    .line 3141
    invoke-virtual {v1}, Ly9c$k$d;->c()J

    .line 3142
    .line 3143
    .line 3144
    move-result-wide v4

    .line 3145
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 3146
    .line 3147
    .line 3148
    move-result-wide v1

    .line 3149
    iput-wide v1, v0, Ly9c;->R:J

    .line 3150
    .line 3151
    return-object v18

    .line 3152
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final B2(J)J
    .locals 2

    .line 1
    iget-object p0, p0, Ly9c;->C:Lve8;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lve8;->c:J

    .line 6
    .line 7
    add-long/2addr p1, v0

    .line 8
    :cond_0
    return-wide p1
.end method

.method public static final synthetic C0(Ly9c;Ld8c;Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/rendering/producers/VideoFrameStepDirection;Ljava/lang/Long;Lex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Ly9c;->C1(Ld8c;Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/rendering/producers/VideoFrameStepDirection;Ljava/lang/Long;Lex1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final C1(Ld8c;Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/rendering/producers/VideoFrameStepDirection;Ljava/lang/Long;Lex1;)Ljava/lang/Object;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld8c;",
            "Lcom/tracket/editor/dto/Visual$Video;",
            "Lcom/tracket/rendering/producers/VideoFrameStepDirection;",
            "Ljava/lang/Long;",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p4

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    instance-of v2, v1, Ly9c$g0;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Ly9c$g0;

    .line 13
    .line 14
    iget v3, v2, Ly9c$g0;->M:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v2, Ly9c$g0;->M:I

    .line 24
    .line 25
    :goto_0
    move-object v5, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v2, Ly9c$g0;

    .line 28
    .line 29
    invoke-direct {v2, v0, v1}, Ly9c$g0;-><init>(Ly9c;Lex1;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, v5, Ly9c$g0;->K:Ljava/lang/Object;

    .line 34
    .line 35
    iget v2, v5, Ly9c$g0;->M:I

    .line 36
    .line 37
    const/4 v8, 0x4

    .line 38
    const/4 v9, 0x3

    .line 39
    const/4 v10, 0x2

    .line 40
    const/4 v11, 0x1

    .line 41
    const/4 v12, 0x0

    .line 42
    sget-object v13, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 43
    .line 44
    if-eqz v2, :cond_5

    .line 45
    .line 46
    if-eq v2, v11, :cond_4

    .line 47
    .line 48
    if-eq v2, v10, :cond_3

    .line 49
    .line 50
    if-eq v2, v9, :cond_2

    .line 51
    .line 52
    if-ne v2, v8, :cond_1

    .line 53
    .line 54
    iget-wide v2, v5, Ly9c$g0;->I:J

    .line 55
    .line 56
    iget-object v0, v5, Ly9c$g0;->G:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ly9c$k$d;

    .line 59
    .line 60
    iget-object v0, v5, Ly9c$g0;->F:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lla2;

    .line 63
    .line 64
    iget-object v0, v5, Ly9c$g0;->E:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Ljava/lang/Long;

    .line 67
    .line 68
    iget-object v0, v5, Ly9c$g0;->D:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lcom/tracket/rendering/producers/VideoFrameStepDirection;

    .line 71
    .line 72
    iget-object v0, v5, Ly9c$g0;->B:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 75
    .line 76
    iget-object v0, v5, Ly9c$g0;->A:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ld8c;

    .line 79
    .line 80
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_9

    .line 84
    .line 85
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 86
    .line 87
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v12

    .line 91
    :cond_2
    iget-wide v2, v5, Ly9c$g0;->H:J

    .line 92
    .line 93
    iget-object v4, v5, Ly9c$g0;->E:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v4, Ljava/lang/Long;

    .line 96
    .line 97
    iget-object v4, v5, Ly9c$g0;->D:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v4, Lcom/tracket/rendering/producers/VideoFrameStepDirection;

    .line 100
    .line 101
    iget-object v4, v5, Ly9c$g0;->B:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v4, Lcom/tracket/editor/dto/Visual$Video;

    .line 104
    .line 105
    iget-object v6, v5, Ly9c$g0;->A:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v6, Ld8c;

    .line 108
    .line 109
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_5

    .line 113
    .line 114
    :cond_3
    iget-wide v2, v5, Ly9c$g0;->H:J

    .line 115
    .line 116
    iget-object v4, v5, Ly9c$g0;->E:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v4, Ljava/lang/Long;

    .line 119
    .line 120
    iget-object v4, v5, Ly9c$g0;->D:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v4, Lcom/tracket/rendering/producers/VideoFrameStepDirection;

    .line 123
    .line 124
    iget-object v4, v5, Ly9c$g0;->B:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v4, Lcom/tracket/editor/dto/Visual$Video;

    .line 127
    .line 128
    iget-object v6, v5, Ly9c$g0;->A:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v6, Ld8c;

    .line 131
    .line 132
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_7

    .line 136
    .line 137
    :cond_4
    iget-object v2, v5, Ly9c$g0;->E:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v2, Ljava/lang/Long;

    .line 140
    .line 141
    iget-object v3, v5, Ly9c$g0;->D:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v3, Lcom/tracket/rendering/producers/VideoFrameStepDirection;

    .line 144
    .line 145
    iget-object v4, v5, Ly9c$g0;->B:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v4, Lcom/tracket/editor/dto/Visual$Video;

    .line 148
    .line 149
    iget-object v6, v5, Ly9c$g0;->A:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v6, Ld8c;

    .line 152
    .line 153
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    move-object v14, v3

    .line 157
    move-object v0, v4

    .line 158
    move-object v4, v5

    .line 159
    goto :goto_2

    .line 160
    :cond_5
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    if-nez v7, :cond_6

    .line 164
    .line 165
    move-object/from16 v1, p1

    .line 166
    .line 167
    iput-object v1, v5, Ly9c$g0;->A:Ljava/lang/Object;

    .line 168
    .line 169
    move-object/from16 v2, p2

    .line 170
    .line 171
    iput-object v2, v5, Ly9c$g0;->B:Ljava/lang/Object;

    .line 172
    .line 173
    move-object/from16 v14, p3

    .line 174
    .line 175
    iput-object v14, v5, Ly9c$g0;->D:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v7, v5, Ly9c$g0;->E:Ljava/lang/Object;

    .line 178
    .line 179
    iput v11, v5, Ly9c$g0;->M:I

    .line 180
    .line 181
    const/4 v3, 0x0

    .line 182
    move-object v4, v5

    .line 183
    const/4 v5, 0x4

    .line 184
    const/4 v6, 0x0

    .line 185
    invoke-static/range {v0 .. v6}, Ly9c;->x1(Ly9c;Ld8c;Lcom/tracket/editor/dto/Visual$Video;ZLex1;ILjava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    if-eq v3, v13, :cond_c

    .line 190
    .line 191
    move-object/from16 v6, p1

    .line 192
    .line 193
    move-object/from16 v0, p2

    .line 194
    .line 195
    move-object v2, v7

    .line 196
    :goto_2
    move-object v7, v2

    .line 197
    move-object v1, v6

    .line 198
    move-object v2, v0

    .line 199
    goto :goto_3

    .line 200
    :cond_6
    move-object/from16 v14, p3

    .line 201
    .line 202
    move-object v4, v5

    .line 203
    move-object/from16 v1, p1

    .line 204
    .line 205
    move-object/from16 v2, p2

    .line 206
    .line 207
    :goto_3
    if-eqz v7, :cond_7

    .line 208
    .line 209
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 210
    .line 211
    .line 212
    move-result-wide v5

    .line 213
    invoke-interface {v2, v5, v6}, Lba6;->e(J)J

    .line 214
    .line 215
    .line 216
    move-result-wide v5

    .line 217
    goto :goto_4

    .line 218
    :cond_7
    invoke-direct/range {p0 .. p0}, Ly9c;->l1()J

    .line 219
    .line 220
    .line 221
    move-result-wide v5

    .line 222
    new-instance v0, Ljava/lang/Long;

    .line 223
    .line 224
    invoke-direct {v0, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 228
    .line 229
    .line 230
    move-result-wide v5

    .line 231
    const-wide/16 v15, -0x1

    .line 232
    .line 233
    cmp-long v3, v5, v15

    .line 234
    .line 235
    if-nez v3, :cond_8

    .line 236
    .line 237
    move-object v0, v12

    .line 238
    :cond_8
    if-eqz v0, :cond_e

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 241
    .line 242
    .line 243
    move-result-wide v5

    .line 244
    :goto_4
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_a

    .line 249
    .line 250
    if-ne v0, v11, :cond_9

    .line 251
    .line 252
    iput-object v1, v4, Ly9c$g0;->A:Ljava/lang/Object;

    .line 253
    .line 254
    iput-object v2, v4, Ly9c$g0;->B:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v12, v4, Ly9c$g0;->D:Ljava/lang/Object;

    .line 257
    .line 258
    iput-object v12, v4, Ly9c$g0;->E:Ljava/lang/Object;

    .line 259
    .line 260
    iput-wide v5, v4, Ly9c$g0;->H:J

    .line 261
    .line 262
    iput v9, v4, Ly9c$g0;->M:I

    .line 263
    .line 264
    move-wide/from16 v33, v5

    .line 265
    .line 266
    move-object v5, v4

    .line 267
    move-wide/from16 v3, v33

    .line 268
    .line 269
    move-object/from16 v0, p0

    .line 270
    .line 271
    invoke-direct/range {v0 .. v5}, Ly9c;->R1(Ld8c;Lcom/tracket/editor/dto/Visual$Video;JLex1;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    if-eq v6, v13, :cond_c

    .line 276
    .line 277
    move-object/from16 v33, v6

    .line 278
    .line 279
    move-object v6, v1

    .line 280
    move-object/from16 v1, v33

    .line 281
    .line 282
    move-wide/from16 v33, v3

    .line 283
    .line 284
    move-object v4, v2

    .line 285
    move-wide/from16 v2, v33

    .line 286
    .line 287
    :goto_5
    check-cast v1, Lla2;

    .line 288
    .line 289
    move-object/from16 v0, p0

    .line 290
    .line 291
    :goto_6
    move-wide/from16 v33, v2

    .line 292
    .line 293
    move-object v3, v1

    .line 294
    move-wide/from16 v1, v33

    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_9
    invoke-static {}, Lpw1;->a()V

    .line 298
    .line 299
    .line 300
    return-object v12

    .line 301
    :cond_a
    move-wide/from16 v33, v5

    .line 302
    .line 303
    move-object v5, v4

    .line 304
    move-wide/from16 v3, v33

    .line 305
    .line 306
    iput-object v1, v5, Ly9c$g0;->A:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object v2, v5, Ly9c$g0;->B:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v12, v5, Ly9c$g0;->D:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object v12, v5, Ly9c$g0;->E:Ljava/lang/Object;

    .line 313
    .line 314
    iput-wide v3, v5, Ly9c$g0;->H:J

    .line 315
    .line 316
    iput v10, v5, Ly9c$g0;->M:I

    .line 317
    .line 318
    move-object/from16 v0, p0

    .line 319
    .line 320
    invoke-direct/range {v0 .. v5}, Ly9c;->T1(Ld8c;Lcom/tracket/editor/dto/Visual$Video;JLex1;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    if-eq v6, v13, :cond_c

    .line 325
    .line 326
    move-object/from16 v33, v6

    .line 327
    .line 328
    move-object v6, v1

    .line 329
    move-object/from16 v1, v33

    .line 330
    .line 331
    move-wide/from16 v33, v3

    .line 332
    .line 333
    move-object v4, v2

    .line 334
    move-wide/from16 v2, v33

    .line 335
    .line 336
    :goto_7
    check-cast v1, Lla2;

    .line 337
    .line 338
    goto :goto_6

    .line 339
    :goto_8
    if-nez v3, :cond_b

    .line 340
    .line 341
    return-object v12

    .line 342
    :cond_b
    invoke-direct {v0, v3}, Ly9c;->t2(Lla2;)J

    .line 343
    .line 344
    .line 345
    move-result-wide v14

    .line 346
    invoke-interface {v4, v14, v15}, Lba6;->c(J)J

    .line 347
    .line 348
    .line 349
    move-result-wide v17

    .line 350
    new-instance v16, Ly9c$k$d;

    .line 351
    .line 352
    invoke-direct {v0}, Ly9c;->m1()J

    .line 353
    .line 354
    .line 355
    move-result-wide v20

    .line 356
    iget-wide v9, v0, Ly9c;->P:J

    .line 357
    .line 358
    const/16 v31, 0x3d0

    .line 359
    .line 360
    const/16 v32, 0x0

    .line 361
    .line 362
    const/16 v19, 0x1

    .line 363
    .line 364
    const-wide/16 v24, 0x0

    .line 365
    .line 366
    const/16 v26, 0x0

    .line 367
    .line 368
    const/16 v27, 0x0

    .line 369
    .line 370
    const/16 v28, 0x0

    .line 371
    .line 372
    const/16 v29, 0x0

    .line 373
    .line 374
    const/16 v30, 0x0

    .line 375
    .line 376
    move-wide/from16 v22, v9

    .line 377
    .line 378
    invoke-direct/range {v16 .. v32}, Ly9c$k$d;-><init>(JZJJJZLjava/lang/Long;ZLc26;Lam1;ILzd2;)V

    .line 379
    .line 380
    .line 381
    move-object/from16 v7, v16

    .line 382
    .line 383
    invoke-direct {v0, v7}, Ly9c;->n2(Ly9c$k$d;)V

    .line 384
    .line 385
    .line 386
    iget-wide v8, v0, Ly9c;->R:J

    .line 387
    .line 388
    invoke-virtual {v7}, Ly9c$k$d;->c()J

    .line 389
    .line 390
    .line 391
    move-result-wide v10

    .line 392
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 393
    .line 394
    .line 395
    move-result-wide v7

    .line 396
    iput-wide v7, v0, Ly9c;->R:J

    .line 397
    .line 398
    iput-object v12, v5, Ly9c$g0;->A:Ljava/lang/Object;

    .line 399
    .line 400
    iput-object v12, v5, Ly9c$g0;->B:Ljava/lang/Object;

    .line 401
    .line 402
    iput-object v12, v5, Ly9c$g0;->D:Ljava/lang/Object;

    .line 403
    .line 404
    iput-object v12, v5, Ly9c$g0;->E:Ljava/lang/Object;

    .line 405
    .line 406
    iput-object v12, v5, Ly9c$g0;->F:Ljava/lang/Object;

    .line 407
    .line 408
    iput-object v12, v5, Ly9c$g0;->G:Ljava/lang/Object;

    .line 409
    .line 410
    iput-wide v1, v5, Ly9c$g0;->H:J

    .line 411
    .line 412
    iput-wide v14, v5, Ly9c$g0;->I:J

    .line 413
    .line 414
    move-wide/from16 v9, v17

    .line 415
    .line 416
    iput-wide v9, v5, Ly9c$g0;->J:J

    .line 417
    .line 418
    const/4 v1, 0x4

    .line 419
    iput v1, v5, Ly9c$g0;->M:I

    .line 420
    .line 421
    move-object v1, v6

    .line 422
    const-wide/16 v6, 0x0

    .line 423
    .line 424
    const/4 v8, 0x0

    .line 425
    const/16 v10, 0x30

    .line 426
    .line 427
    const/4 v11, 0x0

    .line 428
    move-object v2, v4

    .line 429
    move-object v9, v5

    .line 430
    move-wide/from16 v4, v17

    .line 431
    .line 432
    invoke-static/range {v0 .. v11}, Ly9c;->d2(Ly9c;Ld8c;Lcom/tracket/editor/dto/Visual$Video;Lla2;JJZLex1;ILjava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    if-ne v0, v13, :cond_d

    .line 437
    .line 438
    :cond_c
    return-object v13

    .line 439
    :cond_d
    move-wide v2, v14

    .line 440
    :goto_9
    new-instance v0, Ljava/lang/Long;

    .line 441
    .line 442
    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 443
    .line 444
    .line 445
    return-object v0

    .line 446
    :cond_e
    return-object v12
.end method

.method private final C2(Ld8c;Lcom/tracket/editor/dto/Visual$Video;JJLex1;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld8c;",
            "Lcom/tracket/editor/dto/Visual$Video;",
            "JJ",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v0, p7

    .line 6
    .line 7
    instance-of v3, v0, Ly9c$m1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Ly9c$m1;

    .line 13
    .line 14
    iget v4, v3, Ly9c$m1;->J:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ly9c$m1;->J:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ly9c$m1;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Ly9c$m1;-><init>(Ly9c;Lex1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Ly9c$m1;->H:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v5, v3, Ly9c$m1;->J:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    packed-switch v5, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v7

    .line 48
    :pswitch_0
    iget-object v1, v3, Ly9c$m1;->E:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lsc6;

    .line 51
    .line 52
    iget-object v1, v3, Ly9c$m1;->D:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ljava/lang/Throwable;

    .line 55
    .line 56
    iget-object v1, v3, Ly9c$m1;->B:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 59
    .line 60
    iget-object v1, v3, Ly9c$m1;->A:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ld8c;

    .line 63
    .line 64
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_10

    .line 68
    .line 69
    :pswitch_1
    iget-wide v5, v3, Ly9c$m1;->G:J

    .line 70
    .line 71
    iget-wide v8, v3, Ly9c$m1;->F:J

    .line 72
    .line 73
    iget-object v2, v3, Ly9c$m1;->E:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Lsc6;

    .line 76
    .line 77
    iget-object v2, v3, Ly9c$m1;->D:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Ljava/lang/Throwable;

    .line 80
    .line 81
    iget-object v2, v3, Ly9c$m1;->B:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 84
    .line 85
    iget-object v10, v3, Ly9c$m1;->A:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v10, Ld8c;

    .line 88
    .line 89
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_e

    .line 93
    .line 94
    :pswitch_2
    iget-wide v5, v3, Ly9c$m1;->G:J

    .line 95
    .line 96
    iget-wide v8, v3, Ly9c$m1;->F:J

    .line 97
    .line 98
    iget-object v2, v3, Ly9c$m1;->E:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Lsc6;

    .line 101
    .line 102
    iget-object v10, v3, Ly9c$m1;->D:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v10, Ljava/lang/Throwable;

    .line 105
    .line 106
    iget-object v10, v3, Ly9c$m1;->B:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v10, Lcom/tracket/editor/dto/Visual$Video;

    .line 109
    .line 110
    iget-object v11, v3, Ly9c$m1;->A:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v11, Ld8c;

    .line 113
    .line 114
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_c

    .line 118
    .line 119
    :pswitch_3
    iget-wide v5, v3, Ly9c$m1;->G:J

    .line 120
    .line 121
    iget-wide v8, v3, Ly9c$m1;->F:J

    .line 122
    .line 123
    iget-object v2, v3, Ly9c$m1;->E:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Lsc6;

    .line 126
    .line 127
    iget-object v10, v3, Ly9c$m1;->D:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v10, Ljava/lang/Throwable;

    .line 130
    .line 131
    iget-object v10, v3, Ly9c$m1;->B:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v10, Lcom/tracket/editor/dto/Visual$Video;

    .line 134
    .line 135
    iget-object v11, v3, Ly9c$m1;->A:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v11, Ld8c;

    .line 138
    .line 139
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_b

    .line 143
    .line 144
    :pswitch_4
    iget-wide v5, v3, Ly9c$m1;->G:J

    .line 145
    .line 146
    iget-wide v8, v3, Ly9c$m1;->F:J

    .line 147
    .line 148
    iget-object v2, v3, Ly9c$m1;->D:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v2, Ljava/lang/Throwable;

    .line 151
    .line 152
    iget-object v2, v3, Ly9c$m1;->B:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 155
    .line 156
    iget-object v10, v3, Ly9c$m1;->A:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v10, Ld8c;

    .line 159
    .line 160
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    move-object v11, v10

    .line 164
    goto/16 :goto_a

    .line 165
    .line 166
    :pswitch_5
    iget-wide v8, v3, Ly9c$m1;->G:J

    .line 167
    .line 168
    iget-wide v10, v3, Ly9c$m1;->F:J

    .line 169
    .line 170
    iget-object v2, v3, Ly9c$m1;->E:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v2, Lcxa;

    .line 173
    .line 174
    iget-object v2, v3, Ly9c$m1;->D:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v2, Lcxa;

    .line 177
    .line 178
    iget-object v2, v3, Ly9c$m1;->B:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 181
    .line 182
    iget-object v5, v3, Ly9c$m1;->A:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v5, Ld8c;

    .line 185
    .line 186
    :try_start_0
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 187
    .line 188
    .line 189
    goto/16 :goto_11

    .line 190
    .line 191
    :pswitch_6
    iget-wide v8, v3, Ly9c$m1;->G:J

    .line 192
    .line 193
    iget-wide v10, v3, Ly9c$m1;->F:J

    .line 194
    .line 195
    iget-object v2, v3, Ly9c$m1;->D:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v2, Lcxa;

    .line 198
    .line 199
    iget-object v5, v3, Ly9c$m1;->B:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v5, Lcom/tracket/editor/dto/Visual$Video;

    .line 202
    .line 203
    iget-object v12, v3, Ly9c$m1;->A:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v12, Ld8c;

    .line 206
    .line 207
    :try_start_1
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 208
    .line 209
    .line 210
    move-object v15, v5

    .line 211
    move-object v5, v2

    .line 212
    move-object v2, v15

    .line 213
    move-wide v15, v10

    .line 214
    move-wide v10, v8

    .line 215
    move-wide v8, v15

    .line 216
    goto :goto_3

    .line 217
    :catchall_0
    move-exception v0

    .line 218
    move-wide v15, v10

    .line 219
    move-wide v10, v8

    .line 220
    move-wide v8, v15

    .line 221
    move-object v2, v5

    .line 222
    :goto_1
    move-object v5, v12

    .line 223
    goto/16 :goto_9

    .line 224
    .line 225
    :pswitch_7
    iget-wide v8, v3, Ly9c$m1;->G:J

    .line 226
    .line 227
    iget-wide v10, v3, Ly9c$m1;->F:J

    .line 228
    .line 229
    iget-object v2, v3, Ly9c$m1;->B:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 232
    .line 233
    iget-object v5, v3, Ly9c$m1;->A:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v5, Ld8c;

    .line 236
    .line 237
    :try_start_2
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 238
    .line 239
    .line 240
    move-wide v15, v10

    .line 241
    move-wide v10, v8

    .line 242
    move-wide v8, v15

    .line 243
    goto :goto_2

    .line 244
    :catchall_1
    move-exception v0

    .line 245
    move-wide v15, v10

    .line 246
    move-wide v10, v8

    .line 247
    move-wide v8, v15

    .line 248
    goto/16 :goto_9

    .line 249
    .line 250
    :pswitch_8
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v5, p1

    .line 254
    .line 255
    :try_start_3
    iput-object v5, v3, Ly9c$m1;->A:Ljava/lang/Object;

    .line 256
    .line 257
    iput-object v2, v3, Ly9c$m1;->B:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    .line 258
    .line 259
    move-wide/from16 v8, p3

    .line 260
    .line 261
    :try_start_4
    iput-wide v8, v3, Ly9c$m1;->F:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 262
    .line 263
    move-wide/from16 v10, p5

    .line 264
    .line 265
    :try_start_5
    iput-wide v10, v3, Ly9c$m1;->G:J

    .line 266
    .line 267
    iput v6, v3, Ly9c$m1;->J:I

    .line 268
    .line 269
    invoke-direct {v1, v2, v3}, Ly9c;->v2(Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-eq v0, v4, :cond_7

    .line 274
    .line 275
    :goto_2
    check-cast v0, Lcxa;

    .line 276
    .line 277
    iput-object v5, v3, Ly9c$m1;->A:Ljava/lang/Object;

    .line 278
    .line 279
    iput-object v2, v3, Ly9c$m1;->B:Ljava/lang/Object;

    .line 280
    .line 281
    iput-object v0, v3, Ly9c$m1;->D:Ljava/lang/Object;

    .line 282
    .line 283
    iput-wide v8, v3, Ly9c$m1;->F:J

    .line 284
    .line 285
    iput-wide v10, v3, Ly9c$m1;->G:J

    .line 286
    .line 287
    const/4 v12, 0x2

    .line 288
    iput v12, v3, Ly9c$m1;->J:I

    .line 289
    .line 290
    invoke-direct {v1, v2, v3}, Ly9c;->r1(Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 294
    if-eq v12, v4, :cond_7

    .line 295
    .line 296
    move-object v15, v5

    .line 297
    move-object v5, v0

    .line 298
    move-object v0, v12

    .line 299
    move-object v12, v15

    .line 300
    :goto_3
    :try_start_6
    check-cast v0, Lcxa;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 301
    .line 302
    if-eqz v0, :cond_1

    .line 303
    .line 304
    :try_start_7
    move-object v13, v12

    .line 305
    check-cast v13, Ln8c;

    .line 306
    .line 307
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    iget-object v13, v13, Ln8c;->b:Lcom/tracket/presentation/decoder/b;

    .line 311
    .line 312
    iput-object v0, v13, Lcom/tracket/presentation/decoder/b;->p:Lcxa;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :catchall_2
    move-exception v0

    .line 316
    goto :goto_1

    .line 317
    :cond_1
    :goto_4
    if-eqz v5, :cond_2

    .line 318
    .line 319
    :try_start_8
    invoke-static {v5, v8, v9}, Lowg;->i(Lcxa;J)Ljava/lang/Long;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    if-eqz v0, :cond_2

    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 326
    .line 327
    .line 328
    move-result-wide v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 329
    move-wide/from16 p5, v8

    .line 330
    .line 331
    move-wide/from16 p3, v10

    .line 332
    .line 333
    move-wide/from16 p1, v13

    .line 334
    .line 335
    :try_start_9
    invoke-static/range {p1 .. p6}, Lanh;->k(JJJ)J

    .line 336
    .line 337
    .line 338
    move-result-wide v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 339
    move-wide/from16 v13, p3

    .line 340
    .line 341
    move-wide/from16 v10, p5

    .line 342
    .line 343
    goto :goto_7

    .line 344
    :catchall_3
    move-exception v0

    .line 345
    move-wide/from16 v13, p3

    .line 346
    .line 347
    move-wide/from16 v10, p5

    .line 348
    .line 349
    :goto_5
    move-wide v8, v10

    .line 350
    :goto_6
    move-object v5, v12

    .line 351
    move-wide v10, v13

    .line 352
    goto :goto_9

    .line 353
    :cond_2
    move-wide v13, v10

    .line 354
    move-wide v10, v8

    .line 355
    move-wide v8, v10

    .line 356
    :goto_7
    :try_start_a
    iput-object v12, v3, Ly9c$m1;->A:Ljava/lang/Object;

    .line 357
    .line 358
    iput-object v2, v3, Ly9c$m1;->B:Ljava/lang/Object;

    .line 359
    .line 360
    iput-object v7, v3, Ly9c$m1;->D:Ljava/lang/Object;

    .line 361
    .line 362
    iput-object v7, v3, Ly9c$m1;->E:Ljava/lang/Object;

    .line 363
    .line 364
    iput-wide v10, v3, Ly9c$m1;->F:J

    .line 365
    .line 366
    iput-wide v13, v3, Ly9c$m1;->G:J

    .line 367
    .line 368
    const/4 v0, 0x3

    .line 369
    iput v0, v3, Ly9c$m1;->J:I

    .line 370
    .line 371
    invoke-direct {v1, v12, v8, v9, v3}, Ly9c;->o2(Ld8c;JLex1;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 375
    if-ne v0, v4, :cond_9

    .line 376
    .line 377
    goto/16 :goto_f

    .line 378
    .line 379
    :catchall_4
    move-exception v0

    .line 380
    goto :goto_5

    .line 381
    :catchall_5
    move-exception v0

    .line 382
    move-wide v13, v10

    .line 383
    goto :goto_6

    .line 384
    :catchall_6
    move-exception v0

    .line 385
    goto :goto_9

    .line 386
    :catchall_7
    move-exception v0

    .line 387
    :goto_8
    move-wide/from16 v10, p5

    .line 388
    .line 389
    goto :goto_9

    .line 390
    :catchall_8
    move-exception v0

    .line 391
    move-wide/from16 v8, p3

    .line 392
    .line 393
    goto :goto_8

    .line 394
    :goto_9
    instance-of v6, v0, Ljava/util/concurrent/CancellationException;

    .line 395
    .line 396
    if-nez v6, :cond_a

    .line 397
    .line 398
    iget-object v6, v1, Ly9c;->O:Ljava/lang/Object;

    .line 399
    .line 400
    monitor-enter v6

    .line 401
    :try_start_b
    iput-object v0, v1, Ly9c;->B:Ljava/lang/Throwable;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 402
    .line 403
    monitor-exit v6

    .line 404
    invoke-direct {v1}, Ly9c;->b2()V

    .line 405
    .line 406
    .line 407
    iput-object v5, v3, Ly9c$m1;->A:Ljava/lang/Object;

    .line 408
    .line 409
    iput-object v2, v3, Ly9c$m1;->B:Ljava/lang/Object;

    .line 410
    .line 411
    iput-object v7, v3, Ly9c$m1;->D:Ljava/lang/Object;

    .line 412
    .line 413
    iput-object v7, v3, Ly9c$m1;->E:Ljava/lang/Object;

    .line 414
    .line 415
    iput-wide v8, v3, Ly9c$m1;->F:J

    .line 416
    .line 417
    iput-wide v10, v3, Ly9c$m1;->G:J

    .line 418
    .line 419
    const/4 v0, 0x4

    .line 420
    iput v0, v3, Ly9c$m1;->J:I

    .line 421
    .line 422
    invoke-direct {v1, v3}, Ly9c;->a2(Lex1;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    if-eq v0, v4, :cond_7

    .line 427
    .line 428
    move-wide v15, v10

    .line 429
    move-object v11, v5

    .line 430
    move-wide v5, v15

    .line 431
    :goto_a
    iget-object v0, v1, Ly9c;->C:Lve8;

    .line 432
    .line 433
    if-eqz v0, :cond_3

    .line 434
    .line 435
    iget-object v0, v0, Lve8;->a:Lsc6;

    .line 436
    .line 437
    if-eqz v0, :cond_3

    .line 438
    .line 439
    move-object v10, v11

    .line 440
    check-cast v10, Ln8c;

    .line 441
    .line 442
    iget-object v10, v10, Ln8c;->a:Lsc6;

    .line 443
    .line 444
    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v10

    .line 448
    if-nez v10, :cond_4

    .line 449
    .line 450
    :cond_3
    move-object v0, v7

    .line 451
    :cond_4
    if-eqz v0, :cond_5

    .line 452
    .line 453
    iget-object v10, v1, Ly9c;->N:Ljava/util/Set;

    .line 454
    .line 455
    check-cast v10, Ljava/util/Collection;

    .line 456
    .line 457
    invoke-interface {v10, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    iput-object v7, v1, Ly9c;->C:Lve8;

    .line 461
    .line 462
    goto :goto_d

    .line 463
    :cond_5
    iget-object v10, v1, Ly9c;->k:Lac4;

    .line 464
    .line 465
    move-object v12, v11

    .line 466
    check-cast v12, Ln8c;

    .line 467
    .line 468
    iget-object v12, v12, Ln8c;->a:Lsc6;

    .line 469
    .line 470
    iput-object v11, v3, Ly9c$m1;->A:Ljava/lang/Object;

    .line 471
    .line 472
    iput-object v2, v3, Ly9c$m1;->B:Ljava/lang/Object;

    .line 473
    .line 474
    iput-object v7, v3, Ly9c$m1;->D:Ljava/lang/Object;

    .line 475
    .line 476
    iput-object v0, v3, Ly9c$m1;->E:Ljava/lang/Object;

    .line 477
    .line 478
    iput-wide v8, v3, Ly9c$m1;->F:J

    .line 479
    .line 480
    iput-wide v5, v3, Ly9c$m1;->G:J

    .line 481
    .line 482
    const/4 v13, 0x5

    .line 483
    iput v13, v3, Ly9c$m1;->J:I

    .line 484
    .line 485
    invoke-interface {v10, v12, v3}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v10

    .line 489
    if-eq v10, v4, :cond_7

    .line 490
    .line 491
    move-object v15, v2

    .line 492
    move-object v2, v0

    .line 493
    move-object v0, v10

    .line 494
    move-object v10, v15

    .line 495
    :goto_b
    check-cast v0, Ljava/lang/Boolean;

    .line 496
    .line 497
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    if-nez v0, :cond_6

    .line 502
    .line 503
    iget-object v0, v1, Ly9c;->K:Ljava/util/Set;

    .line 504
    .line 505
    check-cast v0, Ljava/util/Collection;

    .line 506
    .line 507
    check-cast v11, Ln8c;

    .line 508
    .line 509
    iget-object v11, v11, Ln8c;->a:Lsc6;

    .line 510
    .line 511
    invoke-interface {v0, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    iput-object v7, v3, Ly9c$m1;->A:Ljava/lang/Object;

    .line 515
    .line 516
    iput-object v10, v3, Ly9c$m1;->B:Ljava/lang/Object;

    .line 517
    .line 518
    iput-object v7, v3, Ly9c$m1;->D:Ljava/lang/Object;

    .line 519
    .line 520
    iput-object v2, v3, Ly9c$m1;->E:Ljava/lang/Object;

    .line 521
    .line 522
    iput-wide v8, v3, Ly9c$m1;->F:J

    .line 523
    .line 524
    iput-wide v5, v3, Ly9c$m1;->G:J

    .line 525
    .line 526
    const/4 v0, 0x6

    .line 527
    iput v0, v3, Ly9c$m1;->J:I

    .line 528
    .line 529
    invoke-direct {v1, v10, v3}, Ly9c;->l2(Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    if-eq v0, v4, :cond_7

    .line 534
    .line 535
    :cond_6
    :goto_c
    move-object v0, v2

    .line 536
    move-object v2, v10

    .line 537
    :goto_d
    if-eqz v0, :cond_8

    .line 538
    .line 539
    iget-object v0, v1, Ly9c;->k:Lac4;

    .line 540
    .line 541
    iget-object v10, v2, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 542
    .line 543
    iput-object v7, v3, Ly9c$m1;->A:Ljava/lang/Object;

    .line 544
    .line 545
    iput-object v2, v3, Ly9c$m1;->B:Ljava/lang/Object;

    .line 546
    .line 547
    iput-object v7, v3, Ly9c$m1;->D:Ljava/lang/Object;

    .line 548
    .line 549
    iput-object v7, v3, Ly9c$m1;->E:Ljava/lang/Object;

    .line 550
    .line 551
    iput-wide v8, v3, Ly9c$m1;->F:J

    .line 552
    .line 553
    iput-wide v5, v3, Ly9c$m1;->G:J

    .line 554
    .line 555
    const/4 v11, 0x7

    .line 556
    iput v11, v3, Ly9c$m1;->J:I

    .line 557
    .line 558
    invoke-interface {v0, v10, v3}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    if-eq v0, v4, :cond_7

    .line 563
    .line 564
    :goto_e
    check-cast v0, Ljava/lang/Boolean;

    .line 565
    .line 566
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    if-nez v0, :cond_8

    .line 571
    .line 572
    iget-object v0, v1, Ly9c;->K:Ljava/util/Set;

    .line 573
    .line 574
    check-cast v0, Ljava/util/Collection;

    .line 575
    .line 576
    iget-object v10, v2, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 577
    .line 578
    invoke-interface {v0, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    iput-object v7, v3, Ly9c$m1;->A:Ljava/lang/Object;

    .line 582
    .line 583
    iput-object v7, v3, Ly9c$m1;->B:Ljava/lang/Object;

    .line 584
    .line 585
    iput-object v7, v3, Ly9c$m1;->D:Ljava/lang/Object;

    .line 586
    .line 587
    iput-object v7, v3, Ly9c$m1;->E:Ljava/lang/Object;

    .line 588
    .line 589
    iput-wide v8, v3, Ly9c$m1;->F:J

    .line 590
    .line 591
    iput-wide v5, v3, Ly9c$m1;->G:J

    .line 592
    .line 593
    const/16 v0, 0x8

    .line 594
    .line 595
    iput v0, v3, Ly9c$m1;->J:I

    .line 596
    .line 597
    invoke-direct {v1, v2, v3}, Ly9c;->l2(Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    if-ne v0, v4, :cond_8

    .line 602
    .line 603
    :cond_7
    :goto_f
    return-object v4

    .line 604
    :cond_8
    :goto_10
    const/4 v6, 0x0

    .line 605
    :cond_9
    :goto_11
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    return-object v0

    .line 610
    :catchall_9
    move-exception v0

    .line 611
    monitor-exit v6

    .line 612
    throw v0

    .line 613
    :cond_a
    throw v0

    .line 614
    nop

    .line 615
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final synthetic D0(Ly9c;Ld8c;Lcom/tracket/editor/dto/Visual$Video;JJJLex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Ly9c;->O1(Ld8c;Lcom/tracket/editor/dto/Visual$Video;JJJLex1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final D1(Lcxa;JJ)Z
    .locals 2

    .line 1
    iget-object p0, p1, Lcxa;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    cmp-long p1, p2, v0

    .line 24
    .line 25
    if-gtz p1, :cond_0

    .line 26
    .line 27
    cmp-long p1, v0, p4

    .line 28
    .line 29
    if-gtz p1, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public static D2(Ly9c;Ld8c;Lcom/tracket/editor/dto/Visual$Video;JJLex1;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    and-int/lit8 v0, p8, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide p5, p2, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 6
    .line 7
    :cond_0
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-wide v3, p3

    .line 11
    move-wide v5, p5

    .line 12
    move-object v7, p7

    .line 13
    invoke-direct/range {v0 .. v7}, Ly9c;->C2(Ld8c;Lcom/tracket/editor/dto/Visual$Video;JJLex1;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final synthetic E0(Ly9c;Lcom/tracket/editor/dto/Visual$Video;Lmb4;Lex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ly9c;->P1(Lcom/tracket/editor/dto/Visual$Video;Lmb4;Lex1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final E1(Ly9c$k$d;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ly9c$k$d;->j()Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ly9c$k$d;->e()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ly9c$k$d;->i()Lc26;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method private final E2(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tracket/editor/dto/Visual$Video;",
            "Lcom/tracket/editor/dto/Visual$Video;",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Ly9c$n1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Ly9c$n1;

    .line 15
    .line 16
    iget v5, v4, Ly9c$n1;->I:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Ly9c$n1;->I:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Ly9c$n1;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Ly9c$n1;-><init>(Ly9c;Lex1;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Ly9c$n1;->G:Ljava/lang/Object;

    .line 34
    .line 35
    iget v5, v4, Ly9c$n1;->I:I

    .line 36
    .line 37
    sget-object v6, Ly2c;->a:Ly2c;

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const/4 v10, 0x1

    .line 43
    const/4 v11, 0x0

    .line 44
    sget-object v12, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 45
    .line 46
    if-eqz v5, :cond_5

    .line 47
    .line 48
    if-eq v5, v10, :cond_4

    .line 49
    .line 50
    if-eq v5, v9, :cond_3

    .line 51
    .line 52
    if-eq v5, v8, :cond_2

    .line 53
    .line 54
    if-ne v5, v7, :cond_1

    .line 55
    .line 56
    iget-object v0, v4, Ly9c$n1;->F:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ly9c;

    .line 59
    .line 60
    iget-object v1, v4, Ly9c$n1;->E:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Le82;

    .line 63
    .line 64
    iget-object v1, v4, Ly9c$n1;->D:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Le82;

    .line 67
    .line 68
    iget-object v2, v4, Ly9c$n1;->B:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 71
    .line 72
    iget-object v2, v4, Ly9c$n1;->A:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 75
    .line 76
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 82
    .line 83
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v11

    .line 87
    :cond_2
    iget-object v1, v4, Ly9c$n1;->B:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 90
    .line 91
    iget-object v2, v4, Ly9c$n1;->A:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 94
    .line 95
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :cond_3
    iget-object v1, v4, Ly9c$n1;->B:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 103
    .line 104
    iget-object v2, v4, Ly9c$n1;->A:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 107
    .line 108
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_3

    .line 112
    .line 113
    :cond_4
    iget-object v1, v4, Ly9c$n1;->B:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 116
    .line 117
    iget-object v2, v4, Ly9c$n1;->A:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 120
    .line 121
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object/from16 v19, v2

    .line 125
    .line 126
    move-object v2, v1

    .line 127
    move-object/from16 v1, v19

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    if-eqz v1, :cond_6

    .line 134
    .line 135
    iget-object v3, v1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v5, v2, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v3, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-nez v5, :cond_6

    .line 144
    .line 145
    iget-object v5, v0, Ly9c;->d:Lfac;

    .line 146
    .line 147
    if-eqz v5, :cond_6

    .line 148
    .line 149
    iput-object v1, v4, Ly9c$n1;->A:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v2, v4, Ly9c$n1;->B:Ljava/lang/Object;

    .line 152
    .line 153
    iput v10, v4, Ly9c$n1;->I:I

    .line 154
    .line 155
    invoke-static {v5, v3, v11, v4}, Ltih;->i(Lfac;Ljava/lang/String;Le82;Lex1;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    if-eq v3, v12, :cond_b

    .line 160
    .line 161
    :cond_6
    :goto_1
    if-eqz v1, :cond_7

    .line 162
    .line 163
    iget-object v1, v1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_7
    move-object v1, v11

    .line 167
    :goto_2
    iget-object v3, v2, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_8

    .line 174
    .line 175
    iget-object v1, v0, Ly9c;->D:Lt52;

    .line 176
    .line 177
    iget-object v3, v2, Lcom/tracket/editor/dto/Visual$Video;->l:Lt52;

    .line 178
    .line 179
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_8

    .line 184
    .line 185
    iget-object v1, v0, Ly9c;->E:Le82;

    .line 186
    .line 187
    if-eqz v1, :cond_8

    .line 188
    .line 189
    iget-object v1, v0, Ly9c;->S:Ly9c$k$d;

    .line 190
    .line 191
    invoke-virtual {v1}, Ly9c$k$d;->g()J

    .line 192
    .line 193
    .line 194
    move-result-wide v1

    .line 195
    new-instance v3, Ljava/lang/Long;

    .line 196
    .line 197
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 198
    .line 199
    .line 200
    invoke-direct {v0, v3}, Ly9c;->F2(Ljava/lang/Long;)V

    .line 201
    .line 202
    .line 203
    return-object v6

    .line 204
    :cond_8
    iget-object v1, v0, Ly9c;->d:Lfac;

    .line 205
    .line 206
    if-eqz v1, :cond_9

    .line 207
    .line 208
    iget-object v3, v2, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 209
    .line 210
    iput-object v11, v4, Ly9c$n1;->A:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object v2, v4, Ly9c$n1;->B:Ljava/lang/Object;

    .line 213
    .line 214
    iput v9, v4, Ly9c$n1;->I:I

    .line 215
    .line 216
    invoke-static {v1, v3, v11, v4}, Ltih;->i(Lfac;Ljava/lang/String;Le82;Lex1;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    if-eq v1, v12, :cond_b

    .line 221
    .line 222
    :cond_9
    move-object v1, v2

    .line 223
    :goto_3
    iget-object v2, v0, Ly9c;->E:Le82;

    .line 224
    .line 225
    if-eqz v2, :cond_a

    .line 226
    .line 227
    iput-object v11, v4, Ly9c$n1;->A:Ljava/lang/Object;

    .line 228
    .line 229
    iput-object v1, v4, Ly9c$n1;->B:Ljava/lang/Object;

    .line 230
    .line 231
    iput v8, v4, Ly9c$n1;->I:I

    .line 232
    .line 233
    invoke-virtual {v2, v4}, Le82;->b(Lex1;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    if-eq v2, v12, :cond_b

    .line 238
    .line 239
    :cond_a
    :goto_4
    iput-object v11, v0, Ly9c;->E:Le82;

    .line 240
    .line 241
    iget-object v2, v1, Lcom/tracket/editor/dto/Visual$Video;->l:Lt52;

    .line 242
    .line 243
    iput-object v2, v0, Ly9c;->D:Lt52;

    .line 244
    .line 245
    invoke-virtual {v2}, Lt52;->c()Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-nez v2, :cond_e

    .line 250
    .line 251
    new-instance v13, Le82;

    .line 252
    .line 253
    invoke-virtual {v0}, Lba4;->A()Lyz1;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    sget-object v15, Ln2h;->b:Ljava/lang/String;

    .line 258
    .line 259
    iget-object v2, v1, Lcom/tracket/editor/dto/Visual$Video;->l:Lt52;

    .line 260
    .line 261
    iget-wide v8, v1, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 262
    .line 263
    move-object/from16 v16, v2

    .line 264
    .line 265
    move-wide/from16 v17, v8

    .line 266
    .line 267
    invoke-direct/range {v13 .. v18}, Le82;-><init>(Lyz1;Ljava/lang/String;Lt52;J)V

    .line 268
    .line 269
    .line 270
    iget-object v2, v0, Ly9c;->S:Ly9c$k$d;

    .line 271
    .line 272
    invoke-virtual {v2}, Ly9c$k$d;->g()J

    .line 273
    .line 274
    .line 275
    move-result-wide v2

    .line 276
    invoke-interface {v1, v2, v3}, Lba6;->e(J)J

    .line 277
    .line 278
    .line 279
    move-result-wide v2

    .line 280
    iget-object v5, v13, Le82;->c:Lxpc;

    .line 281
    .line 282
    invoke-virtual {v5, v2, v3}, Lxpc;->i(J)V

    .line 283
    .line 284
    .line 285
    iget-object v2, v0, Ly9c;->d:Lfac;

    .line 286
    .line 287
    if-eqz v2, :cond_d

    .line 288
    .line 289
    iget-object v1, v1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 290
    .line 291
    iput-object v11, v4, Ly9c$n1;->A:Ljava/lang/Object;

    .line 292
    .line 293
    iput-object v11, v4, Ly9c$n1;->B:Ljava/lang/Object;

    .line 294
    .line 295
    iput-object v13, v4, Ly9c$n1;->D:Ljava/lang/Object;

    .line 296
    .line 297
    iput-object v11, v4, Ly9c$n1;->E:Ljava/lang/Object;

    .line 298
    .line 299
    iput-object v0, v4, Ly9c$n1;->F:Ljava/lang/Object;

    .line 300
    .line 301
    iput v7, v4, Ly9c$n1;->I:I

    .line 302
    .line 303
    invoke-static {v2, v1, v13, v4}, Ltih;->i(Lfac;Ljava/lang/String;Le82;Lex1;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    if-ne v1, v12, :cond_c

    .line 308
    .line 309
    :cond_b
    return-object v12

    .line 310
    :cond_c
    move-object v1, v13

    .line 311
    :goto_5
    move-object v13, v1

    .line 312
    :cond_d
    iput-object v13, v0, Ly9c;->E:Le82;

    .line 313
    .line 314
    :cond_e
    return-object v6
.end method

.method public static final synthetic F0(Ly9c;Ld8c;Lcom/tracket/editor/dto/Visual$Video;JLex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Ly9c;->R1(Ld8c;Lcom/tracket/editor/dto/Visual$Video;JLex1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final F1(Lcom/tracket/editor/dto/Visual$Video;)J
    .locals 4

    .line 1
    iget-wide v0, p1, Lcom/tracket/editor/dto/Visual$Video;->j:J

    .line 2
    .line 3
    iget-wide v2, p1, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    iget-wide p0, p1, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 7
    .line 8
    cmp-long v2, v0, p0

    .line 9
    .line 10
    if-gez v2, :cond_0

    .line 11
    .line 12
    return-wide p0

    .line 13
    :cond_0
    return-wide v0
.end method

.method private final F2(Ljava/lang/Long;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lba4;->z()Lodc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-interface {v0, v1, v2}, Lba6;->e(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    iget-wide v5, v0, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 20
    .line 21
    invoke-direct {p0, v0}, Ly9c;->k2(Lcom/tracket/editor/dto/Visual$Video;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v7

    .line 25
    invoke-static/range {v3 .. v8}, Lanh;->k(JJJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    iget-object p1, p0, Ly9c;->E:Le82;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p1, Le82;->c:Lxpc;

    .line 34
    .line 35
    invoke-virtual {p1, v1, v2}, Lxpc;->i(J)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Ly9c;->I:Leo2;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p1, Leo2;->c:Lxpc;

    .line 43
    .line 44
    invoke-virtual {p1, v1, v2}, Lxpc;->i(J)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object p0, p0, Ly9c;->G:Luk6;

    .line 48
    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    iget-object p1, v0, Lcom/tracket/editor/dto/Visual$Video;->I:Lxi6;

    .line 52
    .line 53
    invoke-virtual {p1, v1, v2}, Lxi6;->e(J)Lvk6;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Luk6;->c()V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public static final synthetic G0(Ly9c;Lcom/tracket/editor/dto/Visual$Video;JLmb4;Lex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Ly9c;->S1(Lcom/tracket/editor/dto/Visual$Video;JLmb4;Lex1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final G1(Ljava/lang/Integer;)V
    .locals 4

    .line 1
    sget-object v0, Lqw7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {}, Lqw7;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Ly9c;->h:Lu64;

    .line 10
    .line 11
    iget v0, p0, Lu64;->a:F

    .line 12
    .line 13
    iget v1, p0, Lu64;->b:F

    .line 14
    .line 15
    iget-wide v2, p0, Lu64;->c:J

    .line 16
    .line 17
    long-to-float p0, v2

    .line 18
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 19
    .line 20
    div-float/2addr p0, v2

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    sget-object v2, Lqw7;->o:Lgga;

    .line 30
    .line 31
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :cond_2
    sget-object v2, Lqw7;->a:Ljava/lang/Object;

    .line 45
    .line 46
    monitor-enter v2

    .line 47
    :try_start_0
    sput v0, Lqw7;->M:F

    .line 48
    .line 49
    sput v1, Lqw7;->N:F

    .line 50
    .line 51
    sput p0, Lqw7;->O:F

    .line 52
    .line 53
    sput p1, Lqw7;->P:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    monitor-exit v2

    .line 56
    sget-object p0, Lqw7;->n:Lgga;

    .line 57
    .line 58
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    add-int/lit8 p1, p1, 0x1

    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-virtual {p0, v0, p1}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    monitor-exit v2

    .line 81
    throw p0
.end method

.method private final G2(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tracket/editor/dto/Visual$Video;",
            "Lcom/tracket/editor/dto/Visual$Video;",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Ly9c$o1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ly9c$o1;

    .line 7
    .line 8
    iget v1, v0, Ly9c$o1;->I:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly9c$o1;->I:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly9c$o1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ly9c$o1;-><init>(Ly9c;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ly9c$o1;->G:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ly9c$o1;->I:I

    .line 28
    .line 29
    sget-object v2, Ly2c;->a:Ly2c;

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 37
    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    if-eq v1, v6, :cond_4

    .line 41
    .line 42
    if-eq v1, v5, :cond_3

    .line 43
    .line 44
    if-eq v1, v4, :cond_2

    .line 45
    .line 46
    if-ne v1, v3, :cond_1

    .line 47
    .line 48
    iget-object p0, v0, Ly9c$o1;->F:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ly9c;

    .line 51
    .line 52
    iget-object p1, v0, Ly9c$o1;->E:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Leo2;

    .line 55
    .line 56
    iget-object p1, v0, Ly9c$o1;->D:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Leo2;

    .line 59
    .line 60
    iget-object p2, v0, Ly9c$o1;->B:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p2, Lcom/tracket/editor/dto/Visual$Video;

    .line 63
    .line 64
    iget-object p2, v0, Ly9c$o1;->A:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p2, Lcom/tracket/editor/dto/Visual$Video;

    .line 67
    .line 68
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v7

    .line 79
    :cond_2
    iget-object p1, v0, Ly9c$o1;->B:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 82
    .line 83
    iget-object p2, v0, Ly9c$o1;->A:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p2, Lcom/tracket/editor/dto/Visual$Video;

    .line 86
    .line 87
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_4

    .line 91
    .line 92
    :cond_3
    iget-object p1, v0, Ly9c$o1;->B:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 95
    .line 96
    iget-object p2, v0, Ly9c$o1;->A:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p2, Lcom/tracket/editor/dto/Visual$Video;

    .line 99
    .line 100
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :cond_4
    iget-object p1, v0, Ly9c$o1;->B:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 108
    .line 109
    iget-object p2, v0, Ly9c$o1;->A:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p2, Lcom/tracket/editor/dto/Visual$Video;

    .line 112
    .line 113
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object v9, p2

    .line 117
    move-object p2, p1

    .line 118
    move-object p1, v9

    .line 119
    goto :goto_1

    .line 120
    :cond_5
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    if-eqz p1, :cond_6

    .line 124
    .line 125
    iget-object p3, p1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v1, p2, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {p3, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_6

    .line 134
    .line 135
    iget-object v1, p0, Ly9c;->d:Lfac;

    .line 136
    .line 137
    if-eqz v1, :cond_6

    .line 138
    .line 139
    iput-object p1, v0, Ly9c$o1;->A:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object p2, v0, Ly9c$o1;->B:Ljava/lang/Object;

    .line 142
    .line 143
    iput v6, v0, Ly9c$o1;->I:I

    .line 144
    .line 145
    invoke-static {v1, p3, v7, v0}, Ltih;->j(Lfac;Ljava/lang/String;Leo2;Lex1;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    if-eq p3, v8, :cond_c

    .line 150
    .line 151
    :cond_6
    :goto_1
    if-eqz p1, :cond_7

    .line 152
    .line 153
    iget-object p1, p1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_7
    move-object p1, v7

    .line 157
    :goto_2
    iget-object p3, p2, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {p1, p3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_8

    .line 164
    .line 165
    iget-object p1, p0, Ly9c;->F:Lek2;

    .line 166
    .line 167
    if-eqz p1, :cond_8

    .line 168
    .line 169
    iget-object p3, p2, Lcom/tracket/editor/dto/Visual$Video;->O:Lek2;

    .line 170
    .line 171
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iget-object p1, p1, Lek2;->a:Ljava/util/Map;

    .line 175
    .line 176
    iget-object p3, p3, Lek2;->a:Ljava/util/Map;

    .line 177
    .line 178
    invoke-static {p1, p3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-ne p1, v6, :cond_8

    .line 183
    .line 184
    iget-object p1, p0, Ly9c;->I:Leo2;

    .line 185
    .line 186
    if-eqz p1, :cond_8

    .line 187
    .line 188
    iget-object p1, p0, Ly9c;->S:Ly9c$k$d;

    .line 189
    .line 190
    invoke-virtual {p1}, Ly9c$k$d;->g()J

    .line 191
    .line 192
    .line 193
    move-result-wide p1

    .line 194
    new-instance p3, Ljava/lang/Long;

    .line 195
    .line 196
    invoke-direct {p3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 197
    .line 198
    .line 199
    invoke-direct {p0, p3}, Ly9c;->F2(Ljava/lang/Long;)V

    .line 200
    .line 201
    .line 202
    return-object v2

    .line 203
    :cond_8
    iget-object p1, p0, Ly9c;->d:Lfac;

    .line 204
    .line 205
    if-eqz p1, :cond_9

    .line 206
    .line 207
    iget-object p3, p2, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 208
    .line 209
    iput-object v7, v0, Ly9c$o1;->A:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object p2, v0, Ly9c$o1;->B:Ljava/lang/Object;

    .line 212
    .line 213
    iput v5, v0, Ly9c$o1;->I:I

    .line 214
    .line 215
    invoke-static {p1, p3, v7, v0}, Ltih;->j(Lfac;Ljava/lang/String;Leo2;Lex1;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-eq p1, v8, :cond_c

    .line 220
    .line 221
    :cond_9
    move-object p1, p2

    .line 222
    :goto_3
    iget-object p2, p0, Ly9c;->I:Leo2;

    .line 223
    .line 224
    if-eqz p2, :cond_b

    .line 225
    .line 226
    iput-object v7, v0, Ly9c$o1;->A:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object p1, v0, Ly9c$o1;->B:Ljava/lang/Object;

    .line 229
    .line 230
    iput v4, v0, Ly9c$o1;->I:I

    .line 231
    .line 232
    iget-object p2, p2, Leo2;->c:Lxpc;

    .line 233
    .line 234
    invoke-virtual {p2, v0}, Lxpc;->k(Lex1;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    if-eq p2, v8, :cond_a

    .line 239
    .line 240
    move-object p2, v2

    .line 241
    :cond_a
    if-eq p2, v8, :cond_c

    .line 242
    .line 243
    :cond_b
    :goto_4
    iput-object v7, p0, Ly9c;->I:Leo2;

    .line 244
    .line 245
    iget-object p2, p1, Lcom/tracket/editor/dto/Visual$Video;->O:Lek2;

    .line 246
    .line 247
    iput-object p2, p0, Ly9c;->F:Lek2;

    .line 248
    .line 249
    invoke-virtual {p2}, Lek2;->c()Z

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    if-nez p2, :cond_f

    .line 254
    .line 255
    new-instance p2, Leo2;

    .line 256
    .line 257
    invoke-virtual {p0}, Lba4;->A()Lyz1;

    .line 258
    .line 259
    .line 260
    move-result-object p3

    .line 261
    iget-object v1, p1, Lcom/tracket/editor/dto/Visual$Video;->O:Lek2;

    .line 262
    .line 263
    iget-wide v4, p1, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 264
    .line 265
    invoke-direct {p2, p3, v1, v4, v5}, Leo2;-><init>(Lyz1;Lek2;J)V

    .line 266
    .line 267
    .line 268
    iget-object p3, p0, Ly9c;->S:Ly9c$k$d;

    .line 269
    .line 270
    invoke-virtual {p3}, Ly9c$k$d;->g()J

    .line 271
    .line 272
    .line 273
    move-result-wide v4

    .line 274
    invoke-interface {p1, v4, v5}, Lba6;->e(J)J

    .line 275
    .line 276
    .line 277
    move-result-wide v4

    .line 278
    iget-object p3, p2, Leo2;->c:Lxpc;

    .line 279
    .line 280
    invoke-virtual {p3, v4, v5}, Lxpc;->i(J)V

    .line 281
    .line 282
    .line 283
    iget-object p3, p0, Ly9c;->d:Lfac;

    .line 284
    .line 285
    if-eqz p3, :cond_e

    .line 286
    .line 287
    iget-object p1, p1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 288
    .line 289
    iput-object v7, v0, Ly9c$o1;->A:Ljava/lang/Object;

    .line 290
    .line 291
    iput-object v7, v0, Ly9c$o1;->B:Ljava/lang/Object;

    .line 292
    .line 293
    iput-object p2, v0, Ly9c$o1;->D:Ljava/lang/Object;

    .line 294
    .line 295
    iput-object v7, v0, Ly9c$o1;->E:Ljava/lang/Object;

    .line 296
    .line 297
    iput-object p0, v0, Ly9c$o1;->F:Ljava/lang/Object;

    .line 298
    .line 299
    iput v3, v0, Ly9c$o1;->I:I

    .line 300
    .line 301
    invoke-static {p3, p1, p2, v0}, Ltih;->j(Lfac;Ljava/lang/String;Leo2;Lex1;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    if-ne p1, v8, :cond_d

    .line 306
    .line 307
    :cond_c
    return-object v8

    .line 308
    :cond_d
    move-object p1, p2

    .line 309
    :goto_5
    move-object p2, p1

    .line 310
    :cond_e
    iput-object p2, p0, Ly9c;->I:Leo2;

    .line 311
    .line 312
    :cond_f
    return-object v2
.end method

.method public static final synthetic H0(Ly9c;Ld8c;Lcom/tracket/editor/dto/Visual$Video;JLex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Ly9c;->T1(Ld8c;Lcom/tracket/editor/dto/Visual$Video;JLex1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final H1(Lcom/tracket/editor/dto/Visual$Video;)J
    .locals 2

    .line 1
    iget-wide p0, p1, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 2
    .line 3
    const-wide/16 v0, 0xc

    .line 4
    .line 5
    mul-long/2addr p0, v0

    .line 6
    const-wide/32 v0, 0x7a120

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method private final H2(Ld8c;Lcom/tracket/editor/dto/Visual$Video;JZLex1;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld8c;",
            "Lcom/tracket/editor/dto/Visual$Video;",
            "JZ",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    move/from16 v4, p5

    .line 8
    .line 9
    move-object/from16 v5, p6

    .line 10
    .line 11
    instance-of v6, v5, Ly9c$p1;

    .line 12
    .line 13
    if-eqz v6, :cond_0

    .line 14
    .line 15
    move-object v6, v5

    .line 16
    check-cast v6, Ly9c$p1;

    .line 17
    .line 18
    iget v7, v6, Ly9c$p1;->J:I

    .line 19
    .line 20
    const/high16 v8, -0x80000000

    .line 21
    .line 22
    and-int v9, v7, v8

    .line 23
    .line 24
    if-eqz v9, :cond_0

    .line 25
    .line 26
    sub-int/2addr v7, v8

    .line 27
    iput v7, v6, Ly9c$p1;->J:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v6, Ly9c$p1;

    .line 31
    .line 32
    invoke-direct {v6, v0, v5}, Ly9c$p1;-><init>(Ly9c;Lex1;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v5, v6, Ly9c$p1;->H:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 38
    .line 39
    iget v8, v6, Ly9c$p1;->J:I

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, -0x1

    .line 43
    const/4 v11, 0x1

    .line 44
    if-eqz v8, :cond_2

    .line 45
    .line 46
    if-ne v8, v11, :cond_1

    .line 47
    .line 48
    iget-wide v0, v6, Ly9c$p1;->F:J

    .line 49
    .line 50
    iget-wide v2, v6, Ly9c$p1;->E:J

    .line 51
    .line 52
    iget-object v4, v6, Ly9c$p1;->B:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Lcom/tracket/editor/dto/Visual$Video;

    .line 55
    .line 56
    iget-object v6, v6, Ly9c$p1;->A:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v6, Ld8c;

    .line 59
    .line 60
    invoke-static {v5}, Lp35;->m(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-wide v11, v2

    .line 64
    move v2, v10

    .line 65
    move-wide v9, v11

    .line 66
    move-wide v11, v0

    .line 67
    move-object v1, v4

    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v9

    .line 76
    :cond_2
    invoke-static {v5}, Lp35;->m(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v0, v2, v3, v1, v4}, Ly9c;->e2(JLcom/tracket/editor/dto/Visual$Video;Z)J

    .line 80
    .line 81
    .line 82
    move-result-wide v12

    .line 83
    iget v5, v1, Lcom/tracket/editor/dto/Visual$Video;->o:I

    .line 84
    .line 85
    if-ne v5, v10, :cond_3

    .line 86
    .line 87
    if-nez v4, :cond_3

    .line 88
    .line 89
    iget-object v5, v0, Ly9c;->j:Lac4;

    .line 90
    .line 91
    new-instance v8, Ljava/lang/Long;

    .line 92
    .line 93
    invoke-direct {v8, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v5, v1, v8}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-nez v5, :cond_3

    .line 107
    .line 108
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_3
    iget-object v5, v0, Ly9c;->O:Ljava/lang/Object;

    .line 112
    .line 113
    monitor-enter v5

    .line 114
    :try_start_0
    invoke-virtual {v0}, Ly9c;->m()J

    .line 115
    .line 116
    .line 117
    move-result-wide v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    monitor-exit v5

    .line 119
    const-wide/16 v16, -0x1

    .line 120
    .line 121
    cmp-long v5, v14, v16

    .line 122
    .line 123
    if-nez v5, :cond_4

    .line 124
    .line 125
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 126
    .line 127
    return-object v0

    .line 128
    :cond_4
    move-wide/from16 v16, v12

    .line 129
    .line 130
    if-nez v4, :cond_5

    .line 131
    .line 132
    iget-wide v11, v1, Lcom/tracket/editor/dto/Visual$Video;->j:J

    .line 133
    .line 134
    cmp-long v5, v14, v11

    .line 135
    .line 136
    if-ltz v5, :cond_5

    .line 137
    .line 138
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 139
    .line 140
    return-object v0

    .line 141
    :cond_5
    iget-object v5, v0, Ly9c;->E:Le82;

    .line 142
    .line 143
    if-eqz v5, :cond_6

    .line 144
    .line 145
    iget-object v5, v5, Le82;->c:Lxpc;

    .line 146
    .line 147
    invoke-virtual {v5, v14, v15}, Lxpc;->i(J)V

    .line 148
    .line 149
    .line 150
    :cond_6
    iget-object v5, v0, Ly9c;->I:Leo2;

    .line 151
    .line 152
    if-eqz v5, :cond_7

    .line 153
    .line 154
    iget-object v5, v5, Leo2;->c:Lxpc;

    .line 155
    .line 156
    invoke-virtual {v5, v14, v15}, Lxpc;->i(J)V

    .line 157
    .line 158
    .line 159
    :cond_7
    iget-object v0, v0, Ly9c;->G:Luk6;

    .line 160
    .line 161
    if-eqz v0, :cond_8

    .line 162
    .line 163
    iget-object v5, v1, Lcom/tracket/editor/dto/Visual$Video;->I:Lxi6;

    .line 164
    .line 165
    invoke-virtual {v5, v14, v15}, Lxi6;->e(J)Lvk6;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    if-eqz v5, :cond_8

    .line 170
    .line 171
    invoke-virtual {v0}, Luk6;->c()V

    .line 172
    .line 173
    .line 174
    :cond_8
    iget-object v8, v1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 175
    .line 176
    iget v13, v1, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 177
    .line 178
    iget v0, v1, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 179
    .line 180
    iget v5, v1, Lcom/tracket/editor/dto/Visual$Video;->o:I

    .line 181
    .line 182
    if-ne v5, v10, :cond_9

    .line 183
    .line 184
    const/4 v5, 0x1

    .line 185
    goto :goto_1

    .line 186
    :cond_9
    const/4 v5, 0x0

    .line 187
    :goto_1
    iput-object v9, v6, Ly9c$p1;->A:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object v1, v6, Ly9c$p1;->B:Ljava/lang/Object;

    .line 190
    .line 191
    iput-wide v2, v6, Ly9c$p1;->D:J

    .line 192
    .line 193
    iput-boolean v4, v6, Ly9c$p1;->G:Z

    .line 194
    .line 195
    move-wide/from16 v2, v16

    .line 196
    .line 197
    iput-wide v2, v6, Ly9c$p1;->E:J

    .line 198
    .line 199
    iput-wide v14, v6, Ly9c$p1;->F:J

    .line 200
    .line 201
    const/4 v4, 0x1

    .line 202
    iput v4, v6, Ly9c$p1;->J:I

    .line 203
    .line 204
    move-wide v11, v14

    .line 205
    const-wide/16 v15, -0x1

    .line 206
    .line 207
    move-object/from16 v4, p1

    .line 208
    .line 209
    check-cast v4, Ln8c;

    .line 210
    .line 211
    move-wide/from16 v17, v2

    .line 212
    .line 213
    move v2, v10

    .line 214
    move-wide/from16 v9, v17

    .line 215
    .line 216
    move v14, v0

    .line 217
    move/from16 v17, v5

    .line 218
    .line 219
    move-object/from16 v18, v6

    .line 220
    .line 221
    move-object v0, v7

    .line 222
    move-object v7, v4

    .line 223
    invoke-virtual/range {v7 .. v18}, Ln8c;->s(Ljava/lang/String;JJIIJZLgx1;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    if-ne v5, v0, :cond_a

    .line 228
    .line 229
    return-object v0

    .line 230
    :cond_a
    :goto_2
    check-cast v5, Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_b

    .line 237
    .line 238
    iget v0, v1, Lcom/tracket/editor/dto/Visual$Video;->o:I

    .line 239
    .line 240
    if-ne v0, v2, :cond_b

    .line 241
    .line 242
    sget-object v0, Llgb;->a:Llgb;

    .line 243
    .line 244
    iget-object v0, v1, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 245
    .line 246
    invoke-interface {v0}, Lsc6;->b()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iget-object v1, v1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 251
    .line 252
    move-object/from16 p4, v0

    .line 253
    .line 254
    move-object/from16 p5, v1

    .line 255
    .line 256
    move-wide/from16 p2, v9

    .line 257
    .line 258
    move-wide/from16 p0, v11

    .line 259
    .line 260
    invoke-static/range {p0 .. p5}, Llgb;->g(JJLjava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_b
    return-object v5

    .line 264
    :catchall_0
    move-exception v0

    .line 265
    monitor-exit v5

    .line 266
    throw v0
.end method

.method public static final synthetic I0(Ly9c;Ld8c;JJLmb4;Lex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Ly9c;->U1(Ld8c;JJLmb4;Lex1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final I1()J
    .locals 6

    .line 1
    iget-object v0, p0, Ly9c;->S:Ly9c$k$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly9c$k$d;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Ly9c;->R:J

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-direct {p0}, Ly9c;->m1()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    const-wide/16 v4, 0x1

    .line 18
    .line 19
    add-long/2addr v0, v4

    .line 20
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    return-wide v0
.end method

.method public static synthetic I2(Ly9c;Ld8c;Lcom/tracket/editor/dto/Visual$Video;JZLex1;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    and-int/lit8 p7, p7, 0x8

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-wide v3, p3

    .line 10
    move v5, p5

    .line 11
    move-object v6, p6

    .line 12
    invoke-direct/range {v0 .. v6}, Ly9c;->H2(Ld8c;Lcom/tracket/editor/dto/Visual$Video;JZLex1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final synthetic J0(Ly9c;Lex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ly9c;->a2(Lex1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final J2(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tracket/editor/dto/Visual$Video;",
            "Lcom/tracket/editor/dto/Visual$Video;",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Ly9c$q1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ly9c$q1;

    .line 7
    .line 8
    iget v1, v0, Ly9c$q1;->J:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly9c$q1;->J:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly9c$q1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ly9c$q1;-><init>(Ly9c;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ly9c$q1;->H:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ly9c$q1;->J:I

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    const/4 v3, 0x3

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    sget-object v6, Ly2c;->a:Ly2c;

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 37
    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    if-eq v1, v5, :cond_4

    .line 41
    .line 42
    if-eq v1, v4, :cond_3

    .line 43
    .line 44
    if-eq v1, v3, :cond_2

    .line 45
    .line 46
    if-ne v1, v2, :cond_1

    .line 47
    .line 48
    iget-object p0, v0, Ly9c$q1;->F:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ly9c;

    .line 51
    .line 52
    iget-object p1, v0, Ly9c$q1;->E:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Luk6;

    .line 55
    .line 56
    iget-object p1, v0, Ly9c$q1;->D:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Luk6;

    .line 59
    .line 60
    iget-object p2, v0, Ly9c$q1;->B:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p2, Lcom/tracket/editor/dto/Visual$Video;

    .line 63
    .line 64
    iget-object p2, v0, Ly9c$q1;->A:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p2, Lcom/tracket/editor/dto/Visual$Video;

    .line 67
    .line 68
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_7

    .line 72
    .line 73
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v7

    .line 79
    :cond_2
    iget-object p1, v0, Ly9c$q1;->B:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 82
    .line 83
    iget-object p2, v0, Ly9c$q1;->A:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p2, Lcom/tracket/editor/dto/Visual$Video;

    .line 86
    .line 87
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_6

    .line 91
    .line 92
    :cond_3
    iget-object p1, v0, Ly9c$q1;->B:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 95
    .line 96
    iget-object p2, v0, Ly9c$q1;->A:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p2, Lcom/tracket/editor/dto/Visual$Video;

    .line 99
    .line 100
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_5

    .line 104
    .line 105
    :cond_4
    iget-object p1, v0, Ly9c$q1;->B:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 108
    .line 109
    iget-object p2, v0, Ly9c$q1;->A:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p2, Lcom/tracket/editor/dto/Visual$Video;

    .line 112
    .line 113
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object v10, p2

    .line 117
    move-object p2, p1

    .line 118
    move-object p1, v10

    .line 119
    goto :goto_1

    .line 120
    :cond_5
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    if-eqz p1, :cond_6

    .line 124
    .line 125
    iget-object p3, p1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v1, p2, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {p3, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_6

    .line 134
    .line 135
    iget-object v1, p0, Ly9c;->d:Lfac;

    .line 136
    .line 137
    if-eqz v1, :cond_6

    .line 138
    .line 139
    iput-object p1, v0, Ly9c$q1;->A:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object p2, v0, Ly9c$q1;->B:Ljava/lang/Object;

    .line 142
    .line 143
    iput v5, v0, Ly9c$q1;->J:I

    .line 144
    .line 145
    invoke-static {v1, p3, v7, v0}, Ltih;->k(Lfac;Ljava/lang/String;Luk6;Lex1;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    if-eq p3, v8, :cond_e

    .line 150
    .line 151
    :cond_6
    :goto_1
    if-eqz p1, :cond_7

    .line 152
    .line 153
    iget-object p1, p1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_7
    move-object p1, v7

    .line 157
    :goto_2
    iget-object p3, p2, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {p1, p3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_a

    .line 164
    .line 165
    iget-object p1, p0, Ly9c;->H:Lxi6;

    .line 166
    .line 167
    if-eqz p1, :cond_a

    .line 168
    .line 169
    iget-object p3, p2, Lcom/tracket/editor/dto/Visual$Video;->I:Lxi6;

    .line 170
    .line 171
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iget-object v1, p1, Lxi6;->a:Ljava/util/Map;

    .line 175
    .line 176
    iget-object v5, p3, Lxi6;->a:Ljava/util/Map;

    .line 177
    .line 178
    invoke-static {v1, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_a

    .line 183
    .line 184
    iget-object p1, p1, Lxi6;->b:Ljava/util/Map;

    .line 185
    .line 186
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 187
    .line 188
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    invoke-static {v5}, Lz56;->h(I)I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    invoke-direct {v1, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Ljava/lang/Iterable;

    .line 204
    .line 205
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-eqz v5, :cond_8

    .line 214
    .line 215
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    check-cast v5, Ljava/util/Map$Entry;

    .line 220
    .line 221
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    check-cast v5, Lvk6;

    .line 230
    .line 231
    invoke-static {v5}, Lxi6;->g(Lvk6;)Lvk6;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-interface {v1, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_8
    iget-object p1, p3, Lxi6;->b:Ljava/util/Map;

    .line 240
    .line 241
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 242
    .line 243
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    invoke-static {v5}, Lz56;->h(I)I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    invoke-direct {p3, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 252
    .line 253
    .line 254
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    check-cast p1, Ljava/lang/Iterable;

    .line 259
    .line 260
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-eqz v5, :cond_9

    .line 269
    .line 270
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    check-cast v5, Ljava/util/Map$Entry;

    .line 275
    .line 276
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    check-cast v5, Lvk6;

    .line 285
    .line 286
    invoke-static {v5}, Lxi6;->g(Lvk6;)Lvk6;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-interface {p3, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_9
    invoke-virtual {v1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    if-eqz p1, :cond_a

    .line 299
    .line 300
    iget-object p1, p0, Ly9c;->G:Luk6;

    .line 301
    .line 302
    if-eqz p1, :cond_a

    .line 303
    .line 304
    iget-object p1, p0, Ly9c;->S:Ly9c$k$d;

    .line 305
    .line 306
    invoke-virtual {p1}, Ly9c$k$d;->g()J

    .line 307
    .line 308
    .line 309
    move-result-wide p1

    .line 310
    new-instance p3, Ljava/lang/Long;

    .line 311
    .line 312
    invoke-direct {p3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 313
    .line 314
    .line 315
    invoke-direct {p0, p3}, Ly9c;->F2(Ljava/lang/Long;)V

    .line 316
    .line 317
    .line 318
    return-object v6

    .line 319
    :cond_a
    iget-object p1, p0, Ly9c;->d:Lfac;

    .line 320
    .line 321
    if-eqz p1, :cond_b

    .line 322
    .line 323
    iget-object p3, p2, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 324
    .line 325
    iput-object v7, v0, Ly9c$q1;->A:Ljava/lang/Object;

    .line 326
    .line 327
    iput-object p2, v0, Ly9c$q1;->B:Ljava/lang/Object;

    .line 328
    .line 329
    iput v4, v0, Ly9c$q1;->J:I

    .line 330
    .line 331
    invoke-static {p1, p3, v7, v0}, Ltih;->k(Lfac;Ljava/lang/String;Luk6;Lex1;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    if-eq p1, v8, :cond_e

    .line 336
    .line 337
    :cond_b
    move-object p1, p2

    .line 338
    :goto_5
    iget-object p2, p0, Ly9c;->G:Luk6;

    .line 339
    .line 340
    if-eqz p2, :cond_c

    .line 341
    .line 342
    iput-object v7, v0, Ly9c$q1;->A:Ljava/lang/Object;

    .line 343
    .line 344
    iput-object p1, v0, Ly9c$q1;->B:Ljava/lang/Object;

    .line 345
    .line 346
    iput v3, v0, Ly9c$q1;->J:I

    .line 347
    .line 348
    invoke-virtual {p2}, Luk6;->d()V

    .line 349
    .line 350
    .line 351
    if-eq v6, v8, :cond_e

    .line 352
    .line 353
    :cond_c
    :goto_6
    iput-object v7, p0, Ly9c;->G:Luk6;

    .line 354
    .line 355
    iget-object p2, p1, Lcom/tracket/editor/dto/Visual$Video;->I:Lxi6;

    .line 356
    .line 357
    iput-object p2, p0, Ly9c;->H:Lxi6;

    .line 358
    .line 359
    iget-object p3, p2, Lxi6;->c:Lr16;

    .line 360
    .line 361
    iget-object p3, p3, Lr16;->D:Ljava/util/Map;

    .line 362
    .line 363
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 364
    .line 365
    .line 366
    move-result p3

    .line 367
    if-nez p3, :cond_11

    .line 368
    .line 369
    new-instance p3, Luk6;

    .line 370
    .line 371
    invoke-virtual {p0}, Lba4;->A()Lyz1;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-direct {p3, v1, p2}, Luk6;-><init>(Lyz1;Lxi6;)V

    .line 376
    .line 377
    .line 378
    iget-object v1, p0, Ly9c;->S:Ly9c$k$d;

    .line 379
    .line 380
    invoke-virtual {v1}, Ly9c$k$d;->g()J

    .line 381
    .line 382
    .line 383
    move-result-wide v3

    .line 384
    invoke-interface {p1, v3, v4}, Lba6;->e(J)J

    .line 385
    .line 386
    .line 387
    move-result-wide v3

    .line 388
    invoke-virtual {p2, v3, v4}, Lxi6;->e(J)Lvk6;

    .line 389
    .line 390
    .line 391
    move-result-object p2

    .line 392
    if-eqz p2, :cond_d

    .line 393
    .line 394
    invoke-virtual {p3}, Luk6;->c()V

    .line 395
    .line 396
    .line 397
    :cond_d
    iget-object p2, p0, Ly9c;->d:Lfac;

    .line 398
    .line 399
    if-eqz p2, :cond_10

    .line 400
    .line 401
    iget-object p1, p1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 402
    .line 403
    iput-object v7, v0, Ly9c$q1;->A:Ljava/lang/Object;

    .line 404
    .line 405
    iput-object v7, v0, Ly9c$q1;->B:Ljava/lang/Object;

    .line 406
    .line 407
    iput-object p3, v0, Ly9c$q1;->D:Ljava/lang/Object;

    .line 408
    .line 409
    iput-object v7, v0, Ly9c$q1;->E:Ljava/lang/Object;

    .line 410
    .line 411
    iput-object p0, v0, Ly9c$q1;->F:Ljava/lang/Object;

    .line 412
    .line 413
    iput-wide v3, v0, Ly9c$q1;->G:J

    .line 414
    .line 415
    iput v2, v0, Ly9c$q1;->J:I

    .line 416
    .line 417
    invoke-static {p2, p1, p3, v0}, Ltih;->k(Lfac;Ljava/lang/String;Luk6;Lex1;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    if-ne p1, v8, :cond_f

    .line 422
    .line 423
    :cond_e
    return-object v8

    .line 424
    :cond_f
    move-object p1, p3

    .line 425
    :goto_7
    move-object p3, p1

    .line 426
    :cond_10
    iput-object p3, p0, Ly9c;->G:Luk6;

    .line 427
    .line 428
    :cond_11
    return-object v6
.end method

.method public static final synthetic K0(Ly9c;Ly9c$k$d;)Lcom/tracket/rendering/producers/VideoFrameDeliveryException;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ly9c;->f2(Ly9c$k$d;)Lcom/tracket/rendering/producers/VideoFrameDeliveryException;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final K2(Lcom/tracket/editor/dto/Visual$Video;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Ly9c;->n1(Lcom/tracket/editor/dto/Visual$Video;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    iget-object v1, p0, Ly9c;->O:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, p0, Ly9c;->x:Lla2;

    .line 9
    .line 10
    iget-object v2, p0, Ly9c;->y:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :cond_0
    monitor-exit v1

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-direct {p0, v0}, Ly9c;->t2(Lla2;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    iget-wide v3, p1, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 28
    .line 29
    iget-wide v6, p1, Lcom/tracket/editor/dto/Visual$Video;->j:J

    .line 30
    .line 31
    cmp-long p0, v1, v6

    .line 32
    .line 33
    if-gtz p0, :cond_2

    .line 34
    .line 35
    cmp-long p0, v3, v1

    .line 36
    .line 37
    if-gtz p0, :cond_2

    .line 38
    .line 39
    sget-object p0, Llgb;->a:Llgb;

    .line 40
    .line 41
    iget-object p0, p1, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 42
    .line 43
    invoke-interface {p0}, Lsc6;->b()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {p1, v1, v2}, Lba6;->c(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide p0

    .line 53
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static/range {v0 .. v5}, Llgb;->f(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    sget-object p0, Llgb;->a:Llgb;

    .line 62
    .line 63
    invoke-static {v5}, Llgb;->b(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    move-object p0, v0

    .line 69
    monitor-exit v1

    .line 70
    throw p0
.end method

.method public static final synthetic L0(Ly9c;)Ljava/util/concurrent/CancellationException;
    .locals 0

    .line 1
    invoke-direct {p0}, Ly9c;->g2()Ljava/util/concurrent/CancellationException;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final L1(J)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-gtz v2, :cond_0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-direct {p0}, Ly9c;->m1()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide/16 v2, 0x3e8

    .line 13
    .line 14
    mul-long/2addr p1, v2

    .line 15
    add-long/2addr p1, v0

    .line 16
    return-wide p1
.end method

.method private final L2(Lcom/tracket/editor/dto/Visual$Video;JJ)V
    .locals 7

    .line 1
    cmp-long v0, p4, p2

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ly9c$m;

    .line 6
    .line 7
    iget-object v2, p1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 8
    .line 9
    move-wide v3, p2

    .line 10
    move-wide v5, p4

    .line 11
    invoke-direct/range {v1 .. v6}, Ly9c$m;-><init>(Ljava/lang/String;JJ)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    iput-object v1, p0, Ly9c;->z:Ly9c$m;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic M0(Ly9c;JLjava/lang/Long;Lc26;Lex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Ly9c;->h2(JLjava/lang/Long;Lc26;Lex1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final M1(JJ)J
    .locals 2

    .line 1
    iget-object p0, p0, Ly9c;->i:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    sub-long/2addr p1, p3

    .line 14
    const-wide/16 p3, 0x3e8

    .line 15
    .line 16
    mul-long/2addr p1, p3

    .line 17
    add-long/2addr p1, v0

    .line 18
    return-wide p1
.end method

.method private final M2(Ld8c;Lcom/tracket/editor/dto/Visual$Video;Ly9c$k$d;Lex1;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld8c;",
            "Lcom/tracket/editor/dto/Visual$Video;",
            "Ly9c$k$d;",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Ly9c$s1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ly9c$s1;

    .line 7
    .line 8
    iget v1, v0, Ly9c$s1;->H:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly9c$s1;->H:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ly9c$s1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p4}, Ly9c$s1;-><init>(Ly9c;Lex1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p4, v7, Ly9c$s1;->F:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v1, v7, Ly9c$s1;->H:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v7, Ly9c$s1;->D:Ljava/lang/Object;

    .line 40
    .line 41
    move-object p3, p0

    .line 42
    check-cast p3, Ly9c$k$d;

    .line 43
    .line 44
    iget-object p0, v7, Ly9c$s1;->B:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lcom/tracket/editor/dto/Visual$Video;

    .line 47
    .line 48
    iget-object p0, v7, Ly9c$s1;->A:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ld8c;

    .line 51
    .line 52
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :cond_2
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p4, p0, Ly9c;->O:Ljava/lang/Object;

    .line 66
    .line 67
    monitor-enter p4

    .line 68
    :try_start_0
    invoke-virtual {p0}, Ly9c;->m()J

    .line 69
    .line 70
    .line 71
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    monitor-exit p4

    .line 73
    const-wide/16 v8, -0x1

    .line 74
    .line 75
    cmp-long p4, v4, v8

    .line 76
    .line 77
    if-nez p4, :cond_3

    .line 78
    .line 79
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_3
    move-wide v8, v4

    .line 83
    invoke-direct {p0, p3, p2, v8, v9}, Ly9c;->m2(Ly9c$k$d;Lcom/tracket/editor/dto/Visual$Video;J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    invoke-virtual {p3}, Ly9c$k$d;->e()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    iput-object v2, v7, Ly9c$s1;->A:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object v2, v7, Ly9c$s1;->B:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object p3, v7, Ly9c$s1;->D:Ljava/lang/Object;

    .line 96
    .line 97
    iput-wide v8, v7, Ly9c$s1;->E:J

    .line 98
    .line 99
    iput v3, v7, Ly9c$s1;->H:I

    .line 100
    .line 101
    move-object v1, p0

    .line 102
    move-object v2, p1

    .line 103
    move-object v3, p2

    .line 104
    invoke-direct/range {v1 .. v7}, Ly9c;->H2(Ld8c;Lcom/tracket/editor/dto/Visual$Video;JZLex1;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p4

    .line 108
    if-ne p4, v0, :cond_4

    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_4
    :goto_2
    check-cast p4, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_5

    .line 118
    .line 119
    invoke-virtual {p3}, Ly9c$k$d;->d()Lam1;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_5

    .line 124
    .line 125
    sget-object p2, Ly2c;->a:Ly2c;

    .line 126
    .line 127
    check-cast p1, Lbm1;

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :cond_5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    move-object p0, v0

    .line 139
    monitor-exit p4

    .line 140
    throw p0
.end method

.method public static final synthetic N0(Ly9c;Ld8c;Lcom/tracket/editor/dto/Visual$Video;Lla2;Ly9c$k$d;Lex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Ly9c;->j2(Ld8c;Lcom/tracket/editor/dto/Visual$Video;Lla2;Ly9c$k$d;Lex1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final N1(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/Long;ZLex1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tracket/editor/dto/Visual$Video;",
            "Ljava/lang/Long;",
            "Z",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Ly9c;->r:Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p3, p4}, Lba4;->y(Lodc;ZLex1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    return-object p0
.end method

.method private final N2(Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tracket/editor/dto/Visual$Video;",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Ly9c$t1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ly9c$t1;

    .line 7
    .line 8
    iget v1, v0, Ly9c$t1;->H:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly9c$t1;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly9c$t1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ly9c$t1;-><init>(Ly9c;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ly9c$t1;->F:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ly9c$t1;->H:I

    .line 28
    .line 29
    sget-object v2, Ly2c;->a:Ly2c;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v4, :cond_2

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Ly9c$t1;->E:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    iget-object p1, v0, Ly9c$t1;->D:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Ljava/lang/String;

    .line 49
    .line 50
    iget-object p1, v0, Ly9c$t1;->B:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Ljava/lang/String;

    .line 53
    .line 54
    iget-object p1, v0, Ly9c$t1;->A:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 57
    .line 58
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v5

    .line 68
    :cond_2
    iget-object p1, v0, Ly9c$t1;->D:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Ljava/lang/String;

    .line 71
    .line 72
    iget-object p1, v0, Ly9c$t1;->B:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Ljava/lang/String;

    .line 75
    .line 76
    iget-object p1, v0, Ly9c$t1;->A:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 79
    .line 80
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Ly9c;->t:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v1, p0, Ly9c;->u:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v7, p1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {p2, v7}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_4

    .line 98
    .line 99
    invoke-virtual {p0}, Ly9c;->d()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-static {v1, v7}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    return-object v2

    .line 110
    :cond_4
    if-eqz p2, :cond_5

    .line 111
    .line 112
    iget-object v1, p0, Ly9c;->d:Lfac;

    .line 113
    .line 114
    if-eqz v1, :cond_5

    .line 115
    .line 116
    iput-object p1, v0, Ly9c$t1;->A:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v5, v0, Ly9c$t1;->B:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v5, v0, Ly9c$t1;->D:Ljava/lang/Object;

    .line 121
    .line 122
    iput v4, v0, Ly9c$t1;->H:I

    .line 123
    .line 124
    invoke-static {v1, p2, v5, v0}, Ltih;->l(Lfac;Ljava/lang/String;Ljava/lang/String;Lex1;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    if-eq p2, v6, :cond_6

    .line 129
    .line 130
    :cond_5
    :goto_1
    invoke-virtual {p0}, Ly9c;->d()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    if-eqz p2, :cond_7

    .line 135
    .line 136
    iget-object v1, p0, Ly9c;->d:Lfac;

    .line 137
    .line 138
    if-eqz v1, :cond_7

    .line 139
    .line 140
    iget-object v4, p1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 141
    .line 142
    iput-object p1, v0, Ly9c$t1;->A:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v5, v0, Ly9c$t1;->B:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object v5, v0, Ly9c$t1;->D:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v5, v0, Ly9c$t1;->E:Ljava/lang/Object;

    .line 149
    .line 150
    iput v3, v0, Ly9c$t1;->H:I

    .line 151
    .line 152
    invoke-static {v1, v4, p2, v0}, Ltih;->l(Lfac;Ljava/lang/String;Ljava/lang/String;Lex1;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    if-ne p2, v6, :cond_7

    .line 157
    .line 158
    :cond_6
    return-object v6

    .line 159
    :cond_7
    :goto_2
    invoke-virtual {p0}, Ly9c;->d()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    if-eqz p2, :cond_8

    .line 164
    .line 165
    iget-object v5, p1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 166
    .line 167
    :cond_8
    iput-object v5, p0, Ly9c;->t:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p0}, Ly9c;->d()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iput-object p1, p0, Ly9c;->u:Ljava/lang/String;

    .line 174
    .line 175
    return-object v2
.end method

.method public static final synthetic O0(Ly9c;Lcom/tracket/editor/dto/Visual$Video;)J
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ly9c;->k2(Lcom/tracket/editor/dto/Visual$Video;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private final O1(Ld8c;Lcom/tracket/editor/dto/Visual$Video;JJJLex1;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld8c;",
            "Lcom/tracket/editor/dto/Visual$Video;",
            "JJJ",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p9

    .line 4
    .line 5
    instance-of v2, v1, Ly9c$k0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ly9c$k0;

    .line 11
    .line 12
    iget v3, v2, Ly9c$k0;->L:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ly9c$k0;->L:I

    .line 22
    .line 23
    :goto_0
    move-object v7, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Ly9c$k0;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Ly9c$k0;-><init>(Ly9c;Lex1;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v7, Ly9c$k0;->J:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v7, Ly9c$k0;->L:I

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x3

    .line 37
    const/4 v10, 0x2

    .line 38
    const/4 v3, 0x1

    .line 39
    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 40
    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    if-eq v2, v3, :cond_3

    .line 44
    .line 45
    if-eq v2, v10, :cond_2

    .line 46
    .line 47
    if-ne v2, v9, :cond_1

    .line 48
    .line 49
    iget-wide v2, v7, Ly9c$k0;->I:J

    .line 50
    .line 51
    iget-wide v4, v7, Ly9c$k0;->H:J

    .line 52
    .line 53
    iget-wide v12, v7, Ly9c$k0;->G:J

    .line 54
    .line 55
    iget-wide v14, v7, Ly9c$k0;->F:J

    .line 56
    .line 57
    iget-object v6, v7, Ly9c$k0;->E:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v6, Lla2;

    .line 60
    .line 61
    iget-object v6, v7, Ly9c$k0;->D:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v6, Lak8;

    .line 64
    .line 65
    iget-object v10, v7, Ly9c$k0;->B:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v10, Lcom/tracket/editor/dto/Visual$Video;

    .line 68
    .line 69
    iget-object v9, v7, Ly9c$k0;->A:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v9, Ld8c;

    .line 72
    .line 73
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v8

    .line 84
    :cond_2
    iget-wide v2, v7, Ly9c$k0;->I:J

    .line 85
    .line 86
    iget-wide v4, v7, Ly9c$k0;->H:J

    .line 87
    .line 88
    iget-wide v9, v7, Ly9c$k0;->G:J

    .line 89
    .line 90
    iget-wide v12, v7, Ly9c$k0;->F:J

    .line 91
    .line 92
    iget-object v6, v7, Ly9c$k0;->D:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v6, Lak8;

    .line 95
    .line 96
    iget-object v14, v7, Ly9c$k0;->B:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v14, Lcom/tracket/editor/dto/Visual$Video;

    .line 99
    .line 100
    iget-object v15, v7, Ly9c$k0;->A:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v15, Ld8c;

    .line 103
    .line 104
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move-object v8, v15

    .line 108
    move-wide/from16 v17, v9

    .line 109
    .line 110
    move-object v9, v0

    .line 111
    move-object v0, v14

    .line 112
    move-wide v14, v12

    .line 113
    move-wide/from16 v12, v17

    .line 114
    .line 115
    goto/16 :goto_3

    .line 116
    .line 117
    :cond_3
    iget-wide v2, v7, Ly9c$k0;->H:J

    .line 118
    .line 119
    iget-wide v4, v7, Ly9c$k0;->G:J

    .line 120
    .line 121
    iget-wide v12, v7, Ly9c$k0;->F:J

    .line 122
    .line 123
    iget-object v6, v7, Ly9c$k0;->B:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v6, Lcom/tracket/editor/dto/Visual$Video;

    .line 126
    .line 127
    iget-object v9, v7, Ly9c$k0;->A:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v9, Ld8c;

    .line 130
    .line 131
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object/from16 v1, p1

    .line 139
    .line 140
    iput-object v1, v7, Ly9c$k0;->A:Ljava/lang/Object;

    .line 141
    .line 142
    move-object/from16 v2, p2

    .line 143
    .line 144
    iput-object v2, v7, Ly9c$k0;->B:Ljava/lang/Object;

    .line 145
    .line 146
    move-wide/from16 v4, p3

    .line 147
    .line 148
    iput-wide v4, v7, Ly9c$k0;->F:J

    .line 149
    .line 150
    move-wide/from16 v12, p5

    .line 151
    .line 152
    iput-wide v12, v7, Ly9c$k0;->G:J

    .line 153
    .line 154
    move-wide/from16 v14, p7

    .line 155
    .line 156
    iput-wide v14, v7, Ly9c$k0;->H:J

    .line 157
    .line 158
    iput v3, v7, Ly9c$k0;->L:I

    .line 159
    .line 160
    move-wide v3, v4

    .line 161
    move-wide v5, v14

    .line 162
    invoke-direct/range {v0 .. v7}, Ly9c;->C2(Ld8c;Lcom/tracket/editor/dto/Visual$Video;JJLex1;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    if-eq v9, v11, :cond_7

    .line 167
    .line 168
    move-object/from16 v6, p2

    .line 169
    .line 170
    move-wide/from16 v2, p7

    .line 171
    .line 172
    move-object v1, v9

    .line 173
    move-wide v4, v12

    .line 174
    move-object/from16 v9, p1

    .line 175
    .line 176
    move-wide/from16 v12, p3

    .line 177
    .line 178
    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_5

    .line 185
    .line 186
    return-object v8

    .line 187
    :cond_5
    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 188
    .line 189
    .line 190
    move-result-wide v0

    .line 191
    new-instance v14, Lak8;

    .line 192
    .line 193
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 194
    .line 195
    .line 196
    new-instance v15, Ly9c$m0;

    .line 197
    .line 198
    const/16 v16, 0x0

    .line 199
    .line 200
    move-object/from16 p2, p0

    .line 201
    .line 202
    move-wide/from16 p6, v0

    .line 203
    .line 204
    move-wide/from16 p4, v2

    .line 205
    .line 206
    move-object/from16 p3, v9

    .line 207
    .line 208
    move-object/from16 p1, v15

    .line 209
    .line 210
    move-object/from16 p8, v16

    .line 211
    .line 212
    invoke-direct/range {p1 .. p8}, Ly9c$m0;-><init>(Ly9c;Ld8c;JJLex1;)V

    .line 213
    .line 214
    .line 215
    move-object/from16 v8, p1

    .line 216
    .line 217
    move-object/from16 v9, p2

    .line 218
    .line 219
    move-object/from16 v15, p3

    .line 220
    .line 221
    move-wide/from16 v0, p4

    .line 222
    .line 223
    move-wide/from16 v2, p6

    .line 224
    .line 225
    iput-object v15, v7, Ly9c$k0;->A:Ljava/lang/Object;

    .line 226
    .line 227
    iput-object v6, v7, Ly9c$k0;->B:Ljava/lang/Object;

    .line 228
    .line 229
    iput-object v14, v7, Ly9c$k0;->D:Ljava/lang/Object;

    .line 230
    .line 231
    iput-wide v12, v7, Ly9c$k0;->F:J

    .line 232
    .line 233
    iput-wide v4, v7, Ly9c$k0;->G:J

    .line 234
    .line 235
    iput-wide v0, v7, Ly9c$k0;->H:J

    .line 236
    .line 237
    iput-wide v2, v7, Ly9c$k0;->I:J

    .line 238
    .line 239
    iput v10, v7, Ly9c$k0;->L:I

    .line 240
    .line 241
    invoke-direct {v9, v6, v8, v7}, Ly9c;->P1(Lcom/tracket/editor/dto/Visual$Video;Lmb4;Lex1;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    if-eq v8, v11, :cond_7

    .line 246
    .line 247
    move-wide/from16 v17, v0

    .line 248
    .line 249
    move-object v0, v6

    .line 250
    move-object v1, v8

    .line 251
    move-object v6, v14

    .line 252
    move-object v8, v15

    .line 253
    move-wide v14, v12

    .line 254
    move-wide v12, v4

    .line 255
    move-wide/from16 v4, v17

    .line 256
    .line 257
    :goto_3
    check-cast v1, Lla2;

    .line 258
    .line 259
    move-object v10, v0

    .line 260
    :goto_4
    if-eqz v1, :cond_9

    .line 261
    .line 262
    iget-object v0, v6, Lak8;->A:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Lla2;

    .line 265
    .line 266
    move-wide/from16 p5, v2

    .line 267
    .line 268
    if-eqz v0, :cond_6

    .line 269
    .line 270
    move-object v2, v8

    .line 271
    check-cast v2, Ln8c;

    .line 272
    .line 273
    invoke-virtual {v2, v0}, Ln8c;->n(Lla2;)V

    .line 274
    .line 275
    .line 276
    :cond_6
    iput-object v1, v6, Lak8;->A:Ljava/lang/Object;

    .line 277
    .line 278
    new-instance v0, Ly9c$l0;

    .line 279
    .line 280
    const/4 v1, 0x0

    .line 281
    move-object/from16 p1, v0

    .line 282
    .line 283
    move-object/from16 p7, v1

    .line 284
    .line 285
    move-object/from16 p4, v6

    .line 286
    .line 287
    move-object/from16 p3, v8

    .line 288
    .line 289
    move-object/from16 p2, v9

    .line 290
    .line 291
    invoke-direct/range {p1 .. p7}, Ly9c$l0;-><init>(Ly9c;Ld8c;Lak8;JLex1;)V

    .line 292
    .line 293
    .line 294
    move-object/from16 v1, p1

    .line 295
    .line 296
    move-object/from16 v0, p2

    .line 297
    .line 298
    move-object/from16 v9, p3

    .line 299
    .line 300
    move-wide/from16 v2, p5

    .line 301
    .line 302
    iput-object v9, v7, Ly9c$k0;->A:Ljava/lang/Object;

    .line 303
    .line 304
    iput-object v10, v7, Ly9c$k0;->B:Ljava/lang/Object;

    .line 305
    .line 306
    iput-object v6, v7, Ly9c$k0;->D:Ljava/lang/Object;

    .line 307
    .line 308
    const/4 v8, 0x0

    .line 309
    iput-object v8, v7, Ly9c$k0;->E:Ljava/lang/Object;

    .line 310
    .line 311
    iput-wide v14, v7, Ly9c$k0;->F:J

    .line 312
    .line 313
    iput-wide v12, v7, Ly9c$k0;->G:J

    .line 314
    .line 315
    iput-wide v4, v7, Ly9c$k0;->H:J

    .line 316
    .line 317
    iput-wide v2, v7, Ly9c$k0;->I:J

    .line 318
    .line 319
    const/4 v8, 0x3

    .line 320
    iput v8, v7, Ly9c$k0;->L:I

    .line 321
    .line 322
    invoke-direct {v0, v10, v1, v7}, Ly9c;->P1(Lcom/tracket/editor/dto/Visual$Video;Lmb4;Lex1;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    if-ne v1, v11, :cond_8

    .line 327
    .line 328
    :cond_7
    return-object v11

    .line 329
    :cond_8
    :goto_5
    check-cast v1, Lla2;

    .line 330
    .line 331
    move-object v8, v9

    .line 332
    move-object v9, v0

    .line 333
    goto :goto_4

    .line 334
    :cond_9
    iget-object v0, v6, Lak8;->A:Ljava/lang/Object;

    .line 335
    .line 336
    return-object v0
.end method

.method private final O2(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tracket/editor/dto/Visual$Video;",
            "Lcom/tracket/editor/dto/Visual$Video;",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p2, Lcom/tracket/editor/dto/Visual$Video;->C:Lq8a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lq8a;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ly9c;->m:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ltea;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, Ltea;->m:Ltea;

    .line 21
    .line 22
    sget-object v0, Ltea;->m:Ltea;

    .line 23
    .line 24
    :goto_0
    iget-object p0, p0, Ly9c;->J:Lk9a;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2, v0, p3}, Lk9a;->f(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Visual$Video;Ltea;Lex1;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 31
    .line 32
    if-ne p0, p1, :cond_1

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 36
    .line 37
    return-object p0
.end method

.method public static final synthetic P0(Ly9c;Lve8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly9c;->C:Lve8;

    .line 2
    .line 3
    return-void
.end method

.method private final P1(Lcom/tracket/editor/dto/Visual$Video;Lmb4;Lex1;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tracket/editor/dto/Visual$Video;",
            "Lmb4;",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Ly9c$n0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ly9c$n0;

    .line 7
    .line 8
    iget v1, v0, Ly9c$n0;->H:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly9c$n0;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly9c$n0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ly9c$n0;-><init>(Ly9c;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ly9c$n0;->F:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Ly9c$n0;->H:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-eq v2, v4, :cond_1

    .line 40
    .line 41
    if-eq v2, v3, :cond_1

    .line 42
    .line 43
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v6

    .line 49
    :cond_1
    iget-object p0, v0, Ly9c$n0;->E:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ljava/lang/Throwable;

    .line 52
    .line 53
    iget-object p0, v0, Ly9c$n0;->D:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lsc6;

    .line 56
    .line 57
    iget-object p0, v0, Ly9c$n0;->B:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lmb4;

    .line 60
    .line 61
    iget-object p0, v0, Ly9c$n0;->A:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lcom/tracket/editor/dto/Visual$Video;

    .line 64
    .line 65
    :try_start_0
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto/16 :goto_5

    .line 69
    .line 70
    :catchall_0
    move-exception p1

    .line 71
    goto/16 :goto_7

    .line 72
    .line 73
    :cond_2
    iget-object p1, v0, Ly9c$n0;->D:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lsc6;

    .line 76
    .line 77
    iget-object p2, v0, Ly9c$n0;->B:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p2, Lmb4;

    .line 80
    .line 81
    iget-object p2, v0, Ly9c$n0;->A:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p2, Lcom/tracket/editor/dto/Visual$Video;

    .line 84
    .line 85
    :try_start_1
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p3, p0, Ly9c;->v:Ld8c;

    .line 93
    .line 94
    if-eqz p3, :cond_4

    .line 95
    .line 96
    check-cast p3, Ln8c;

    .line 97
    .line 98
    iget-object p3, p3, Ln8c;->a:Lsc6;

    .line 99
    .line 100
    if-nez p3, :cond_5

    .line 101
    .line 102
    :cond_4
    iget-object p3, p1, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 103
    .line 104
    :cond_5
    :try_start_2
    iput-object p1, v0, Ly9c$n0;->A:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object v6, v0, Ly9c$n0;->B:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object p3, v0, Ly9c$n0;->D:Ljava/lang/Object;

    .line 109
    .line 110
    iput v5, v0, Ly9c$n0;->H:I

    .line 111
    .line 112
    invoke-interface {p2, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 116
    if-eq p2, v1, :cond_a

    .line 117
    .line 118
    move-object v7, p2

    .line 119
    move-object p2, p1

    .line 120
    move-object p1, p3

    .line 121
    move-object p3, v7

    .line 122
    :goto_1
    :try_start_3
    move-object v2, p3

    .line 123
    check-cast v2, Lla2;

    .line 124
    .line 125
    if-eqz v2, :cond_6

    .line 126
    .line 127
    iget-object v2, p0, Ly9c;->M:Ljava/util/Map;

    .line 128
    .line 129
    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :cond_6
    check-cast p3, Lla2;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 133
    .line 134
    sget-object p0, Llgb;->a:Llgb;

    .line 135
    .line 136
    iget-object p0, p2, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 137
    .line 138
    invoke-interface {p0}, Lsc6;->b()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    iget-object p1, p2, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {p0, p1}, Llgb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-object p3

    .line 148
    :catchall_1
    move-exception p3

    .line 149
    move-object v7, p3

    .line 150
    move-object p3, p1

    .line 151
    move-object p1, p2

    .line 152
    move-object p2, v7

    .line 153
    goto :goto_2

    .line 154
    :catchall_2
    move-exception p2

    .line 155
    :goto_2
    :try_start_4
    instance-of v2, p2, Ljava/util/concurrent/CancellationException;

    .line 156
    .line 157
    if-nez v2, :cond_d

    .line 158
    .line 159
    iget-object v2, p0, Ly9c;->O:Ljava/lang/Object;

    .line 160
    .line 161
    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 162
    :try_start_5
    iput-object p2, p0, Ly9c;->B:Ljava/lang/Throwable;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 163
    .line 164
    :try_start_6
    monitor-exit v2

    .line 165
    instance-of v2, p2, Lcom/tracket/processing/decoder/VideoDecoderRecoverableException;

    .line 166
    .line 167
    if-eqz v2, :cond_7

    .line 168
    .line 169
    const/4 p2, 0x0

    .line 170
    goto :goto_3

    .line 171
    :cond_7
    instance-of p2, p2, Lcom/tracket/processing/decoder/VideoDecoderUnavailableException;

    .line 172
    .line 173
    if-eqz p2, :cond_8

    .line 174
    .line 175
    move p2, v5

    .line 176
    goto :goto_3

    .line 177
    :cond_8
    const/4 p2, -0x2

    .line 178
    :goto_3
    if-eqz p2, :cond_9

    .line 179
    .line 180
    if-ne p2, v5, :cond_c

    .line 181
    .line 182
    iput-object p1, v0, Ly9c$n0;->A:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object v6, v0, Ly9c$n0;->B:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v6, v0, Ly9c$n0;->D:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v6, v0, Ly9c$n0;->E:Ljava/lang/Object;

    .line 189
    .line 190
    iput v3, v0, Ly9c$n0;->H:I

    .line 191
    .line 192
    invoke-direct {p0, p1, v0}, Ly9c;->u1(Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    if-ne p0, v1, :cond_b

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_9
    iput-object p1, v0, Ly9c$n0;->A:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v6, v0, Ly9c$n0;->B:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v6, v0, Ly9c$n0;->D:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v6, v0, Ly9c$n0;->E:Ljava/lang/Object;

    .line 206
    .line 207
    iput v4, v0, Ly9c$n0;->H:I

    .line 208
    .line 209
    invoke-direct {p0, p1, p3, v0}, Ly9c;->z1(Lcom/tracket/editor/dto/Visual$Video;Lsc6;Lex1;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 213
    if-ne p0, v1, :cond_b

    .line 214
    .line 215
    :cond_a
    :goto_4
    return-object v1

    .line 216
    :cond_b
    move-object p0, p1

    .line 217
    :goto_5
    move-object p1, p0

    .line 218
    :cond_c
    sget-object p0, Llgb;->a:Llgb;

    .line 219
    .line 220
    iget-object p0, p1, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 221
    .line 222
    invoke-interface {p0}, Lsc6;->b()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    iget-object p1, p1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {p0, p1}, Llgb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return-object v6

    .line 232
    :goto_6
    move-object v7, p1

    .line 233
    move-object p1, p0

    .line 234
    move-object p0, v7

    .line 235
    goto :goto_7

    .line 236
    :catchall_3
    move-exception p0

    .line 237
    :try_start_7
    monitor-exit v2

    .line 238
    throw p0

    .line 239
    :cond_d
    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 240
    :catchall_4
    move-exception p0

    .line 241
    goto :goto_6

    .line 242
    :goto_7
    sget-object p2, Llgb;->a:Llgb;

    .line 243
    .line 244
    iget-object p2, p0, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 245
    .line 246
    invoke-interface {p2}, Lsc6;->b()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {p2, p0}, Llgb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw p1
.end method

.method public static final synthetic Q0(Ly9c;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly9c;->B:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic R(Lcom/tracket/editor/dto/Visual$Video;J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ly9c;->Z(Lcom/tracket/editor/dto/Visual$Video;J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic R0(Ly9c;Lla2;)J
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ly9c;->t2(Lla2;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private final R1(Ld8c;Lcom/tracket/editor/dto/Visual$Video;JLex1;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld8c;",
            "Lcom/tracket/editor/dto/Visual$Video;",
            "J",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move-wide/from16 v9, p3

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    instance-of v2, v0, Ly9c$r0;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Ly9c$r0;

    .line 15
    .line 16
    iget v3, v2, Ly9c$r0;->K:I

    .line 17
    .line 18
    const/high16 v4, -0x80000000

    .line 19
    .line 20
    and-int v5, v3, v4

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    sub-int/2addr v3, v4

    .line 25
    iput v3, v2, Ly9c$r0;->K:I

    .line 26
    .line 27
    :goto_0
    move-object v11, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v2, Ly9c$r0;

    .line 30
    .line 31
    invoke-direct {v2, v1, v0}, Ly9c$r0;-><init>(Ly9c;Lex1;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, v11, Ly9c$r0;->I:Ljava/lang/Object;

    .line 36
    .line 37
    iget v2, v11, Ly9c$r0;->K:I

    .line 38
    .line 39
    const/4 v12, 0x3

    .line 40
    const/4 v13, 0x2

    .line 41
    const/4 v14, 0x1

    .line 42
    const/4 v15, 0x0

    .line 43
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 44
    .line 45
    if-eqz v2, :cond_5

    .line 46
    .line 47
    if-eq v2, v14, :cond_4

    .line 48
    .line 49
    if-eq v2, v13, :cond_2

    .line 50
    .line 51
    if-ne v2, v12, :cond_1

    .line 52
    .line 53
    iget-object v1, v11, Ly9c$r0;->E:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lla2;

    .line 56
    .line 57
    iget-object v1, v11, Ly9c$r0;->D:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lla2;

    .line 60
    .line 61
    iget-object v1, v11, Ly9c$r0;->B:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 64
    .line 65
    iget-object v1, v11, Ly9c$r0;->A:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Ld8c;

    .line 68
    .line 69
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v15

    .line 79
    :cond_2
    iget-wide v4, v11, Ly9c$r0;->H:J

    .line 80
    .line 81
    iget-wide v6, v11, Ly9c$r0;->G:J

    .line 82
    .line 83
    iget-wide v8, v11, Ly9c$r0;->F:J

    .line 84
    .line 85
    iget-object v2, v11, Ly9c$r0;->E:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Lla2;

    .line 88
    .line 89
    iget-object v2, v11, Ly9c$r0;->D:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Lla2;

    .line 92
    .line 93
    iget-object v2, v11, Ly9c$r0;->B:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 96
    .line 97
    iget-object v10, v11, Ly9c$r0;->A:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v10, Ld8c;

    .line 100
    .line 101
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object v12, v3

    .line 105
    :cond_3
    move-wide/from16 v18, v8

    .line 106
    .line 107
    move-object v8, v2

    .line 108
    move-object v2, v10

    .line 109
    move-wide/from16 v9, v18

    .line 110
    .line 111
    move-wide/from16 v18, v6

    .line 112
    .line 113
    move-wide v5, v4

    .line 114
    move-wide/from16 v3, v18

    .line 115
    .line 116
    goto/16 :goto_3

    .line 117
    .line 118
    :cond_4
    iget-wide v4, v11, Ly9c$r0;->H:J

    .line 119
    .line 120
    iget-wide v6, v11, Ly9c$r0;->G:J

    .line 121
    .line 122
    iget-wide v8, v11, Ly9c$r0;->F:J

    .line 123
    .line 124
    iget-object v2, v11, Ly9c$r0;->D:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Lla2;

    .line 127
    .line 128
    iget-object v2, v11, Ly9c$r0;->B:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 131
    .line 132
    iget-object v10, v11, Ly9c$r0;->A:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v10, Ld8c;

    .line 135
    .line 136
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    move-object v12, v3

    .line 140
    goto :goto_2

    .line 141
    :cond_5
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    const-wide/16 v4, 0x1

    .line 145
    .line 146
    add-long/2addr v4, v9

    .line 147
    iget-wide v6, v8, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 148
    .line 149
    cmp-long v0, v4, v6

    .line 150
    .line 151
    if-gez v0, :cond_6

    .line 152
    .line 153
    move-wide v4, v6

    .line 154
    :cond_6
    invoke-direct {v1, v8}, Ly9c;->k2(Lcom/tracket/editor/dto/Visual$Video;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v6

    .line 158
    cmp-long v0, v4, v6

    .line 159
    .line 160
    if-lez v0, :cond_7

    .line 161
    .line 162
    return-object v15

    .line 163
    :cond_7
    invoke-direct {v1}, Ly9c;->x2()Lla2;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_9

    .line 168
    .line 169
    invoke-direct {v1, v0}, Ly9c;->t2(Lla2;)J

    .line 170
    .line 171
    .line 172
    move-result-wide v16

    .line 173
    cmp-long v2, v4, v16

    .line 174
    .line 175
    if-gtz v2, :cond_8

    .line 176
    .line 177
    cmp-long v2, v16, v6

    .line 178
    .line 179
    if-gtz v2, :cond_8

    .line 180
    .line 181
    return-object v0

    .line 182
    :cond_8
    move-object/from16 v2, p1

    .line 183
    .line 184
    check-cast v2, Ln8c;

    .line 185
    .line 186
    invoke-virtual {v2, v0}, Ln8c;->n(Lla2;)V

    .line 187
    .line 188
    .line 189
    :cond_9
    new-instance v0, Ly9c$t0;

    .line 190
    .line 191
    move-object v2, v3

    .line 192
    move-wide v3, v4

    .line 193
    move-wide v5, v6

    .line 194
    const/4 v7, 0x0

    .line 195
    move-object v12, v2

    .line 196
    move-object/from16 v2, p1

    .line 197
    .line 198
    invoke-direct/range {v0 .. v7}, Ly9c$t0;-><init>(Ly9c;Ld8c;JJLex1;)V

    .line 199
    .line 200
    .line 201
    iput-object v2, v11, Ly9c$r0;->A:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v8, v11, Ly9c$r0;->B:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v15, v11, Ly9c$r0;->D:Ljava/lang/Object;

    .line 206
    .line 207
    iput-wide v9, v11, Ly9c$r0;->F:J

    .line 208
    .line 209
    iput-wide v3, v11, Ly9c$r0;->G:J

    .line 210
    .line 211
    iput-wide v5, v11, Ly9c$r0;->H:J

    .line 212
    .line 213
    iput v14, v11, Ly9c$r0;->K:I

    .line 214
    .line 215
    invoke-direct {v1, v8, v0, v11}, Ly9c;->P1(Lcom/tracket/editor/dto/Visual$Video;Lmb4;Lex1;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-eq v0, v12, :cond_b

    .line 220
    .line 221
    move-wide/from16 v18, v9

    .line 222
    .line 223
    move-object v10, v2

    .line 224
    move-object v2, v8

    .line 225
    move-wide/from16 v8, v18

    .line 226
    .line 227
    move-wide/from16 v18, v5

    .line 228
    .line 229
    move-wide v6, v3

    .line 230
    move-wide/from16 v4, v18

    .line 231
    .line 232
    :goto_2
    check-cast v0, Lla2;

    .line 233
    .line 234
    if-eqz v0, :cond_a

    .line 235
    .line 236
    return-object v0

    .line 237
    :cond_a
    iput-object v10, v11, Ly9c$r0;->A:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object v2, v11, Ly9c$r0;->B:Ljava/lang/Object;

    .line 240
    .line 241
    iput-object v15, v11, Ly9c$r0;->D:Ljava/lang/Object;

    .line 242
    .line 243
    iput-object v15, v11, Ly9c$r0;->E:Ljava/lang/Object;

    .line 244
    .line 245
    iput-wide v8, v11, Ly9c$r0;->F:J

    .line 246
    .line 247
    iput-wide v6, v11, Ly9c$r0;->G:J

    .line 248
    .line 249
    iput-wide v4, v11, Ly9c$r0;->H:J

    .line 250
    .line 251
    iput v13, v11, Ly9c$r0;->K:I

    .line 252
    .line 253
    invoke-direct {v1, v10, v6, v7, v11}, Ly9c;->o2(Ld8c;JLex1;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-ne v0, v12, :cond_3

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :goto_3
    new-instance v0, Ly9c$s0;

    .line 261
    .line 262
    const/4 v7, 0x0

    .line 263
    invoke-direct/range {v0 .. v7}, Ly9c$s0;-><init>(Ly9c;Ld8c;JJLex1;)V

    .line 264
    .line 265
    .line 266
    iput-object v15, v11, Ly9c$r0;->A:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v15, v11, Ly9c$r0;->B:Ljava/lang/Object;

    .line 269
    .line 270
    iput-object v15, v11, Ly9c$r0;->D:Ljava/lang/Object;

    .line 271
    .line 272
    iput-object v15, v11, Ly9c$r0;->E:Ljava/lang/Object;

    .line 273
    .line 274
    iput-wide v9, v11, Ly9c$r0;->F:J

    .line 275
    .line 276
    iput-wide v3, v11, Ly9c$r0;->G:J

    .line 277
    .line 278
    iput-wide v5, v11, Ly9c$r0;->H:J

    .line 279
    .line 280
    const/4 v2, 0x3

    .line 281
    iput v2, v11, Ly9c$r0;->K:I

    .line 282
    .line 283
    invoke-direct {v1, v8, v0, v11}, Ly9c;->P1(Lcom/tracket/editor/dto/Visual$Video;Lmb4;Lex1;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-ne v0, v12, :cond_c

    .line 288
    .line 289
    :cond_b
    :goto_4
    return-object v12

    .line 290
    :cond_c
    return-object v0
.end method

.method public static synthetic S(Lmb4;Ly9c;J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ly9c;->W1(Lmb4;Ly9c;J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic S0(Ly9c;Lcom/tracket/editor/dto/Visual$Video;JLex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ly9c;->u2(Lcom/tracket/editor/dto/Visual$Video;JLex1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final S1(Lcom/tracket/editor/dto/Visual$Video;JLmb4;Lex1;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tracket/editor/dto/Visual$Video;",
            "J",
            "Lmb4;",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p5, Ly9c$u0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Ly9c$u0;

    .line 7
    .line 8
    iget v1, v0, Ly9c$u0;->H:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly9c$u0;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly9c$u0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Ly9c$u0;-><init>(Ly9c;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Ly9c$u0;->F:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ly9c$u0;->H:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-wide p2, v0, Ly9c$u0;->E:J

    .line 36
    .line 37
    iget-object p1, v0, Ly9c$u0;->D:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lvj8;

    .line 40
    .line 41
    iget-object p4, v0, Ly9c$u0;->B:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p4, Lmb4;

    .line 44
    .line 45
    iget-object p4, v0, Ly9c$u0;->A:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p4, Lcom/tracket/editor/dto/Visual$Video;

    .line 48
    .line 49
    invoke-static {p5}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v5, p0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :cond_2
    invoke-static {p5}, Lp35;->m(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v8, Lvj8;

    .line 64
    .line 65
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v4, Ly9c$v0;

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    move-object v5, p0

    .line 72
    move-object v6, p1

    .line 73
    move-object v7, p4

    .line 74
    invoke-direct/range {v4 .. v9}, Ly9c$v0;-><init>(Ly9c;Lcom/tracket/editor/dto/Visual$Video;Lmb4;Lvj8;Lex1;)V

    .line 75
    .line 76
    .line 77
    iput-object v2, v0, Ly9c$u0;->A:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object v2, v0, Ly9c$u0;->B:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object v8, v0, Ly9c$u0;->D:Ljava/lang/Object;

    .line 82
    .line 83
    iput-wide p2, v0, Ly9c$u0;->E:J

    .line 84
    .line 85
    iput v3, v0, Ly9c$u0;->H:I

    .line 86
    .line 87
    const-wide/16 p0, 0x1f4

    .line 88
    .line 89
    invoke-static {p0, p1, v4, v0}, Lk7h;->j(JLac4;Lex1;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p5

    .line 93
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 94
    .line 95
    if-ne p5, p0, :cond_3

    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_3
    move-object p1, v8

    .line 99
    :goto_1
    check-cast p5, Lla2;

    .line 100
    .line 101
    iget-boolean p0, p1, Lvj8;->A:Z

    .line 102
    .line 103
    if-nez p0, :cond_4

    .line 104
    .line 105
    invoke-direct {v5, p2, p3}, Ly9c;->Y1(J)V

    .line 106
    .line 107
    .line 108
    :cond_4
    return-object p5
.end method

.method public static synthetic T()J
    .locals 2

    .line 1
    invoke-static {}, Ly9c;->b0()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic T0(Ly9c;Ly9c$k$d;Lcom/tracket/editor/dto/Visual$Video;)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ly9c;->y2(Ly9c$k$d;Lcom/tracket/editor/dto/Visual$Video;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private final T1(Ld8c;Lcom/tracket/editor/dto/Visual$Video;JLex1;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld8c;",
            "Lcom/tracket/editor/dto/Visual$Video;",
            "J",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v4, p5

    .line 8
    .line 9
    instance-of v5, v4, Ly9c$w0;

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    move-object v5, v4

    .line 14
    check-cast v5, Ly9c$w0;

    .line 15
    .line 16
    iget v6, v5, Ly9c$w0;->K:I

    .line 17
    .line 18
    const/high16 v7, -0x80000000

    .line 19
    .line 20
    and-int v8, v6, v7

    .line 21
    .line 22
    if-eqz v8, :cond_0

    .line 23
    .line 24
    sub-int/2addr v6, v7

    .line 25
    iput v6, v5, Ly9c$w0;->K:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v5, Ly9c$w0;

    .line 29
    .line 30
    invoke-direct {v5, v1, v4}, Ly9c$w0;-><init>(Ly9c;Lex1;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v4, v5, Ly9c$w0;->I:Ljava/lang/Object;

    .line 34
    .line 35
    iget v6, v5, Ly9c$w0;->K:I

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v10, 0x3

    .line 39
    const/4 v11, 0x2

    .line 40
    const/4 v12, 0x1

    .line 41
    sget-object v13, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 42
    .line 43
    if-eqz v6, :cond_4

    .line 44
    .line 45
    if-eq v6, v12, :cond_3

    .line 46
    .line 47
    if-eq v6, v11, :cond_2

    .line 48
    .line 49
    if-ne v6, v10, :cond_1

    .line 50
    .line 51
    iget-wide v2, v5, Ly9c$w0;->H:J

    .line 52
    .line 53
    iget-wide v6, v5, Ly9c$w0;->G:J

    .line 54
    .line 55
    iget-wide v11, v5, Ly9c$w0;->F:J

    .line 56
    .line 57
    iget-object v0, v5, Ly9c$w0;->E:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lzj8;

    .line 60
    .line 61
    iget-object v14, v5, Ly9c$w0;->D:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v14, Lla2;

    .line 64
    .line 65
    iget-object v15, v5, Ly9c$w0;->B:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v15, Lcom/tracket/editor/dto/Visual$Video;

    .line 68
    .line 69
    const-wide/16 v16, 0x1

    .line 70
    .line 71
    iget-object v8, v5, Ly9c$w0;->A:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v8, Ld8c;

    .line 74
    .line 75
    invoke-static {v4}, Lp35;->m(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-wide/from16 v18, v2

    .line 79
    .line 80
    move-object v2, v8

    .line 81
    move-wide/from16 v8, v18

    .line 82
    .line 83
    move-object v3, v0

    .line 84
    move-wide/from16 v18, v11

    .line 85
    .line 86
    move-object v12, v15

    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 90
    .line 91
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v7

    .line 95
    :cond_2
    const-wide/16 v16, 0x1

    .line 96
    .line 97
    iget-wide v2, v5, Ly9c$w0;->H:J

    .line 98
    .line 99
    iget-wide v8, v5, Ly9c$w0;->G:J

    .line 100
    .line 101
    iget-wide v11, v5, Ly9c$w0;->F:J

    .line 102
    .line 103
    iget-object v0, v5, Ly9c$w0;->B:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 106
    .line 107
    iget-object v6, v5, Ly9c$w0;->A:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v6, Ld8c;

    .line 110
    .line 111
    invoke-static {v4}, Lp35;->m(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    const-wide/16 v16, 0x1

    .line 116
    .line 117
    iget-wide v2, v5, Ly9c$w0;->G:J

    .line 118
    .line 119
    iget-wide v8, v5, Ly9c$w0;->F:J

    .line 120
    .line 121
    iget-object v0, v5, Ly9c$w0;->B:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 124
    .line 125
    iget-object v6, v5, Ly9c$w0;->A:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v6, Ld8c;

    .line 128
    .line 129
    invoke-static {v4}, Lp35;->m(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    move-wide/from16 v20, v8

    .line 133
    .line 134
    move-wide v8, v2

    .line 135
    move-wide/from16 v2, v20

    .line 136
    .line 137
    move-object/from16 v20, v6

    .line 138
    .line 139
    move-object v6, v4

    .line 140
    move-object/from16 v4, v20

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    const-wide/16 v16, 0x1

    .line 144
    .line 145
    invoke-static {v4}, Lp35;->m(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    sub-long v8, v2, v16

    .line 149
    .line 150
    iget-wide v14, v0, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 151
    .line 152
    cmp-long v4, v8, v14

    .line 153
    .line 154
    if-gez v4, :cond_5

    .line 155
    .line 156
    return-object v7

    .line 157
    :cond_5
    invoke-direct {v1}, Ly9c;->b2()V

    .line 158
    .line 159
    .line 160
    move-object/from16 v4, p1

    .line 161
    .line 162
    iput-object v4, v5, Ly9c$w0;->A:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object v0, v5, Ly9c$w0;->B:Ljava/lang/Object;

    .line 165
    .line 166
    iput-wide v2, v5, Ly9c$w0;->F:J

    .line 167
    .line 168
    iput-wide v8, v5, Ly9c$w0;->G:J

    .line 169
    .line 170
    iput v12, v5, Ly9c$w0;->K:I

    .line 171
    .line 172
    invoke-direct {v1, v0, v8, v9, v5}, Ly9c;->u2(Lcom/tracket/editor/dto/Visual$Video;JLex1;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    if-eq v6, v13, :cond_6

    .line 177
    .line 178
    :goto_1
    check-cast v6, Ljava/lang/Number;

    .line 179
    .line 180
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 181
    .line 182
    .line 183
    move-result-wide v14

    .line 184
    iput-object v4, v5, Ly9c$w0;->A:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v0, v5, Ly9c$w0;->B:Ljava/lang/Object;

    .line 187
    .line 188
    iput-wide v2, v5, Ly9c$w0;->F:J

    .line 189
    .line 190
    iput-wide v8, v5, Ly9c$w0;->G:J

    .line 191
    .line 192
    iput-wide v14, v5, Ly9c$w0;->H:J

    .line 193
    .line 194
    iput v11, v5, Ly9c$w0;->K:I

    .line 195
    .line 196
    invoke-direct {v1, v4, v14, v15, v5}, Ly9c;->o2(Ld8c;JLex1;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    if-eq v6, v13, :cond_6

    .line 201
    .line 202
    move-wide v11, v2

    .line 203
    move-object v6, v4

    .line 204
    move-wide v2, v14

    .line 205
    :goto_2
    new-instance v4, Lzj8;

    .line 206
    .line 207
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 208
    .line 209
    .line 210
    iput-wide v2, v4, Lzj8;->A:J

    .line 211
    .line 212
    move-wide v14, v11

    .line 213
    move-object v12, v0

    .line 214
    move-object v11, v7

    .line 215
    move-wide/from16 v20, v2

    .line 216
    .line 217
    move-object v3, v4

    .line 218
    move-object v2, v6

    .line 219
    move-wide/from16 v22, v8

    .line 220
    .line 221
    move-object v9, v5

    .line 222
    move-wide/from16 v7, v20

    .line 223
    .line 224
    move-wide/from16 v4, v22

    .line 225
    .line 226
    :goto_3
    invoke-interface {v9}, Lex1;->getContext()Lqz1;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v0}, Lipe;->h(Lqz1;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_b

    .line 235
    .line 236
    move-object/from16 p1, v11

    .line 237
    .line 238
    iget-wide v10, v3, Lzj8;->A:J

    .line 239
    .line 240
    cmp-long v0, v10, v4

    .line 241
    .line 242
    if-gtz v0, :cond_a

    .line 243
    .line 244
    new-instance v0, Ly9c$x0;

    .line 245
    .line 246
    const/4 v6, 0x0

    .line 247
    invoke-direct/range {v0 .. v6}, Ly9c$x0;-><init>(Ly9c;Ld8c;Lzj8;JLex1;)V

    .line 248
    .line 249
    .line 250
    iput-object v2, v9, Ly9c$w0;->A:Ljava/lang/Object;

    .line 251
    .line 252
    iput-object v12, v9, Ly9c$w0;->B:Ljava/lang/Object;

    .line 253
    .line 254
    move-object/from16 v6, p1

    .line 255
    .line 256
    iput-object v6, v9, Ly9c$w0;->D:Ljava/lang/Object;

    .line 257
    .line 258
    iput-object v3, v9, Ly9c$w0;->E:Ljava/lang/Object;

    .line 259
    .line 260
    iput-wide v14, v9, Ly9c$w0;->F:J

    .line 261
    .line 262
    iput-wide v4, v9, Ly9c$w0;->G:J

    .line 263
    .line 264
    iput-wide v7, v9, Ly9c$w0;->H:J

    .line 265
    .line 266
    const/4 v10, 0x3

    .line 267
    iput v10, v9, Ly9c$w0;->K:I

    .line 268
    .line 269
    invoke-direct {v1, v12, v0, v9}, Ly9c;->P1(Lcom/tracket/editor/dto/Visual$Video;Lmb4;Lex1;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-ne v0, v13, :cond_7

    .line 274
    .line 275
    :cond_6
    return-object v13

    .line 276
    :cond_7
    move-wide/from16 v18, v14

    .line 277
    .line 278
    move-object v14, v6

    .line 279
    move-wide/from16 v20, v4

    .line 280
    .line 281
    move-object v4, v0

    .line 282
    move-object v5, v9

    .line 283
    move-wide v8, v7

    .line 284
    move-wide/from16 v6, v20

    .line 285
    .line 286
    :goto_4
    move-object v11, v4

    .line 287
    check-cast v11, Lla2;

    .line 288
    .line 289
    if-nez v11, :cond_8

    .line 290
    .line 291
    return-object v14

    .line 292
    :cond_8
    if-eqz v14, :cond_9

    .line 293
    .line 294
    move-object v0, v2

    .line 295
    check-cast v0, Ln8c;

    .line 296
    .line 297
    invoke-virtual {v0, v14}, Ln8c;->n(Lla2;)V

    .line 298
    .line 299
    .line 300
    :cond_9
    invoke-direct {v1, v11}, Ly9c;->t2(Lla2;)J

    .line 301
    .line 302
    .line 303
    move-result-wide v14

    .line 304
    add-long v14, v14, v16

    .line 305
    .line 306
    iput-wide v14, v3, Lzj8;->A:J

    .line 307
    .line 308
    move-wide v14, v8

    .line 309
    move-object v9, v5

    .line 310
    move-wide v4, v6

    .line 311
    move-wide v7, v14

    .line 312
    move-wide/from16 v14, v18

    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_a
    move-object/from16 v6, p1

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_b
    move-object v6, v11

    .line 319
    :goto_5
    return-object v6
.end method

.method public static synthetic U(Lcom/tracket/editor/dto/Visual$Video;)Le04;
    .locals 0

    .line 1
    invoke-static {p0}, Ly9c;->X(Lcom/tracket/editor/dto/Visual$Video;)Le04;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic U0(Ly9c;Ld8c;Lcom/tracket/editor/dto/Visual$Video;JJLex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Ly9c;->C2(Ld8c;Lcom/tracket/editor/dto/Visual$Video;JJLex1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final U1(Ld8c;JJLmb4;Lex1;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld8c;",
            "JJ",
            "Lmb4;",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ly9c;->A:Ljava/lang/Long;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-wide v0, p4

    .line 11
    :goto_0
    invoke-static {v0, v1, p4, p5}, Ljava/lang/Math;->min(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    new-instance v2, Ljava/lang/Long;

    .line 16
    .line 17
    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Ly9c;->A:Ljava/lang/Long;

    .line 21
    .line 22
    invoke-direct {p0, p2, p3}, Ly9c;->A2(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide p2

    .line 26
    invoke-direct {p0, p4, p5}, Ly9c;->A2(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide p4

    .line 30
    if-eqz p6, :cond_1

    .line 31
    .line 32
    new-instance v0, Lcub;

    .line 33
    .line 34
    const/16 v1, 0xa

    .line 35
    .line 36
    invoke-direct {v0, p6, p0, v1}, Lcub;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_1
    move-object p0, p1

    .line 42
    check-cast p0, Ln8c;

    .line 43
    .line 44
    move-wide p1, p2

    .line 45
    move-wide p3, p4

    .line 46
    move-object p6, p7

    .line 47
    move-object p5, v0

    .line 48
    invoke-virtual/range {p0 .. p6}, Ln8c;->j(JJLcub;Lex1;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static synthetic V()J
    .locals 2

    .line 1
    invoke-static {}, Ly9c;->Y()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic V0(Ly9c;Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ly9c;->E2(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic V1(Ly9c;Ld8c;JJLmb4;Lex1;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    and-int/lit8 v0, p8, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 p2, -0x1

    .line 6
    .line 7
    :cond_0
    move-wide v2, p2

    .line 8
    and-int/lit8 p2, p8, 0x2

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    const-wide p4, 0x7fffffffffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    :cond_1
    move-wide v4, p4

    .line 18
    and-int/lit8 p2, p8, 0x4

    .line 19
    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    move-object v6, p2

    .line 24
    :goto_0
    move-object v0, p0

    .line 25
    move-object v1, p1

    .line 26
    move-object v7, p7

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move-object v6, p6

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    invoke-direct/range {v0 .. v7}, Ly9c;->U1(Ld8c;JJLmb4;Lex1;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static synthetic W(Le04;Lmb4;Lcom/tracket/editor/dto/Visual$Video;)Le04;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ly9c;->a0(Le04;Lmb4;Lcom/tracket/editor/dto/Visual$Video;)Le04;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic W0(Ly9c;Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ly9c;->G2(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final W1(Lmb4;Ly9c;J)Z
    .locals 0

    .line 1
    invoke-direct {p1, p2, p3}, Ly9c;->B2(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method private static final X(Lcom/tracket/editor/dto/Visual$Video;)Le04;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lvx1;

    .line 5
    .line 6
    const/4 v0, 0x6

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p0, v1, v0}, Lvx1;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public static final synthetic X0(Ly9c;Ld8c;Lcom/tracket/editor/dto/Visual$Video;JZLex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Ly9c;->H2(Ld8c;Lcom/tracket/editor/dto/Visual$Video;JZLex1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final X1(JJJLd8c;)V
    .locals 14

    .line 1
    invoke-direct {p0}, Ly9c;->m1()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr v0, p1

    .line 6
    move-object/from16 v2, p7

    .line 7
    .line 8
    check-cast v2, Ln8c;

    .line 9
    .line 10
    iget-object v2, v2, Ln8c;->n:Lfo0;

    .line 11
    .line 12
    iget v3, v2, Lfo0;->b:I

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 16
    .line 17
    const-wide/16 v6, 0x0

    .line 18
    .line 19
    if-lez v3, :cond_0

    .line 20
    .line 21
    iget-wide v8, v2, Lfo0;->c:J

    .line 22
    .line 23
    cmp-long v3, v8, v6

    .line 24
    .line 25
    if-lez v3, :cond_0

    .line 26
    .line 27
    iget-wide v2, v2, Lfo0;->d:J

    .line 28
    .line 29
    cmp-long v10, v2, v6

    .line 30
    .line 31
    if-lez v10, :cond_0

    .line 32
    .line 33
    long-to-float v8, v8

    .line 34
    mul-float/2addr v8, v5

    .line 35
    long-to-float v2, v2

    .line 36
    div-float/2addr v8, v2

    .line 37
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v2, v4

    .line 43
    :goto_0
    iget-object p0, p0, Ly9c;->h:Lu64;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    cmp-long v3, v0, v6

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 52
    .line 53
    .line 54
    if-lez v3, :cond_5

    .line 55
    .line 56
    sub-long v10, p5, p3

    .line 57
    .line 58
    cmp-long v12, v10, v6

    .line 59
    .line 60
    if-gez v12, :cond_1

    .line 61
    .line 62
    move-wide v10, v6

    .line 63
    :cond_1
    cmp-long v12, v10, v6

    .line 64
    .line 65
    if-lez v12, :cond_5

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    cmpg-float v13, v13, v9

    .line 78
    .line 79
    if-gtz v13, :cond_2

    .line 80
    .line 81
    cmpl-float v12, v12, v8

    .line 82
    .line 83
    if-lez v12, :cond_2

    .line 84
    .line 85
    move-object v12, v2

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move-object v12, v4

    .line 88
    :goto_1
    if-eqz v12, :cond_3

    .line 89
    .line 90
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    long-to-float v10, v10

    .line 96
    mul-float/2addr v10, v5

    .line 97
    long-to-float v11, v0

    .line 98
    div-float/2addr v10, v11

    .line 99
    :goto_2
    iget v11, p0, Lu64;->d:F

    .line 100
    .line 101
    cmpg-float v12, v11, v8

    .line 102
    .line 103
    if-eqz v12, :cond_4

    .line 104
    .line 105
    const v12, 0x3f59999a    # 0.85f

    .line 106
    .line 107
    .line 108
    mul-float/2addr v11, v12

    .line 109
    const v12, 0x3e19999a    # 0.15f

    .line 110
    .line 111
    .line 112
    mul-float/2addr v10, v12

    .line 113
    add-float/2addr v10, v11

    .line 114
    :cond_4
    iput v10, p0, Lu64;->d:F

    .line 115
    .line 116
    iget v10, p0, Lu64;->f:I

    .line 117
    .line 118
    add-int/lit8 v10, v10, 0x1

    .line 119
    .line 120
    iput v10, p0, Lu64;->f:I

    .line 121
    .line 122
    :cond_5
    sget-object p0, Lqw7;->a:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {}, Lqw7;->d()Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-eqz p0, :cond_a

    .line 129
    .line 130
    sget-object p0, Lqw7;->o:Lgga;

    .line 131
    .line 132
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-eqz p0, :cond_a

    .line 143
    .line 144
    if-lez v3, :cond_a

    .line 145
    .line 146
    sub-long v10, p5, p3

    .line 147
    .line 148
    cmp-long p0, v10, v6

    .line 149
    .line 150
    if-gez p0, :cond_6

    .line 151
    .line 152
    move-wide v10, v6

    .line 153
    :cond_6
    cmp-long p0, v10, v6

    .line 154
    .line 155
    if-lez p0, :cond_a

    .line 156
    .line 157
    if-eqz v2, :cond_9

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    cmpg-float v3, v3, v9

    .line 168
    .line 169
    if-gtz v3, :cond_7

    .line 170
    .line 171
    cmpl-float p0, p0, v8

    .line 172
    .line 173
    if-gtz p0, :cond_8

    .line 174
    .line 175
    :cond_7
    move-object v2, v4

    .line 176
    :cond_8
    if-eqz v2, :cond_9

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    goto :goto_3

    .line 183
    :cond_9
    long-to-float p0, v10

    .line 184
    mul-float/2addr p0, v5

    .line 185
    long-to-float v0, v0

    .line 186
    div-float/2addr p0, v0

    .line 187
    :goto_3
    sget-object v1, Lqw7;->a:Ljava/lang/Object;

    .line 188
    .line 189
    monitor-enter v1

    .line 190
    :try_start_0
    sget v0, Lqw7;->I:F

    .line 191
    .line 192
    invoke-static {v0, p0}, Lqw7;->c(FF)F

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    sput v0, Lqw7;->I:F

    .line 197
    .line 198
    sget v0, Lqw7;->J:F

    .line 199
    .line 200
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    sput p0, Lqw7;->J:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 205
    .line 206
    monitor-exit v1

    .line 207
    sget-object p0, Lqw7;->n:Lgga;

    .line 208
    .line 209
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    add-int/lit8 v0, v0, 0x1

    .line 220
    .line 221
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {p0, v4, v0}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :catchall_0
    move-exception v0

    .line 230
    move-object p0, v0

    .line 231
    monitor-exit v1

    .line 232
    throw p0

    .line 233
    :cond_a
    return-void
.end method

.method private static final Y()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic Y0(Ly9c;Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ly9c;->J2(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Y1(J)V
    .locals 4

    .line 1
    sget-object v0, Lqw7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {}, Lqw7;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    cmp-long v2, p1, v0

    .line 12
    .line 13
    if-lez v2, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Ly9c;->m1()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    sub-long/2addr v2, p1

    .line 20
    sget-object p0, Lqw7;->o:Lgga;

    .line 21
    .line 22
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    cmp-long p0, v2, v0

    .line 35
    .line 36
    if-lez p0, :cond_0

    .line 37
    .line 38
    long-to-float p0, v2

    .line 39
    const p1, 0x49742400    # 1000000.0f

    .line 40
    .line 41
    .line 42
    div-float/2addr p0, p1

    .line 43
    sget-object p1, Lqw7;->a:Ljava/lang/Object;

    .line 44
    .line 45
    monitor-enter p1

    .line 46
    :try_start_0
    sget-wide v0, Lqw7;->Q:J

    .line 47
    .line 48
    const-wide/16 v2, 0x1

    .line 49
    .line 50
    add-long/2addr v0, v2

    .line 51
    sput-wide v0, Lqw7;->Q:J

    .line 52
    .line 53
    sget p2, Lqw7;->R:F

    .line 54
    .line 55
    invoke-static {p2, p0}, Lqw7;->c(FF)F

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    sput p2, Lqw7;->R:F

    .line 60
    .line 61
    sget p2, Lqw7;->S:F

    .line 62
    .line 63
    invoke-static {p2, p0}, Ljava/lang/Math;->max(FF)F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    sput p0, Lqw7;->S:F

    .line 68
    .line 69
    const/4 p0, 0x1

    .line 70
    sput-boolean p0, Lqw7;->H:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    monitor-exit p1

    .line 73
    sget-object p1, Lqw7;->n:Lgga;

    .line 74
    .line 75
    invoke-virtual {p1}, Lgga;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    add-int/2addr p2, p0

    .line 86
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const/4 p2, 0x0

    .line 91
    invoke-virtual {p1, p2, p0}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    monitor-exit p1

    .line 97
    throw p0

    .line 98
    :cond_0
    return-void
.end method

.method private static final Z(Lcom/tracket/editor/dto/Visual$Video;J)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method

.method public static final synthetic Z0(Ly9c;Ld8c;Lcom/tracket/editor/dto/Visual$Video;Ly9c$k$d;Lex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ly9c;->M2(Ld8c;Lcom/tracket/editor/dto/Visual$Video;Ly9c$k$d;Lex1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Z1(J)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ly9c;->m1()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr v0, p1

    .line 6
    iget-object p0, p0, Ly9c;->h:Lu64;

    .line 7
    .line 8
    const-wide/16 p1, 0x0

    .line 9
    .line 10
    cmp-long p1, v0, p1

    .line 11
    .line 12
    const p2, 0x49742400    # 1000000.0f

    .line 13
    .line 14
    .line 15
    if-gtz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    long-to-float v2, v0

    .line 22
    div-float/2addr v2, p2

    .line 23
    iget v3, p0, Lu64;->e:F

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    cmpg-float v4, v3, v4

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    const v4, 0x3f59999a    # 0.85f

    .line 31
    .line 32
    .line 33
    mul-float/2addr v3, v4

    .line 34
    const v4, 0x3e19999a    # 0.15f

    .line 35
    .line 36
    .line 37
    mul-float/2addr v2, v4

    .line 38
    add-float/2addr v2, v3

    .line 39
    :cond_1
    iput v2, p0, Lu64;->e:F

    .line 40
    .line 41
    iget v2, p0, Lu64;->g:I

    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    iput v2, p0, Lu64;->g:I

    .line 46
    .line 47
    :goto_0
    sget-object p0, Lqw7;->a:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {}, Lqw7;->d()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    sget-object p0, Lqw7;->o:Lgga;

    .line 56
    .line 57
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    if-lez p1, :cond_2

    .line 70
    .line 71
    long-to-float p0, v0

    .line 72
    div-float/2addr p0, p2

    .line 73
    sget-object p1, Lqw7;->a:Ljava/lang/Object;

    .line 74
    .line 75
    monitor-enter p1

    .line 76
    :try_start_0
    sget p2, Lqw7;->K:F

    .line 77
    .line 78
    invoke-static {p2, p0}, Lqw7;->c(FF)F

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    sput p2, Lqw7;->K:F

    .line 83
    .line 84
    sget p2, Lqw7;->L:F

    .line 85
    .line 86
    invoke-static {p2, p0}, Ljava/lang/Math;->max(FF)F

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    sput p0, Lqw7;->L:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    monitor-exit p1

    .line 93
    sget-object p0, Lqw7;->n:Lgga;

    .line 94
    .line 95
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    add-int/lit8 p1, p1, 0x1

    .line 106
    .line 107
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const/4 p2, 0x0

    .line 112
    invoke-virtual {p0, p2, p1}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :catchall_0
    move-exception p0

    .line 117
    monitor-exit p1

    .line 118
    throw p0

    .line 119
    :cond_2
    return-void
.end method

.method private static final a0(Le04;Lmb4;Lcom/tracket/editor/dto/Visual$Video;)Le04;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Le04;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcac;->a(Le04;Le04;)Le04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final synthetic a1(Ly9c;Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ly9c;->N2(Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final a2(Lex1;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Ly9c$y0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ly9c$y0;

    .line 7
    .line 8
    iget v1, v0, Ly9c$y0;->E:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly9c$y0;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly9c$y0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ly9c$y0;-><init>(Ly9c;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ly9c$y0;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ly9c$y0;->E:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Ly2c;->a:Ly2c;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Ly9c$y0;->A:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ld8c;

    .line 45
    .line 46
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :cond_2
    iget-object v1, v0, Ly9c$y0;->A:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Ld8c;

    .line 59
    .line 60
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Ly9c;->v:Ld8c;

    .line 68
    .line 69
    iput-object v5, p0, Ly9c;->v:Ld8c;

    .line 70
    .line 71
    iput-object v5, p0, Ly9c;->A:Ljava/lang/Long;

    .line 72
    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    sget-object v1, Llgb;->a:Llgb;

    .line 76
    .line 77
    check-cast p1, Ln8c;

    .line 78
    .line 79
    iget-object v1, p1, Ln8c;->a:Lsc6;

    .line 80
    .line 81
    invoke-interface {v1}, Lsc6;->b()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1, v5}, Llgb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iput-object v5, v0, Ly9c$y0;->A:Ljava/lang/Object;

    .line 89
    .line 90
    iput v3, v0, Ly9c$y0;->E:I

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ln8c;->m(Lgx1;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eq p1, v6, :cond_6

    .line 97
    .line 98
    :cond_4
    :goto_1
    iget-object p0, p0, Ly9c;->d:Lfac;

    .line 99
    .line 100
    if-eqz p0, :cond_7

    .line 101
    .line 102
    iput-object v5, v0, Ly9c$y0;->A:Ljava/lang/Object;

    .line 103
    .line 104
    iput v2, v0, Ly9c$y0;->E:I

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lfac;->a(Lex1;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-eq p0, v6, :cond_5

    .line 111
    .line 112
    move-object p0, v4

    .line 113
    :cond_5
    if-ne p0, v6, :cond_7

    .line 114
    .line 115
    :cond_6
    return-object v6

    .line 116
    :cond_7
    return-object v4
.end method

.method private static final b0()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private final b1(Ly9c$k$d;Lcom/tracket/editor/dto/Visual$Video;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ly9c$k$d;->f()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ly9c$k$d;->g()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    invoke-interface {p2, p0, p1}, Lba6;->e(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    iget-wide v0, p2, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 16
    .line 17
    cmp-long p0, p0, v0

    .line 18
    .line 19
    if-gez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method private final b2()V
    .locals 5

    .line 1
    iget-object v0, p0, Ly9c;->O:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ly9c;->x:Lla2;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-object v2, p0, Ly9c;->x:Lla2;

    .line 10
    .line 11
    iget-object v3, p0, Ly9c;->y:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    sget-object v4, Llgb;->a:Llgb;

    .line 16
    .line 17
    invoke-static {v3}, Llgb;->b(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object v2, p0, Ly9c;->y:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {}, Lsw7;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    :cond_1
    monitor-exit v0

    .line 26
    iget-object p0, p0, Ly9c;->v:Ld8c;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    check-cast p0, Ln8c;

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Ln8c;->n(Lla2;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    monitor-exit v0

    .line 40
    throw p0
.end method

.method private final c1(JJLcom/tracket/editor/dto/Visual$Video;J)Z
    .locals 2

    .line 1
    iget-wide v0, p5, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 2
    .line 3
    cmp-long p0, p3, v0

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    cmp-long p0, p1, v0

    .line 9
    .line 10
    if-lez p0, :cond_0

    .line 11
    .line 12
    return p5

    .line 13
    :cond_0
    sub-long v0, p1, p6

    .line 14
    .line 15
    cmp-long p0, p3, v0

    .line 16
    .line 17
    if-ltz p0, :cond_1

    .line 18
    .line 19
    add-long/2addr p1, p6

    .line 20
    cmp-long p0, p3, p1

    .line 21
    .line 22
    if-gtz p0, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    return p5
.end method

.method private final c2(Ld8c;Lcom/tracket/editor/dto/Visual$Video;Lla2;JJZLex1;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld8c;",
            "Lcom/tracket/editor/dto/Visual$Video;",
            "Lla2;",
            "JJZ",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    move/from16 v2, p8

    .line 4
    .line 5
    invoke-direct {p0, v1}, Ly9c;->t2(Lla2;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v5

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget-wide v3, p2, Lcom/tracket/editor/dto/Visual$Video;->j:J

    .line 12
    .line 13
    cmp-long v3, v5, v3

    .line 14
    .line 15
    if-ltz v3, :cond_0

    .line 16
    .line 17
    check-cast p1, Ln8c;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Ln8c;->n(Lla2;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Ly2c;->a:Ly2c;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    move-wide/from16 v3, p4

    .line 26
    .line 27
    invoke-direct {p0, v3, v4, p2, v2}, Ly9c;->e2(JLcom/tracket/editor/dto/Visual$Video;Z)J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    iget v7, p2, Lcom/tracket/editor/dto/Visual$Video;->o:I

    .line 32
    .line 33
    const/4 v8, -0x1

    .line 34
    if-ne v7, v8, :cond_1

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    iget-object v2, p0, Ly9c;->j:Lac4;

    .line 39
    .line 40
    new-instance v7, Ljava/lang/Long;

    .line 41
    .line 42
    invoke-direct {v7, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v2, p2, v7}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    invoke-direct {p0, p2, v1}, Ly9c;->r2(Lcom/tracket/editor/dto/Visual$Video;Lla2;)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Ly2c;->a:Ly2c;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_1
    iget-object v2, p0, Ly9c;->O:Ljava/lang/Object;

    .line 64
    .line 65
    monitor-enter v2

    .line 66
    :try_start_0
    iget-object v7, p0, Ly9c;->x:Lla2;

    .line 67
    .line 68
    if-ne v7, v1, :cond_3

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    iput-object v7, p0, Ly9c;->x:Lla2;

    .line 72
    .line 73
    iget-object v9, p0, Ly9c;->y:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v9, :cond_2

    .line 76
    .line 77
    sget-object v10, Llgb;->a:Llgb;

    .line 78
    .line 79
    invoke-static {v9}, Llgb;->b(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iput-object v7, p0, Ly9c;->y:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {}, Lsw7;->b()V

    .line 85
    .line 86
    .line 87
    :cond_3
    iput-wide v5, p0, Ly9c;->n:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    monitor-exit v2

    .line 90
    iget-object v2, p0, Ly9c;->E:Le82;

    .line 91
    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    iget-object v2, v2, Le82;->c:Lxpc;

    .line 95
    .line 96
    invoke-virtual {v2, v5, v6}, Lxpc;->i(J)V

    .line 97
    .line 98
    .line 99
    :cond_4
    iget-object v2, p0, Ly9c;->I:Leo2;

    .line 100
    .line 101
    if-eqz v2, :cond_5

    .line 102
    .line 103
    iget-object v2, v2, Leo2;->c:Lxpc;

    .line 104
    .line 105
    invoke-virtual {v2, v5, v6}, Lxpc;->i(J)V

    .line 106
    .line 107
    .line 108
    :cond_5
    iget-object p0, p0, Ly9c;->G:Luk6;

    .line 109
    .line 110
    if-eqz p0, :cond_6

    .line 111
    .line 112
    iget-object v2, p2, Lcom/tracket/editor/dto/Visual$Video;->I:Lxi6;

    .line 113
    .line 114
    invoke-virtual {v2, v5, v6}, Lxi6;->e(J)Lvk6;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-eqz v2, :cond_6

    .line 119
    .line 120
    invoke-virtual {p0}, Luk6;->c()V

    .line 121
    .line 122
    .line 123
    :cond_6
    sget-object p0, Llgb;->a:Llgb;

    .line 124
    .line 125
    iget-object p0, p2, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 126
    .line 127
    invoke-interface {p0}, Lsc6;->b()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    iget-object v2, p2, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {p0, v2}, Llgb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget p0, p2, Lcom/tracket/editor/dto/Visual$Video;->o:I

    .line 137
    .line 138
    if-ne p0, v8, :cond_7

    .line 139
    .line 140
    iget-object p0, p2, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 141
    .line 142
    invoke-interface {p0}, Lsc6;->b()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    iget-object v7, p2, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 147
    .line 148
    move-wide v11, v5

    .line 149
    move-wide v4, v3

    .line 150
    move-wide v2, v11

    .line 151
    move-object v6, p0

    .line 152
    invoke-static/range {v2 .. v7}, Llgb;->g(JJLjava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :goto_0
    move-wide v11, v4

    .line 156
    move-wide v5, v2

    .line 157
    move-wide v3, v11

    .line 158
    goto :goto_1

    .line 159
    :cond_7
    move-wide v11, v5

    .line 160
    move-wide v4, v3

    .line 161
    move-wide v2, v11

    .line 162
    goto :goto_0

    .line 163
    :goto_1
    iget-object v2, p2, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 164
    .line 165
    iget p0, p2, Lcom/tracket/editor/dto/Visual$Video;->o:I

    .line 166
    .line 167
    if-ne p0, v8, :cond_8

    .line 168
    .line 169
    const/4 p0, 0x1

    .line 170
    :goto_2
    move v9, p0

    .line 171
    goto :goto_3

    .line 172
    :cond_8
    const/4 p0, 0x0

    .line 173
    goto :goto_2

    .line 174
    :goto_3
    move-object v0, p1

    .line 175
    check-cast v0, Ln8c;

    .line 176
    .line 177
    move-wide/from16 v7, p6

    .line 178
    .line 179
    move-object/from16 v10, p9

    .line 180
    .line 181
    invoke-virtual/range {v0 .. v10}, Ln8c;->o(Lla2;Ljava/lang/String;JJJZLex1;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 186
    .line 187
    if-ne p0, p1, :cond_9

    .line 188
    .line 189
    return-object p0

    .line 190
    :cond_9
    sget-object p0, Ly2c;->a:Ly2c;

    .line 191
    .line 192
    return-object p0

    .line 193
    :catchall_0
    move-exception v0

    .line 194
    move-object p0, v0

    .line 195
    monitor-exit v2

    .line 196
    throw p0
.end method

.method public static final synthetic d0(Ly9c;JJLcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Ly9c;->e1(JJLcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static d1(Ly9c;JJLcom/tracket/editor/dto/Visual$Video;JILjava/lang/Object;)Z
    .locals 9

    .line 1
    and-int/lit8 v0, p8, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p5, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 6
    .line 7
    const-wide/16 v2, 0x2

    .line 8
    .line 9
    div-long/2addr v0, v2

    .line 10
    const-wide/16 v2, 0x1

    .line 11
    .line 12
    cmp-long v4, v0, v2

    .line 13
    .line 14
    if-gez v4, :cond_0

    .line 15
    .line 16
    move-wide v0, v2

    .line 17
    :cond_0
    move-wide v7, v0

    .line 18
    move-wide v2, p1

    .line 19
    move-wide v4, p3

    .line 20
    move-object v6, p5

    .line 21
    move-object v1, p0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-wide v7, p6

    .line 24
    move-object v1, p0

    .line 25
    move-wide v2, p1

    .line 26
    move-wide v4, p3

    .line 27
    move-object v6, p5

    .line 28
    :goto_0
    invoke-direct/range {v1 .. v8}, Ly9c;->c1(JJLcom/tracket/editor/dto/Visual$Video;J)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method public static synthetic d2(Ly9c;Ld8c;Lcom/tracket/editor/dto/Visual$Video;Lla2;JJZLex1;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    and-int/lit8 v0, p10, 0x10

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, -0x1

    .line 6
    .line 7
    move-wide v8, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-wide/from16 v8, p6

    .line 10
    .line 11
    :goto_0
    and-int/lit8 v0, p10, 0x20

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    move v10, v0

    .line 17
    :goto_1
    move-object v2, p0

    .line 18
    move-object v3, p1

    .line 19
    move-object v4, p2

    .line 20
    move-object v5, p3

    .line 21
    move-wide/from16 v6, p4

    .line 22
    .line 23
    move-object/from16 v11, p9

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    move/from16 v10, p8

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :goto_2
    invoke-direct/range {v2 .. v11}, Ly9c;->c2(Ld8c;Lcom/tracket/editor/dto/Visual$Video;Lla2;JJZLex1;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static final synthetic e0(Ly9c;Ly9c$k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ly9c;->h1(Ly9c$k;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e1(JJLcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lcom/tracket/editor/dto/Visual$Video;",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    move-object/from16 v6, p6

    .line 10
    .line 11
    instance-of v7, v6, Ly9c$p;

    .line 12
    .line 13
    if-eqz v7, :cond_0

    .line 14
    .line 15
    move-object v7, v6

    .line 16
    check-cast v7, Ly9c$p;

    .line 17
    .line 18
    iget v8, v7, Ly9c$p;->H:I

    .line 19
    .line 20
    const/high16 v9, -0x80000000

    .line 21
    .line 22
    and-int v10, v8, v9

    .line 23
    .line 24
    if-eqz v10, :cond_0

    .line 25
    .line 26
    sub-int/2addr v8, v9

    .line 27
    iput v8, v7, Ly9c$p;->H:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v7, Ly9c$p;

    .line 31
    .line 32
    invoke-direct {v7, v0, v6}, Ly9c$p;-><init>(Ly9c;Lex1;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v6, v7, Ly9c$p;->F:Ljava/lang/Object;

    .line 36
    .line 37
    iget v8, v7, Ly9c$p;->H:I

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x1

    .line 41
    if-eqz v8, :cond_2

    .line 42
    .line 43
    if-ne v8, v10, :cond_1

    .line 44
    .line 45
    iget-wide v1, v7, Ly9c$p;->D:J

    .line 46
    .line 47
    iget-wide v3, v7, Ly9c$p;->B:J

    .line 48
    .line 49
    iget-wide v11, v7, Ly9c$p;->A:J

    .line 50
    .line 51
    iget-object v5, v7, Ly9c$p;->E:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v5, Lcom/tracket/editor/dto/Visual$Video;

    .line 54
    .line 55
    invoke-static {v6}, Lp35;->m(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v9

    .line 65
    :cond_2
    invoke-static {v6}, Lp35;->m(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const-wide/16 v11, -0x1

    .line 69
    .line 70
    cmp-long v6, v1, v11

    .line 71
    .line 72
    if-eqz v6, :cond_f

    .line 73
    .line 74
    cmp-long v6, v3, v1

    .line 75
    .line 76
    if-ltz v6, :cond_f

    .line 77
    .line 78
    invoke-direct {v0, v5}, Ly9c;->H1(Lcom/tracket/editor/dto/Visual$Video;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v11

    .line 82
    sub-long v13, v3, v1

    .line 83
    .line 84
    cmp-long v6, v13, v11

    .line 85
    .line 86
    if-gtz v6, :cond_3

    .line 87
    .line 88
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_3
    iput-object v9, v7, Ly9c$p;->E:Ljava/lang/Object;

    .line 92
    .line 93
    iput-wide v1, v7, Ly9c$p;->A:J

    .line 94
    .line 95
    iput-wide v3, v7, Ly9c$p;->B:J

    .line 96
    .line 97
    iput-wide v11, v7, Ly9c$p;->D:J

    .line 98
    .line 99
    iput v10, v7, Ly9c$p;->H:I

    .line 100
    .line 101
    invoke-direct {v0, v5, v7}, Ly9c;->v2(Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 106
    .line 107
    if-ne v6, v5, :cond_4

    .line 108
    .line 109
    return-object v5

    .line 110
    :cond_4
    move-wide/from16 v16, v11

    .line 111
    .line 112
    move-wide v11, v1

    .line 113
    move-wide/from16 v1, v16

    .line 114
    .line 115
    :goto_1
    check-cast v6, Lcxa;

    .line 116
    .line 117
    add-long v7, v11, v1

    .line 118
    .line 119
    const/4 v5, 0x0

    .line 120
    if-eqz v6, :cond_5

    .line 121
    .line 122
    move-object/from16 p1, v0

    .line 123
    .line 124
    move-wide/from16 p5, v3

    .line 125
    .line 126
    move-object/from16 p2, v6

    .line 127
    .line 128
    move-wide/from16 p3, v11

    .line 129
    .line 130
    invoke-direct/range {p1 .. p6}, Ly9c;->j1(Lcxa;JJ)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-ne v0, v10, :cond_5

    .line 135
    .line 136
    move v0, v10

    .line 137
    goto :goto_2

    .line 138
    :cond_5
    move v0, v5

    .line 139
    :goto_2
    if-eqz v6, :cond_6

    .line 140
    .line 141
    move-object/from16 p1, p0

    .line 142
    .line 143
    move-wide/from16 p5, v3

    .line 144
    .line 145
    move-object/from16 p2, v6

    .line 146
    .line 147
    move-wide/from16 p3, v7

    .line 148
    .line 149
    invoke-direct/range {p1 .. p6}, Ly9c;->D1(Lcxa;JJ)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    move-object/from16 v4, p1

    .line 154
    .line 155
    move-wide/from16 v6, p5

    .line 156
    .line 157
    if-ne v3, v10, :cond_7

    .line 158
    .line 159
    move v5, v10

    .line 160
    goto :goto_3

    .line 161
    :cond_6
    move-wide v6, v3

    .line 162
    move-object/from16 v4, p0

    .line 163
    .line 164
    :cond_7
    :goto_3
    if-eqz v0, :cond_8

    .line 165
    .line 166
    if-nez v5, :cond_8

    .line 167
    .line 168
    new-instance v0, Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-direct {v0, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-direct {v4, v0}, Ly9c;->G1(Ljava/lang/Integer;)V

    .line 174
    .line 175
    .line 176
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 177
    .line 178
    return-object v0

    .line 179
    :cond_8
    iget-object v3, v4, Ly9c;->h:Lu64;

    .line 180
    .line 181
    iput-wide v1, v3, Lu64;->c:J

    .line 182
    .line 183
    const/4 v8, 0x0

    .line 184
    iput v8, v3, Lu64;->a:F

    .line 185
    .line 186
    iput v8, v3, Lu64;->b:F

    .line 187
    .line 188
    iget v13, v3, Lu64;->f:I

    .line 189
    .line 190
    const/4 v14, 0x2

    .line 191
    if-lt v13, v10, :cond_b

    .line 192
    .line 193
    iget v13, v3, Lu64;->g:I

    .line 194
    .line 195
    if-lt v13, v10, :cond_b

    .line 196
    .line 197
    iget v13, v3, Lu64;->d:F

    .line 198
    .line 199
    cmpg-float v15, v13, v8

    .line 200
    .line 201
    if-lez v15, :cond_b

    .line 202
    .line 203
    iget v15, v3, Lu64;->e:F

    .line 204
    .line 205
    cmpg-float v8, v15, v8

    .line 206
    .line 207
    if-lez v8, :cond_b

    .line 208
    .line 209
    sub-long/2addr v6, v11

    .line 210
    const-wide/16 v8, 0x0

    .line 211
    .line 212
    cmp-long v11, v6, v8

    .line 213
    .line 214
    if-gez v11, :cond_9

    .line 215
    .line 216
    move-wide v6, v8

    .line 217
    :cond_9
    long-to-float v8, v6

    .line 218
    div-float/2addr v8, v13

    .line 219
    const/high16 v9, 0x447a0000    # 1000.0f

    .line 220
    .line 221
    div-float/2addr v8, v9

    .line 222
    iput v8, v3, Lu64;->a:F

    .line 223
    .line 224
    iput v15, v3, Lu64;->b:F

    .line 225
    .line 226
    const/high16 v8, 0x3f000000    # 0.5f

    .line 227
    .line 228
    invoke-static {v15, v8, v13, v9}, Lst9;->C(FFFF)F

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    float-to-long v11, v9

    .line 233
    move v13, v8

    .line 234
    const-wide/32 v8, 0x989680

    .line 235
    .line 236
    .line 237
    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 238
    .line 239
    .line 240
    move-result-wide v8

    .line 241
    move-wide/from16 p3, v1

    .line 242
    .line 243
    move-wide/from16 p5, v8

    .line 244
    .line 245
    move-wide/from16 p1, v11

    .line 246
    .line 247
    invoke-static/range {p1 .. p6}, Lanh;->k(JJJ)J

    .line 248
    .line 249
    .line 250
    move-result-wide v1

    .line 251
    iput-wide v1, v3, Lu64;->c:J

    .line 252
    .line 253
    cmp-long v1, v6, v1

    .line 254
    .line 255
    if-gtz v1, :cond_a

    .line 256
    .line 257
    iget v1, v3, Lu64;->a:F

    .line 258
    .line 259
    iget v2, v3, Lu64;->e:F

    .line 260
    .line 261
    mul-float/2addr v2, v13

    .line 262
    cmpg-float v1, v1, v2

    .line 263
    .line 264
    if-gez v1, :cond_a

    .line 265
    .line 266
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    goto :goto_4

    .line 271
    :cond_a
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    :cond_b
    :goto_4
    invoke-direct {v4, v9}, Ly9c;->G1(Ljava/lang/Integer;)V

    .line 276
    .line 277
    .line 278
    if-eqz v9, :cond_c

    .line 279
    .line 280
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-ne v1, v10, :cond_c

    .line 285
    .line 286
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 287
    .line 288
    return-object v0

    .line 289
    :cond_c
    if-eqz v9, :cond_d

    .line 290
    .line 291
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-ne v1, v14, :cond_d

    .line 296
    .line 297
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 298
    .line 299
    return-object v0

    .line 300
    :cond_d
    if-eqz v5, :cond_e

    .line 301
    .line 302
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 303
    .line 304
    return-object v0

    .line 305
    :cond_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    return-object v0

    .line 310
    :cond_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 311
    .line 312
    return-object v0
.end method

.method private final e2(JLcom/tracket/editor/dto/Visual$Video;Z)J
    .locals 6

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    return-wide p1

    .line 4
    :cond_0
    iget-wide v2, p3, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 5
    .line 6
    invoke-interface {p3}, Lsfb;->q()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v4, 0x1

    .line 11
    .line 12
    sub-long/2addr v0, v4

    .line 13
    iget-wide p3, p3, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 14
    .line 15
    cmp-long p0, v0, p3

    .line 16
    .line 17
    if-gez p0, :cond_1

    .line 18
    .line 19
    move-wide v4, p3

    .line 20
    :goto_0
    move-wide v0, p1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-wide v4, v0

    .line 23
    goto :goto_0

    .line 24
    :goto_1
    invoke-static/range {v0 .. v5}, Lanh;->k(JJJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    return-wide p0
.end method

.method public static final synthetic f0(Ly9c;Ly9c$k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ly9c;->i1(Ly9c$k;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f2(Ly9c$k$d;)Lcom/tracket/rendering/producers/VideoFrameDeliveryException;
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lba4;->z()Lodc;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 9
    .line 10
    iget-object v3, v1, Ly9c;->v:Ld8c;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    :try_start_0
    move-object v0, v3

    .line 15
    check-cast v0, Ln8c;

    .line 16
    .line 17
    iget-object v0, v0, Ln8c;->b:Lcom/tracket/presentation/decoder/b;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tracket/presentation/decoder/b;->A()Lu8c;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    new-instance v5, Ler8;

    .line 26
    .line 27
    invoke-direct {v5, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    move-object v5, v0

    .line 33
    :goto_1
    nop

    .line 34
    instance-of v0, v5, Ler8;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    :cond_1
    check-cast v5, Lu8c;

    .line 40
    .line 41
    :try_start_1
    instance-of v0, v3, Lq8c;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    check-cast v3, Lq8c;

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v3, 0x0

    .line 49
    :goto_2
    if-eqz v3, :cond_3

    .line 50
    .line 51
    check-cast v3, Ln8c;

    .line 52
    .line 53
    invoke-virtual {v3}, Ln8c;->g()Lp8c;

    .line 54
    .line 55
    .line 56
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/4 v0, 0x0

    .line 59
    goto :goto_3

    .line 60
    :catchall_1
    move-exception v0

    .line 61
    new-instance v3, Ler8;

    .line 62
    .line 63
    invoke-direct {v3, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    move-object v0, v3

    .line 67
    :goto_3
    nop

    .line 68
    instance-of v3, v0, Ler8;

    .line 69
    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    :cond_4
    check-cast v0, Lp8c;

    .line 74
    .line 75
    iget-object v3, v1, Ly9c;->O:Ljava/lang/Object;

    .line 76
    .line 77
    monitor-enter v3

    .line 78
    :try_start_2
    iget-object v6, v1, Ly9c;->B:Ljava/lang/Throwable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 79
    .line 80
    monitor-exit v3

    .line 81
    instance-of v3, v6, Lcom/tracket/processing/decoder/VideoDecoderUnavailableException;

    .line 82
    .line 83
    if-eqz v3, :cond_5

    .line 84
    .line 85
    const-string v3, "decoder_unavailable"

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_5
    if-eqz v6, :cond_6

    .line 89
    .line 90
    const-string v3, "decoder_error"

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    if-eqz v5, :cond_7

    .line 94
    .line 95
    iget-boolean v3, v5, Lu8c;->e:Z

    .line 96
    .line 97
    const/4 v7, 0x1

    .line 98
    if-ne v3, v7, :cond_7

    .line 99
    .line 100
    const-string v3, "decoder_eos"

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_7
    const-string v3, "not_delivered"

    .line 104
    .line 105
    :goto_4
    invoke-virtual/range {p1 .. p1}, Ly9c$k$d;->g()J

    .line 106
    .line 107
    .line 108
    move-result-wide v7

    .line 109
    invoke-virtual/range {p1 .. p1}, Ly9c$k$d;->a()J

    .line 110
    .line 111
    .line 112
    move-result-wide v9

    .line 113
    if-eqz v2, :cond_8

    .line 114
    .line 115
    iget-object v11, v2, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_8
    const/4 v11, 0x0

    .line 119
    :goto_5
    invoke-virtual {v1}, Ly9c;->m()J

    .line 120
    .line 121
    .line 122
    move-result-wide v12

    .line 123
    if-eqz v2, :cond_9

    .line 124
    .line 125
    iget-wide v14, v2, Lcom/tracket/editor/dto/Visual$Video;->j:J

    .line 126
    .line 127
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    goto :goto_6

    .line 132
    :cond_9
    const/4 v14, 0x0

    .line 133
    :goto_6
    if-eqz v5, :cond_a

    .line 134
    .line 135
    iget-object v15, v5, Lu8c;->b:Ljava/lang/Long;

    .line 136
    .line 137
    iget-boolean v4, v5, Lu8c;->d:Z

    .line 138
    .line 139
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    iget-boolean v1, v5, Lu8c;->e:Z

    .line 144
    .line 145
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    move-object/from16 v16, v1

    .line 150
    .line 151
    iget-boolean v1, v5, Lu8c;->g:Z

    .line 152
    .line 153
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    move-object/from16 v17, v16

    .line 158
    .line 159
    move-object/from16 v16, v3

    .line 160
    .line 161
    move-object v3, v15

    .line 162
    move-object v15, v4

    .line 163
    move-object/from16 v4, v17

    .line 164
    .line 165
    :goto_7
    move-object/from16 v17, v6

    .line 166
    .line 167
    goto :goto_8

    .line 168
    :cond_a
    move-object/from16 v16, v3

    .line 169
    .line 170
    const/4 v1, 0x0

    .line 171
    const/4 v3, 0x0

    .line 172
    const/4 v4, 0x0

    .line 173
    const/4 v15, 0x0

    .line 174
    goto :goto_7

    .line 175
    :goto_8
    if-eqz v0, :cond_b

    .line 176
    .line 177
    const-string v18, "MediaCodec"

    .line 178
    .line 179
    iget-object v6, v0, Lp8c;->a:Ljava/lang/String;

    .line 180
    .line 181
    move-object/from16 v19, v6

    .line 182
    .line 183
    iget-object v6, v0, Lp8c;->b:Ljava/lang/Boolean;

    .line 184
    .line 185
    move-object/from16 v20, v6

    .line 186
    .line 187
    iget-object v6, v0, Lp8c;->c:Ljava/lang/String;

    .line 188
    .line 189
    move-object/from16 v21, v0

    .line 190
    .line 191
    const/16 v0, 0x200

    .line 192
    .line 193
    invoke-static {v0, v6}, Lkpa;->n0(ILjava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    move-object/from16 v0, v19

    .line 198
    .line 199
    move-object/from16 v19, v2

    .line 200
    .line 201
    move-object/from16 v2, v18

    .line 202
    .line 203
    move-object/from16 v18, v5

    .line 204
    .line 205
    move-object v5, v0

    .line 206
    move-object/from16 v0, v20

    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_b
    move-object/from16 v21, v0

    .line 210
    .line 211
    move-object/from16 v19, v2

    .line 212
    .line 213
    move-object/from16 v18, v5

    .line 214
    .line 215
    const/4 v0, 0x0

    .line 216
    const/4 v2, 0x0

    .line 217
    const/4 v5, 0x0

    .line 218
    const/4 v6, 0x0

    .line 219
    :goto_9
    if-eqz v17, :cond_c

    .line 220
    .line 221
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    move-result-object v20

    .line 225
    invoke-static/range {v20 .. v20}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 226
    .line 227
    .line 228
    move-result-object v20

    .line 229
    invoke-virtual/range {v20 .. v20}, Ls81;->d()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v20

    .line 233
    move-object/from16 v22, v20

    .line 234
    .line 235
    :goto_a
    move-object/from16 v20, v6

    .line 236
    .line 237
    goto :goto_b

    .line 238
    :cond_c
    const/16 v22, 0x0

    .line 239
    .line 240
    goto :goto_a

    .line 241
    :goto_b
    const-string v6, "Video frame was not delivered for render request positionUs="

    .line 242
    .line 243
    move-object/from16 v23, v0

    .line 244
    .line 245
    const-string v0, " generation="

    .line 246
    .line 247
    invoke-static {v7, v8, v6, v0}, Lst9;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v6, " clipId="

    .line 255
    .line 256
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string v6, " positionInClipUs="

    .line 263
    .line 264
    const-string v7, " clipEndInClipUs="

    .line 265
    .line 266
    invoke-static {v0, v6, v12, v13, v7}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v6, " lastDecodedFrameUs="

    .line 273
    .line 274
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string v3, " decoderInputFinished="

    .line 281
    .line 282
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string v3, " decoderOutputFinished="

    .line 289
    .line 290
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string v3, " decoderReleased="

    .line 297
    .line 298
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string v1, " decoderBackend="

    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string v1, " decoderName="

    .line 313
    .line 314
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string v1, " decoderHardwareAccelerated="

    .line 321
    .line 322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    move-object/from16 v1, v23

    .line 326
    .line 327
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string v1, " decoderDetail="

    .line 331
    .line 332
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string v1, " errorType="

    .line 336
    .line 337
    move-object/from16 v6, v20

    .line 338
    .line 339
    move-object/from16 v2, v22

    .line 340
    .line 341
    invoke-static {v0, v6, v1, v2}, Lma5;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    move-object/from16 v1, v19

    .line 346
    .line 347
    if-eqz v19, :cond_d

    .line 348
    .line 349
    iget-object v2, v1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 350
    .line 351
    move-object/from16 v24, v2

    .line 352
    .line 353
    goto :goto_c

    .line 354
    :cond_d
    const/16 v24, 0x0

    .line 355
    .line 356
    :goto_c
    invoke-virtual/range {p1 .. p1}, Ly9c$k$d;->g()J

    .line 357
    .line 358
    .line 359
    move-result-wide v2

    .line 360
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 361
    .line 362
    .line 363
    move-result-object v25

    .line 364
    invoke-virtual/range {p0 .. p0}, Ly9c;->m()J

    .line 365
    .line 366
    .line 367
    move-result-wide v2

    .line 368
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 369
    .line 370
    .line 371
    move-result-object v26

    .line 372
    if-eqz v1, :cond_e

    .line 373
    .line 374
    iget-wide v1, v1, Lcom/tracket/editor/dto/Visual$Video;->j:J

    .line 375
    .line 376
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    move-object/from16 v27, v1

    .line 381
    .line 382
    goto :goto_d

    .line 383
    :cond_e
    const/16 v27, 0x0

    .line 384
    .line 385
    :goto_d
    if-eqz v18, :cond_f

    .line 386
    .line 387
    move-object/from16 v5, v18

    .line 388
    .line 389
    iget-object v1, v5, Lu8c;->b:Ljava/lang/Long;

    .line 390
    .line 391
    iget-boolean v2, v5, Lu8c;->d:Z

    .line 392
    .line 393
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    iget-boolean v3, v5, Lu8c;->e:Z

    .line 398
    .line 399
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    iget-boolean v4, v5, Lu8c;->g:Z

    .line 404
    .line 405
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    move-object/from16 v28, v1

    .line 410
    .line 411
    move-object/from16 v29, v2

    .line 412
    .line 413
    move-object/from16 v30, v3

    .line 414
    .line 415
    move-object/from16 v31, v4

    .line 416
    .line 417
    goto :goto_e

    .line 418
    :cond_f
    const/16 v28, 0x0

    .line 419
    .line 420
    const/16 v29, 0x0

    .line 421
    .line 422
    const/16 v30, 0x0

    .line 423
    .line 424
    const/16 v31, 0x0

    .line 425
    .line 426
    :goto_e
    if-eqz v21, :cond_10

    .line 427
    .line 428
    const-string v1, "MediaCodec"

    .line 429
    .line 430
    move-object/from16 v2, v21

    .line 431
    .line 432
    iget-object v3, v2, Lp8c;->a:Ljava/lang/String;

    .line 433
    .line 434
    iget-object v4, v2, Lp8c;->b:Ljava/lang/Boolean;

    .line 435
    .line 436
    iget-object v2, v2, Lp8c;->c:Ljava/lang/String;

    .line 437
    .line 438
    const/16 v5, 0x200

    .line 439
    .line 440
    invoke-static {v5, v2}, Lkpa;->n0(ILjava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    move-object/from16 v32, v1

    .line 445
    .line 446
    move-object/from16 v35, v2

    .line 447
    .line 448
    move-object/from16 v33, v3

    .line 449
    .line 450
    move-object/from16 v34, v4

    .line 451
    .line 452
    goto :goto_f

    .line 453
    :cond_10
    const/16 v32, 0x0

    .line 454
    .line 455
    const/16 v33, 0x0

    .line 456
    .line 457
    const/16 v34, 0x0

    .line 458
    .line 459
    const/16 v35, 0x0

    .line 460
    .line 461
    :goto_f
    if-eqz v17, :cond_11

    .line 462
    .line 463
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-static {v1}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-virtual {v1}, Ls81;->d()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    move-object/from16 v36, v4

    .line 476
    .line 477
    goto :goto_10

    .line 478
    :cond_11
    const/16 v36, 0x0

    .line 479
    .line 480
    :goto_10
    new-instance v22, Lu9c;

    .line 481
    .line 482
    const/16 v23, 0x0

    .line 483
    .line 484
    const/16 v37, 0x1

    .line 485
    .line 486
    invoke-direct/range {v22 .. v37}, Lu9c;-><init>(Lcom/tracket/rendering/producers/VideoFrameProducerRole;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    .line 487
    .line 488
    .line 489
    move-object/from16 v1, v22

    .line 490
    .line 491
    new-instance v2, Lcom/tracket/rendering/producers/VideoFrameDeliveryException;

    .line 492
    .line 493
    move-object/from16 v4, v16

    .line 494
    .line 495
    move-object/from16 v3, v17

    .line 496
    .line 497
    invoke-direct {v2, v4, v0, v1, v3}, Lcom/tracket/rendering/producers/VideoFrameDeliveryException;-><init>(Ljava/lang/String;Ljava/lang/String;Lu9c;Ljava/lang/Throwable;)V

    .line 498
    .line 499
    .line 500
    return-object v2

    .line 501
    :catchall_2
    move-exception v0

    .line 502
    monitor-exit v3

    .line 503
    throw v0
.end method

.method public static final synthetic g0(Ly9c;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Ly9c;->l1()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private final g1(Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tracket/editor/dto/Visual$Video;",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ly9c;->d:Lfac;

    .line 2
    .line 3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-object v1, p1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget p1, p1, Lcom/tracket/editor/dto/Visual$Video;->o:I

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    if-ne p1, v2, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    invoke-static {p0, v1, p1, p2}, Lcac;->b(Lfac;Ljava/lang/String;ZLex1;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 22
    .line 23
    if-ne p0, p1, :cond_1

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    return-object v0
.end method

.method private final g2()Ljava/util/concurrent/CancellationException;
    .locals 1

    .line 1
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 2
    .line 3
    const-string v0, "Video render request superseded by a newer seek"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public static final synthetic h0(Ly9c;Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ly9c;->q1(Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final h1(Ly9c$k;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ly9c$k$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ly9c$k$b;

    .line 6
    .line 7
    invoke-virtual {p1}, Ly9c$k$b;->b()Ly9c$k$d;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ly9c$k$d;->d()Lam1;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Ly9c;->g2()Ljava/util/concurrent/CancellationException;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p1, Lbm1;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lbm1;->k0(Ljava/lang/Throwable;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private final h2(JLjava/lang/Long;Lc26;Lex1;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Long;",
            "Lc26;",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    const-string v4, "Timed out rendering video frame positionUs="

    .line 8
    .line 9
    instance-of v5, v1, Ly9c$a1;

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    move-object v5, v1

    .line 14
    check-cast v5, Ly9c$a1;

    .line 15
    .line 16
    iget v6, v5, Ly9c$a1;->I:I

    .line 17
    .line 18
    const/high16 v7, -0x80000000

    .line 19
    .line 20
    and-int v8, v6, v7

    .line 21
    .line 22
    if-eqz v8, :cond_0

    .line 23
    .line 24
    sub-int/2addr v6, v7

    .line 25
    iput v6, v5, Ly9c$a1;->I:I

    .line 26
    .line 27
    :goto_0
    move-object v1, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v5, Ly9c$a1;

    .line 30
    .line 31
    invoke-direct {v5, v0, v1}, Ly9c$a1;-><init>(Ly9c;Lex1;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v5, v1, Ly9c$a1;->G:Ljava/lang/Object;

    .line 36
    .line 37
    iget v6, v1, Ly9c$a1;->I:I

    .line 38
    .line 39
    sget-object v18, Ly2c;->a:Ly2c;

    .line 40
    .line 41
    const/4 v7, 0x2

    .line 42
    const/4 v8, 0x1

    .line 43
    const/4 v9, 0x0

    .line 44
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 45
    .line 46
    if-eqz v6, :cond_3

    .line 47
    .line 48
    if-eq v6, v8, :cond_2

    .line 49
    .line 50
    if-ne v6, v7, :cond_1

    .line 51
    .line 52
    iget-wide v2, v1, Ly9c$a1;->A:J

    .line 53
    .line 54
    iget-object v0, v1, Ly9c$a1;->F:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ly9c$k$d;

    .line 57
    .line 58
    iget-object v6, v1, Ly9c$a1;->E:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v6, Lam1;

    .line 61
    .line 62
    iget-object v7, v1, Ly9c$a1;->D:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v7, Lc26;

    .line 65
    .line 66
    iget-object v1, v1, Ly9c$a1;->B:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Ljava/lang/Long;

    .line 69
    .line 70
    :try_start_0
    invoke-static {v5}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    move-object/from16 v25, v4

    .line 74
    .line 75
    move-object v15, v6

    .line 76
    move-object v6, v9

    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object v15, v6

    .line 81
    move-object v6, v9

    .line 82
    goto/16 :goto_6

    .line 83
    .line 84
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 85
    .line 86
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v9

    .line 90
    :cond_2
    iget-wide v2, v1, Ly9c$a1;->A:J

    .line 91
    .line 92
    iget-object v0, v1, Ly9c$a1;->F:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Ly9c$k$d;

    .line 95
    .line 96
    iget-object v6, v1, Ly9c$a1;->E:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v6, Lam1;

    .line 99
    .line 100
    iget-object v8, v1, Ly9c$a1;->D:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v8, Lc26;

    .line 103
    .line 104
    iget-object v8, v1, Ly9c$a1;->B:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v8, Ljava/lang/Long;

    .line 107
    .line 108
    invoke-static {v5}, Lp35;->m(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object v5, v1

    .line 112
    move-object/from16 v25, v4

    .line 113
    .line 114
    move-object v15, v6

    .line 115
    move-object v6, v9

    .line 116
    move-object v4, v10

    .line 117
    goto/16 :goto_4

    .line 118
    .line 119
    :cond_3
    invoke-static {v5}, Lp35;->m(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ly9c;->d()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    if-eqz v5, :cond_4

    .line 127
    .line 128
    new-instance v1, Ljava/lang/Long;

    .line 129
    .line 130
    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 131
    .line 132
    .line 133
    invoke-direct {v0, v1}, Ly9c;->F2(Ljava/lang/Long;)V

    .line 134
    .line 135
    .line 136
    return-object v18

    .line 137
    :cond_4
    invoke-static {}, Lntg;->a()Lbm1;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    const/4 v5, 0x0

    .line 142
    move-object v6, v4

    .line 143
    if-nez p4, :cond_5

    .line 144
    .line 145
    move v4, v8

    .line 146
    goto :goto_2

    .line 147
    :cond_5
    move v4, v5

    .line 148
    :goto_2
    invoke-direct {v0}, Ly9c;->I1()J

    .line 149
    .line 150
    .line 151
    move-result-wide v11

    .line 152
    move v14, v8

    .line 153
    iget-wide v7, v0, Ly9c;->P:J

    .line 154
    .line 155
    if-eqz p4, :cond_6

    .line 156
    .line 157
    move v5, v14

    .line 158
    :cond_6
    new-instance v20, Ly9c$k$d;

    .line 159
    .line 160
    const/16 v16, 0x10

    .line 161
    .line 162
    const/16 v17, 0x0

    .line 163
    .line 164
    move-object/from16 v21, v10

    .line 165
    .line 166
    const-wide/16 v9, 0x0

    .line 167
    .line 168
    move v13, v5

    .line 169
    move-wide/from16 v28, v11

    .line 170
    .line 171
    move-object v12, v6

    .line 172
    move-wide/from16 v5, v28

    .line 173
    .line 174
    const/4 v11, 0x0

    .line 175
    move-object/from16 v14, p4

    .line 176
    .line 177
    move-object/from16 v26, v1

    .line 178
    .line 179
    move-object/from16 v25, v12

    .line 180
    .line 181
    move-object/from16 v1, v20

    .line 182
    .line 183
    move-object/from16 v27, v21

    .line 184
    .line 185
    move-object/from16 v12, p3

    .line 186
    .line 187
    invoke-direct/range {v1 .. v17}, Ly9c$k$d;-><init>(JZJJJZLjava/lang/Long;ZLc26;Lam1;ILzd2;)V

    .line 188
    .line 189
    .line 190
    invoke-direct {v0, v1}, Ly9c;->n2(Ly9c$k$d;)V

    .line 191
    .line 192
    .line 193
    if-nez p3, :cond_7

    .line 194
    .line 195
    new-instance v4, Ljava/lang/Long;

    .line 196
    .line 197
    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 198
    .line 199
    .line 200
    invoke-direct {v0, v4}, Ly9c;->F2(Ljava/lang/Long;)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_7
    iget-object v4, v0, Ly9c;->E:Le82;

    .line 205
    .line 206
    if-eqz v4, :cond_8

    .line 207
    .line 208
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    .line 209
    .line 210
    .line 211
    move-result-wide v5

    .line 212
    iget-object v4, v4, Le82;->c:Lxpc;

    .line 213
    .line 214
    invoke-virtual {v4, v5, v6}, Lxpc;->i(J)V

    .line 215
    .line 216
    .line 217
    :cond_8
    iget-object v4, v0, Ly9c;->I:Leo2;

    .line 218
    .line 219
    if-eqz v4, :cond_9

    .line 220
    .line 221
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    .line 222
    .line 223
    .line 224
    move-result-wide v5

    .line 225
    iget-object v4, v4, Leo2;->c:Lxpc;

    .line 226
    .line 227
    invoke-virtual {v4, v5, v6}, Lxpc;->i(J)V

    .line 228
    .line 229
    .line 230
    :cond_9
    :goto_3
    iget-object v0, v0, Ly9c;->T:Ljp6;

    .line 231
    .line 232
    new-instance v19, Ly9c$k$b;

    .line 233
    .line 234
    const/16 v23, 0x2

    .line 235
    .line 236
    const/16 v24, 0x0

    .line 237
    .line 238
    const-wide/16 v21, 0x0

    .line 239
    .line 240
    move-object/from16 v20, v1

    .line 241
    .line 242
    invoke-direct/range {v19 .. v24}, Ly9c$k$b;-><init>(Ly9c$k$d;JILzd2;)V

    .line 243
    .line 244
    .line 245
    move-object/from16 v4, v19

    .line 246
    .line 247
    move-object/from16 v5, v26

    .line 248
    .line 249
    const/4 v6, 0x0

    .line 250
    iput-object v6, v5, Ly9c$a1;->B:Ljava/lang/Object;

    .line 251
    .line 252
    iput-object v6, v5, Ly9c$a1;->D:Ljava/lang/Object;

    .line 253
    .line 254
    iput-object v15, v5, Ly9c$a1;->E:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v1, v5, Ly9c$a1;->F:Ljava/lang/Object;

    .line 257
    .line 258
    iput-wide v2, v5, Ly9c$a1;->A:J

    .line 259
    .line 260
    const/4 v14, 0x1

    .line 261
    iput v14, v5, Ly9c$a1;->I:I

    .line 262
    .line 263
    invoke-interface {v0, v4, v5}, Ljp6;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    move-object/from16 v4, v27

    .line 268
    .line 269
    if-eq v0, v4, :cond_a

    .line 270
    .line 271
    move-object v0, v1

    .line 272
    :goto_4
    :try_start_1
    new-instance v1, Ly9c$b1;

    .line 273
    .line 274
    invoke-direct {v1, v15, v6}, Ly9c$b1;-><init>(Lam1;Lex1;)V

    .line 275
    .line 276
    .line 277
    iput-object v6, v5, Ly9c$a1;->B:Ljava/lang/Object;

    .line 278
    .line 279
    iput-object v6, v5, Ly9c$a1;->D:Ljava/lang/Object;

    .line 280
    .line 281
    iput-object v15, v5, Ly9c$a1;->E:Ljava/lang/Object;

    .line 282
    .line 283
    iput-object v0, v5, Ly9c$a1;->F:Ljava/lang/Object;

    .line 284
    .line 285
    iput-wide v2, v5, Ly9c$a1;->A:J

    .line 286
    .line 287
    const/4 v13, 0x2

    .line 288
    iput v13, v5, Ly9c$a1;->I:I

    .line 289
    .line 290
    const-wide/16 v7, 0x2ee0

    .line 291
    .line 292
    invoke-static {v7, v8, v1, v5}, Lk7h;->j(JLac4;Lex1;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    if-ne v5, v4, :cond_b

    .line 297
    .line 298
    :cond_a
    return-object v4

    .line 299
    :cond_b
    :goto_5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 300
    .line 301
    invoke-static {v5, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 305
    if-eqz v1, :cond_d

    .line 306
    .line 307
    move-object v0, v15

    .line 308
    check-cast v0, Lcg5;

    .line 309
    .line 310
    invoke-virtual {v0}, Lcg5;->d0()Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-nez v0, :cond_c

    .line 315
    .line 316
    check-cast v15, Lcg5;

    .line 317
    .line 318
    invoke-virtual {v15, v6}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 319
    .line 320
    .line 321
    :cond_c
    return-object v18

    .line 322
    :cond_d
    :try_start_2
    new-instance v1, Lcom/tracket/rendering/producers/VideoFrameDeliveryException;

    .line 323
    .line 324
    const-string v4, "timeout"

    .line 325
    .line 326
    invoke-virtual {v0}, Ly9c$k$d;->a()J

    .line 327
    .line 328
    .line 329
    move-result-wide v7

    .line 330
    new-instance v0, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    move-object/from16 v12, v25

    .line 333
    .line 334
    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string v2, " generation="

    .line 341
    .line 342
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    const/16 v2, 0xc

    .line 353
    .line 354
    invoke-direct {v1, v4, v0, v6, v2}, Lcom/tracket/rendering/producers/VideoFrameDeliveryException;-><init>(Ljava/lang/String;Ljava/lang/String;Lu9c;I)V

    .line 355
    .line 356
    .line 357
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 358
    :catchall_1
    move-exception v0

    .line 359
    :goto_6
    move-object v1, v15

    .line 360
    check-cast v1, Lcg5;

    .line 361
    .line 362
    invoke-virtual {v1}, Lcg5;->d0()Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-nez v1, :cond_e

    .line 367
    .line 368
    check-cast v15, Lcg5;

    .line 369
    .line 370
    invoke-virtual {v15, v6}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 371
    .line 372
    .line 373
    :cond_e
    throw v0
.end method

.method public static final synthetic i0(Ly9c;Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ly9c;->r1(Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final i1(Ly9c$k;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    instance-of v0, p1, Ly9c$k$b;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-wide/16 v2, -0x1

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    check-cast p1, Ly9c$k$b;

    .line 11
    .line 12
    invoke-virtual {p1}, Ly9c$k$b;->b()Ly9c$k$d;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ly9c$k$d;->d()Lam1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_6

    .line 21
    .line 22
    invoke-virtual {p0}, Lba4;->z()Lodc;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-direct {p0, v0}, Ly9c;->o1(Lcom/tracket/editor/dto/Visual$Video;)Lcom/tracket/editor/dto/Visual$Video;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v4, p0, Ly9c;->L:Ljava/util/Set;

    .line 41
    .line 42
    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v4, 0x1

    .line 47
    if-eq v0, v4, :cond_1

    .line 48
    .line 49
    :cond_0
    invoke-virtual {p0}, Ly9c;->m()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    cmp-long p0, v4, v2

    .line 54
    .line 55
    if-nez p0, :cond_2

    .line 56
    .line 57
    :cond_1
    new-instance p0, Lcom/tracket/rendering/producers/VideoFrameDeliveryException;

    .line 58
    .line 59
    const-string v0, "Video decoder unavailable for render request"

    .line 60
    .line 61
    const/16 v2, 0xc

    .line 62
    .line 63
    const-string v3, "decoder_unavailable"

    .line 64
    .line 65
    invoke-direct {p0, v3, v0, v1, v2}, Lcom/tracket/rendering/producers/VideoFrameDeliveryException;-><init>(Ljava/lang/String;Ljava/lang/String;Lu9c;I)V

    .line 66
    .line 67
    .line 68
    check-cast p1, Lbm1;

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Lbm1;->k0(Ljava/lang/Throwable;)Z

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 75
    .line 76
    check-cast p1, Lbm1;

    .line 77
    .line 78
    invoke-virtual {p1, p0}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    instance-of v0, p1, Ly9c$k$f;

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    check-cast p1, Ly9c$k$f;

    .line 87
    .line 88
    invoke-virtual {p1}, Ly9c$k$f;->b()Lam1;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p0}, Ly9c;->m()J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    cmp-long v0, v4, v2

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    move-object v1, p0

    .line 105
    :cond_4
    check-cast p1, Lbm1;

    .line 106
    .line 107
    invoke-virtual {p1, v1}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_5
    instance-of p0, p1, Ly9c$k$e;

    .line 112
    .line 113
    if-eqz p0, :cond_6

    .line 114
    .line 115
    check-cast p1, Ly9c$k$e;

    .line 116
    .line 117
    invoke-virtual {p1}, Ly9c$k$e;->b()Lam1;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lbm1;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_6
    return-void
.end method

.method public static synthetic i2(Ly9c;JLjava/lang/Long;Lc26;Lex1;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 p7, p6, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p7, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    and-int/lit8 p6, p6, 0x4

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    move-object p4, v0

    .line 12
    :cond_1
    invoke-direct/range {p0 .. p5}, Ly9c;->h2(JLjava/lang/Long;Lc26;Lex1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final synthetic j0(Ly9c;Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ly9c;->s1(Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final j1(Lcxa;JJ)Z
    .locals 3

    .line 1
    iget-boolean p0, p1, Lcxa;->c:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget-object p0, p1, Lcxa;->b:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lgxa;

    .line 24
    .line 25
    iget-wide v1, p1, Lgxa;->a:J

    .line 26
    .line 27
    cmp-long v1, v1, p2

    .line 28
    .line 29
    if-gtz v1, :cond_1

    .line 30
    .line 31
    iget-wide v1, p1, Lgxa;->b:J

    .line 32
    .line 33
    cmp-long p1, v1, p4

    .line 34
    .line 35
    if-ltz p1, :cond_1

    .line 36
    .line 37
    return v0

    .line 38
    :cond_2
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method private final j2(Ld8c;Lcom/tracket/editor/dto/Visual$Video;Lla2;Ly9c$k$d;Lex1;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld8c;",
            "Lcom/tracket/editor/dto/Visual$Video;",
            "Lla2;",
            "Ly9c$k$d;",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v12, p4

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    instance-of v1, v0, Ly9c$c1;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Ly9c$c1;

    .line 15
    .line 16
    iget v4, v1, Ly9c$c1;->H:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v6, v4, v5

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v1, Ly9c$c1;->H:I

    .line 26
    .line 27
    :goto_0
    move-object v9, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v1, Ly9c$c1;

    .line 30
    .line 31
    invoke-direct {v1, p0, v0}, Ly9c$c1;-><init>(Ly9c;Lex1;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, v9, Ly9c$c1;->F:Ljava/lang/Object;

    .line 36
    .line 37
    iget v1, v9, Ly9c$c1;->H:I

    .line 38
    .line 39
    sget-object v13, Ly2c;->a:Ly2c;

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    const/4 v5, 0x0

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    if-ne v1, v4, :cond_1

    .line 46
    .line 47
    iget-object p0, v9, Ly9c$c1;->E:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ly9c$k$d;

    .line 50
    .line 51
    iget-object p1, v9, Ly9c$c1;->D:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lla2;

    .line 54
    .line 55
    iget-object p1, v9, Ly9c$c1;->B:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 58
    .line 59
    iget-object p1, v9, Ly9c$c1;->A:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Ld8c;

    .line 62
    .line 63
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v5

    .line 73
    :cond_2
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, v12, v2}, Ly9c;->b1(Ly9c$k$d;Lcom/tracket/editor/dto/Visual$Video;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-direct {p0, v3}, Ly9c;->t2(Lla2;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    invoke-direct {p0, v12, v2, v0, v1}, Ly9c;->m2(Ly9c$k$d;Lcom/tracket/editor/dto/Visual$Video;J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    invoke-virtual {v12}, Ly9c$k$d;->e()Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    iput-object v5, v9, Ly9c$c1;->A:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v5, v9, Ly9c$c1;->B:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v5, v9, Ly9c$c1;->D:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v12, v9, Ly9c$c1;->E:Ljava/lang/Object;

    .line 101
    .line 102
    iput v4, v9, Ly9c$c1;->H:I

    .line 103
    .line 104
    const-wide/16 v6, 0x0

    .line 105
    .line 106
    const/16 v10, 0x10

    .line 107
    .line 108
    const/4 v11, 0x0

    .line 109
    move-wide v4, v0

    .line 110
    move-object v0, p0

    .line 111
    move-object v1, p1

    .line 112
    invoke-static/range {v0 .. v11}, Ly9c;->d2(Ly9c;Ld8c;Lcom/tracket/editor/dto/Visual$Video;Lla2;JJZLex1;ILjava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 117
    .line 118
    if-ne p0, p1, :cond_3

    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_3
    move-object p0, v12

    .line 122
    :goto_2
    invoke-virtual {p0}, Ly9c$k$d;->d()Lam1;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-eqz p0, :cond_5

    .line 127
    .line 128
    check-cast p0, Lbm1;

    .line 129
    .line 130
    invoke-virtual {p0, v13}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    invoke-direct {p0, v2, v3}, Ly9c;->r2(Lcom/tracket/editor/dto/Visual$Video;Lla2;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    :goto_3
    return-object v13
.end method

.method public static final synthetic k0(Ly9c;Lcom/tracket/editor/dto/Visual$Video;)Lcom/tracket/editor/dto/Visual$Video;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ly9c;->t1(Lcom/tracket/editor/dto/Visual$Video;)Lcom/tracket/editor/dto/Visual$Video;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final k1(JJZ)Ly9c$k$d;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v8, p3

    .line 4
    .line 5
    move/from16 v10, p5

    .line 6
    .line 7
    iget-object v1, v0, Ly9c;->S:Ly9c$k$d;

    .line 8
    .line 9
    invoke-virtual {v1}, Ly9c$k$d;->c()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    cmp-long v1, v1, p1

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    if-lez v1, :cond_0

    .line 17
    .line 18
    return-object v11

    .line 19
    :cond_0
    iget-object v1, v0, Ly9c;->S:Ly9c$k$d;

    .line 20
    .line 21
    invoke-virtual {v1}, Ly9c$k$d;->g()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    cmp-long v1, v1, v8

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    iget-object v1, v0, Ly9c;->S:Ly9c$k$d;

    .line 30
    .line 31
    invoke-virtual {v1}, Ly9c$k$d;->f()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ne v1, v10, :cond_2

    .line 36
    .line 37
    iget-object v1, v0, Ly9c;->S:Ly9c$k$d;

    .line 38
    .line 39
    invoke-virtual {v1}, Ly9c$k$d;->j()Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    iget-object v1, v0, Ly9c;->S:Ly9c$k$d;

    .line 46
    .line 47
    invoke-virtual {v1}, Ly9c$k$d;->c()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    iget-wide v3, v0, Ly9c;->R:J

    .line 52
    .line 53
    cmp-long v1, v1, v3

    .line 54
    .line 55
    if-lez v1, :cond_1

    .line 56
    .line 57
    return-object v11

    .line 58
    :cond_1
    invoke-virtual {v0}, Lba4;->z()Lodc;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    move-object v5, v1

    .line 63
    check-cast v5, Lcom/tracket/editor/dto/Visual$Video;

    .line 64
    .line 65
    invoke-direct {v0}, Ly9c;->l1()J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    const-wide/16 v3, -0x1

    .line 72
    .line 73
    cmp-long v3, v1, v3

    .line 74
    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    invoke-direct {v0, v8, v9, v5, v10}, Ly9c;->z2(JLcom/tracket/editor/dto/Visual$Video;Z)J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    iget-wide v6, v5, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 82
    .line 83
    invoke-direct/range {v0 .. v7}, Ly9c;->c1(JJLcom/tracket/editor/dto/Visual$Video;J)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    return-object v11

    .line 90
    :cond_2
    new-instance v1, Ly9c$k$d;

    .line 91
    .line 92
    iget-wide v6, v0, Ly9c;->P:J

    .line 93
    .line 94
    const/16 v15, 0x3f0

    .line 95
    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    const-wide/16 v8, 0x0

    .line 99
    .line 100
    const/4 v10, 0x0

    .line 101
    const/4 v11, 0x0

    .line 102
    const/4 v12, 0x0

    .line 103
    const/4 v13, 0x0

    .line 104
    const/4 v14, 0x0

    .line 105
    move-wide/from16 v4, p1

    .line 106
    .line 107
    move/from16 v3, p5

    .line 108
    .line 109
    move-object v0, v1

    .line 110
    move-wide/from16 v1, p3

    .line 111
    .line 112
    invoke-direct/range {v0 .. v16}, Ly9c$k$d;-><init>(JZJJJZLjava/lang/Long;ZLc26;Lam1;ILzd2;)V

    .line 113
    .line 114
    .line 115
    move-object v1, v0

    .line 116
    move-object/from16 v0, p0

    .line 117
    .line 118
    invoke-direct {v0, v1}, Ly9c;->n2(Ly9c$k$d;)V

    .line 119
    .line 120
    .line 121
    return-object v1
.end method

.method private final k2(Lcom/tracket/editor/dto/Visual$Video;)J
    .locals 4

    .line 1
    iget-wide v0, p1, Lcom/tracket/editor/dto/Visual$Video;->j:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    iget-wide p0, p1, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 7
    .line 8
    cmp-long v2, v0, p0

    .line 9
    .line 10
    if-gez v2, :cond_0

    .line 11
    .line 12
    return-wide p0

    .line 13
    :cond_0
    return-wide v0
.end method

.method public static final synthetic l0(Ly9c;)Le82;
    .locals 0

    .line 1
    iget-object p0, p0, Ly9c;->E:Le82;

    .line 2
    .line 3
    return-object p0
.end method

.method private final l1()J
    .locals 3

    .line 1
    iget-object v0, p0, Ly9c;->O:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Ly9c;->m()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v0

    .line 9
    return-wide v1

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    monitor-exit v0

    .line 12
    throw p0
.end method

.method private final l2(Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tracket/editor/dto/Visual$Video;",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ly9c;->S:Ly9c$k$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly9c$k$d;->g()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    new-instance v2, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide/16 v3, -0x1

    .line 17
    .line 18
    cmp-long v0, v0, v3

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    :cond_0
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-wide v0, p1, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 31
    .line 32
    :goto_0
    invoke-interface {p1}, Lsfb;->p()Lc26;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-wide v3, v2, Lc26;->A:J

    .line 37
    .line 38
    iget-wide v5, v2, Lc26;->B:J

    .line 39
    .line 40
    cmp-long v2, v0, v5

    .line 41
    .line 42
    if-gtz v2, :cond_5

    .line 43
    .line 44
    cmp-long v2, v3, v0

    .line 45
    .line 46
    if-gtz v2, :cond_5

    .line 47
    .line 48
    invoke-interface {p1, v0, v1}, Lba6;->e(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    iget-object v4, p0, Ly9c;->O:Ljava/lang/Object;

    .line 53
    .line 54
    monitor-enter v4

    .line 55
    :try_start_0
    iput-wide v2, p0, Ly9c;->n:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    monitor-exit v4

    .line 58
    iget-object p0, p0, Ly9c;->d:Lfac;

    .line 59
    .line 60
    if-eqz p0, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0, p1, v0, v1, p2}, Lfac;->b(Lcom/tracket/editor/dto/Visual$Video;JLex1;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 67
    .line 68
    if-eq p0, p1, :cond_2

    .line 69
    .line 70
    sget-object p0, Ly2c;->a:Ly2c;

    .line 71
    .line 72
    :cond_2
    if-ne p0, p1, :cond_3

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_3
    sget-object p0, Ly2c;->a:Ly2c;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_4
    sget-object p0, Ly2c;->a:Ly2c;

    .line 79
    .line 80
    return-object p0

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    monitor-exit v4

    .line 83
    throw p0

    .line 84
    :cond_5
    sget-object p0, Ly2c;->a:Ly2c;

    .line 85
    .line 86
    return-object p0
.end method

.method public static final synthetic m0(Ly9c;)Leo2;
    .locals 0

    .line 1
    iget-object p0, p0, Ly9c;->I:Leo2;

    .line 2
    .line 3
    return-object p0
.end method

.method private final m1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ly9c;->p:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lzeb;->a(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Lmx2;->f(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method private final m2(Ly9c$k$d;Lcom/tracket/editor/dto/Visual$Video;J)J
    .locals 0

    .line 1
    invoke-virtual {p1}, Ly9c$k$d;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p2, p3, p4}, Lba6;->c(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0

    .line 12
    :cond_0
    invoke-virtual {p1}, Ly9c$k$d;->h()J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    return-wide p0
.end method

.method public static final synthetic n0(Ly9c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ly9c;->Q:Z

    .line 2
    .line 3
    return p0
.end method

.method private final n1(Lcom/tracket/editor/dto/Visual$Video;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "prepared:"

    .line 4
    .line 5
    invoke-static {p1, p0}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private final n2(Ly9c$k$d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly9c;->S:Ly9c$k$d;

    .line 2
    .line 3
    iput-object p1, p0, Ly9c;->S:Ly9c$k$d;

    .line 4
    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ly9c$k$d;->d()Lam1;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Ly9c;->g2()Ljava/util/concurrent/CancellationException;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p1, Lbm1;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lbm1;->k0(Ljava/lang/Throwable;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static final synthetic o0(Ly9c;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Ly9c;->N:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method private final o1(Lcom/tracket/editor/dto/Visual$Video;)Lcom/tracket/editor/dto/Visual$Video;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Ly9c;->C:Lve8;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v6, v0, Lve8;->a:Lsc6;

    .line 8
    .line 9
    const/16 v51, -0x9

    .line 10
    .line 11
    const/16 v52, 0xfff

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const-wide/16 v9, 0x0

    .line 20
    .line 21
    const-wide/16 v11, 0x0

    .line 22
    .line 23
    const-wide/16 v13, 0x0

    .line 24
    .line 25
    const-wide/16 v15, 0x0

    .line 26
    .line 27
    const/16 v17, 0x0

    .line 28
    .line 29
    const/16 v18, 0x0

    .line 30
    .line 31
    const/16 v19, 0x0

    .line 32
    .line 33
    const/16 v20, 0x0

    .line 34
    .line 35
    const/16 v21, 0x0

    .line 36
    .line 37
    const/16 v22, 0x0

    .line 38
    .line 39
    const/16 v23, 0x0

    .line 40
    .line 41
    const/16 v24, 0x0

    .line 42
    .line 43
    const/16 v25, 0x0

    .line 44
    .line 45
    const/16 v26, 0x0

    .line 46
    .line 47
    const/16 v27, 0x0

    .line 48
    .line 49
    const/16 v28, 0x0

    .line 50
    .line 51
    const/16 v29, 0x0

    .line 52
    .line 53
    const/16 v30, 0x0

    .line 54
    .line 55
    const/16 v31, 0x0

    .line 56
    .line 57
    const/16 v32, 0x0

    .line 58
    .line 59
    const/16 v33, 0x0

    .line 60
    .line 61
    const/16 v34, 0x0

    .line 62
    .line 63
    const/16 v35, 0x0

    .line 64
    .line 65
    const/16 v36, 0x0

    .line 66
    .line 67
    const/16 v37, 0x0

    .line 68
    .line 69
    const/16 v38, 0x0

    .line 70
    .line 71
    const/16 v39, 0x0

    .line 72
    .line 73
    const/16 v40, 0x0

    .line 74
    .line 75
    const/16 v41, 0x0

    .line 76
    .line 77
    const/16 v42, 0x0

    .line 78
    .line 79
    const/16 v43, 0x0

    .line 80
    .line 81
    const/16 v44, 0x0

    .line 82
    .line 83
    const/16 v45, 0x0

    .line 84
    .line 85
    const/16 v46, 0x0

    .line 86
    .line 87
    const/16 v47, 0x0

    .line 88
    .line 89
    const/16 v48, 0x0

    .line 90
    .line 91
    const/16 v49, 0x0

    .line 92
    .line 93
    const/16 v50, 0x0

    .line 94
    .line 95
    move-object/from16 v1, p1

    .line 96
    .line 97
    invoke-static/range {v1 .. v52}, Lcom/tracket/editor/dto/Visual$Video;->V(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/String;IJLsc6;IIJJJJLhmb;Lt52;Ltk5;Ltk5;IZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;Lq8a;Lhmb;Lnz0;Lqu8;Liab;Leab;Lxi6;Lw46;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;II)Lcom/tracket/editor/dto/Visual$Video;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :cond_0
    return-object p1
.end method

.method private final o2(Ld8c;JLex1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld8c;",
            "J",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ly9c;->A:Ljava/lang/Long;

    .line 3
    .line 4
    invoke-direct {p0, p2, p3}, Ly9c;->A2(J)J

    .line 5
    .line 6
    .line 7
    move-result-wide p2

    .line 8
    check-cast p1, Ln8c;

    .line 9
    .line 10
    invoke-virtual {p1, p2, p3, p4}, Ln8c;->q(JLex1;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final synthetic p0(Ly9c;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ly9c;->O:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method private final p1(Lcom/tracket/editor/dto/Visual$Video;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ly9c;->A:Ljava/lang/Long;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    invoke-direct {p0, p1}, Ly9c;->k2(Lcom/tracket/editor/dto/Visual$Video;)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    cmp-long p0, v2, p0

    .line 15
    .line 16
    if-ltz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    return v1
.end method

.method private final p2(JJZZZLjava/lang/Long;ZLex1;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJZZZ",
            "Ljava/lang/Long;",
            "Z",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    if-eqz p6, :cond_0

    .line 6
    .line 7
    new-instance v2, Ly9c$k$d;

    .line 8
    .line 9
    iget-wide v8, v0, Ly9c;->P:J

    .line 10
    .line 11
    const/16 v17, 0x310

    .line 12
    .line 13
    const/16 v18, 0x0

    .line 14
    .line 15
    const-wide/16 v10, 0x0

    .line 16
    .line 17
    const/4 v15, 0x0

    .line 18
    const/16 v16, 0x0

    .line 19
    .line 20
    move-wide/from16 v6, p1

    .line 21
    .line 22
    move-wide/from16 v3, p3

    .line 23
    .line 24
    move/from16 v5, p5

    .line 25
    .line 26
    move/from16 v12, p7

    .line 27
    .line 28
    move-object/from16 v13, p8

    .line 29
    .line 30
    move/from16 v14, p9

    .line 31
    .line 32
    invoke-direct/range {v2 .. v18}, Ly9c$k$d;-><init>(JZJJJZLjava/lang/Long;ZLc26;Lam1;ILzd2;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v2}, Ly9c;->n2(Ly9c$k$d;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-direct/range {p0 .. p5}, Ly9c;->k1(JJZ)Ly9c$k$d;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_1
    :goto_0
    new-instance v3, Ljava/lang/Long;

    .line 47
    .line 48
    move-wide/from16 v4, p3

    .line 49
    .line 50
    invoke-direct {v3, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v3}, Ly9c;->F2(Ljava/lang/Long;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v0, Ly9c;->T:Ljp6;

    .line 57
    .line 58
    new-instance v3, Ly9c$k$c;

    .line 59
    .line 60
    invoke-virtual {v2}, Ly9c$k$d;->a()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    invoke-direct {v3, v4, v5}, Ly9c$k$c;-><init>(J)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v2, p10

    .line 68
    .line 69
    invoke-interface {v0, v3, v2}, Ljp6;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 74
    .line 75
    if-ne v0, v2, :cond_2

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_2
    return-object v1
.end method

.method public static final synthetic q0(Ly9c;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Ly9c;->P:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private final q1(Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tracket/editor/dto/Visual$Video;",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Ly9c$q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ly9c$q;

    .line 7
    .line 8
    iget v1, v0, Ly9c$q;->F:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly9c$q;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly9c$q;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ly9c$q;-><init>(Ly9c;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ly9c$q;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ly9c$q;->F:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Ly9c$q;->B:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lve8;

    .line 38
    .line 39
    iget-object p0, v0, Ly9c$q;->A:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lcom/tracket/editor/dto/Visual$Video;

    .line 42
    .line 43
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Ly9c;->C:Lve8;

    .line 57
    .line 58
    if-eqz p2, :cond_4

    .line 59
    .line 60
    invoke-virtual {p2}, Lve8;->a()Lcxa;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    iget-object p1, p0, Lcxa;->a:Ljava/util/List;

    .line 67
    .line 68
    check-cast p1, Ljava/util/Collection;

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_3
    return-object v3

    .line 78
    :cond_4
    iget-object p0, p0, Ly9c;->f:Lac4;

    .line 79
    .line 80
    iget-object p1, p1, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 81
    .line 82
    iput-object v3, v0, Ly9c$q;->A:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object v3, v0, Ly9c$q;->B:Ljava/lang/Object;

    .line 85
    .line 86
    iput v2, v0, Ly9c$q;->F:I

    .line 87
    .line 88
    invoke-interface {p0, p1, v0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 93
    .line 94
    if-ne p2, p0, :cond_5

    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_5
    :goto_1
    check-cast p2, Lcxa;

    .line 98
    .line 99
    if-eqz p2, :cond_6

    .line 100
    .line 101
    invoke-static {p2}, Lowg;->j(Lcxa;)Lcxa;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    iget-object p1, p0, Lcxa;->a:Ljava/util/List;

    .line 106
    .line 107
    check-cast p1, Ljava/util/Collection;

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_6

    .line 114
    .line 115
    return-object p0

    .line 116
    :cond_6
    return-object v3
.end method

.method public static synthetic q2(Ly9c;JJZZZLjava/lang/Long;ZLex1;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    and-int/lit8 v0, p11, 0x20

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move-object v9, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object/from16 v9, p8

    .line 9
    .line 10
    :goto_0
    and-int/lit8 v0, p11, 0x40

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    move v10, v0

    .line 16
    :goto_1
    move-object v1, p0

    .line 17
    move-wide v2, p1

    .line 18
    move-wide v4, p3

    .line 19
    move/from16 v6, p5

    .line 20
    .line 21
    move/from16 v7, p6

    .line 22
    .line 23
    move/from16 v8, p7

    .line 24
    .line 25
    move-object/from16 v11, p10

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    move/from16 v10, p9

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :goto_2
    invoke-direct/range {v1 .. v11}, Ly9c;->p2(JJZZZLjava/lang/Long;ZLex1;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static final synthetic r0(Ly9c;)Ly9c$k$d;
    .locals 0

    .line 1
    iget-object p0, p0, Ly9c;->S:Ly9c$k$d;

    .line 2
    .line 3
    return-object p0
.end method

.method private final r1(Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tracket/editor/dto/Visual$Video;",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Ly9c$r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ly9c$r;

    .line 7
    .line 8
    iget v1, v0, Ly9c$r;->F:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly9c$r;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly9c$r;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ly9c$r;-><init>(Ly9c;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ly9c$r;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ly9c$r;->F:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Ly9c$r;->B:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lve8;

    .line 38
    .line 39
    iget-object p0, v0, Ly9c$r;->A:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lcom/tracket/editor/dto/Visual$Video;

    .line 42
    .line 43
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Ly9c;->C:Lve8;

    .line 57
    .line 58
    if-eqz p2, :cond_4

    .line 59
    .line 60
    iget-object p0, p2, Lve8;->i:Lcxa;

    .line 61
    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    invoke-static {p0}, Lowg;->j(Lcxa;)Lcxa;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iget-object p1, p0, Lcxa;->a:Ljava/util/List;

    .line 69
    .line 70
    check-cast p1, Ljava/util/Collection;

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_3
    return-object v3

    .line 80
    :cond_4
    iget-object p0, p0, Ly9c;->f:Lac4;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 83
    .line 84
    iput-object v3, v0, Ly9c$r;->A:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object v3, v0, Ly9c$r;->B:Ljava/lang/Object;

    .line 87
    .line 88
    iput v2, v0, Ly9c$r;->F:I

    .line 89
    .line 90
    invoke-interface {p0, p1, v0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 95
    .line 96
    if-ne p2, p0, :cond_5

    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_5
    :goto_1
    check-cast p2, Lcxa;

    .line 100
    .line 101
    if-eqz p2, :cond_6

    .line 102
    .line 103
    invoke-static {p2}, Lowg;->j(Lcxa;)Lcxa;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    iget-object p1, p0, Lcxa;->a:Ljava/util/List;

    .line 108
    .line 109
    check-cast p1, Ljava/util/Collection;

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_6

    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_6
    return-object v3
.end method

.method private final r2(Lcom/tracket/editor/dto/Visual$Video;Lla2;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ly9c;->q:Lt43;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "first_frame_decoded"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lt43;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Ly9c;->q:Lt43;

    .line 12
    .line 13
    :cond_0
    invoke-direct {p0, p1}, Ly9c;->n1(Lcom/tracket/editor/dto/Visual$Video;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    invoke-direct {p0, p2}, Ly9c;->t2(Lla2;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iget-object v1, p0, Ly9c;->O:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v1

    .line 24
    :try_start_0
    iget-object v0, p0, Ly9c;->y:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Ly9c;->y:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    sget-object v4, Llgb;->a:Llgb;

    .line 39
    .line 40
    invoke-static {v0}, Llgb;->b(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iput-object p2, p0, Ly9c;->x:Lla2;

    .line 44
    .line 45
    iput-object v6, p0, Ly9c;->y:Ljava/lang/String;

    .line 46
    .line 47
    sget-object p0, Lsw7;->a:Ljava/lang/Object;

    .line 48
    .line 49
    iget p0, p2, Lla2;->b:I

    .line 50
    .line 51
    iget p2, p2, Lla2;->c:I

    .line 52
    .line 53
    invoke-static {p0, p2}, Lsw7;->d(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    monitor-exit v1

    .line 57
    sget-object p0, Llgb;->a:Llgb;

    .line 58
    .line 59
    iget-object p0, p1, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 60
    .line 61
    invoke-interface {p0}, Lsc6;->b()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v4, p1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {p1, v2, v3}, Lba6;->c(J)J

    .line 68
    .line 69
    .line 70
    move-result-wide p0

    .line 71
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static/range {v1 .. v6}, Llgb;->f(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object p0, v0

    .line 81
    monitor-exit v1

    .line 82
    throw p0
.end method

.method public static final synthetic s0(Ly9c;)Luk6;
    .locals 0

    .line 1
    iget-object p0, p0, Ly9c;->G:Luk6;

    .line 2
    .line 3
    return-object p0
.end method

.method private final s1(Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tracket/editor/dto/Visual$Video;",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Ly9c$s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ly9c$s;

    .line 7
    .line 8
    iget v1, v0, Ly9c$s;->I:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly9c$s;->I:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly9c$s;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ly9c$s;-><init>(Ly9c;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ly9c$s;->G:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Ly9c$s;->I:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    packed-switch v2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v4

    .line 42
    :pswitch_0
    iget-object p0, v0, Ly9c$s;->F:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lve8;

    .line 45
    .line 46
    iget-object p0, v0, Ly9c$s;->E:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ly9c;

    .line 49
    .line 50
    iget-object p0, v0, Ly9c$s;->D:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Ld8c;

    .line 53
    .line 54
    iget-object p0, v0, Ly9c$s;->B:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lcom/tracket/editor/dto/Visual$Video;

    .line 57
    .line 58
    iget-object p0, v0, Ly9c$s;->A:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lcom/tracket/editor/dto/Visual$Video;

    .line 61
    .line 62
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_8

    .line 66
    .line 67
    :pswitch_1
    iget-object p0, v0, Ly9c$s;->F:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lve8;

    .line 70
    .line 71
    iget-object p0, v0, Ly9c$s;->E:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Ly9c;

    .line 74
    .line 75
    iget-object p1, v0, Ly9c$s;->D:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Ld8c;

    .line 78
    .line 79
    iget-object p1, v0, Ly9c$s;->B:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 82
    .line 83
    iget-object v2, v0, Ly9c$s;->A:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 86
    .line 87
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_6

    .line 91
    .line 92
    :pswitch_2
    iget-object p0, v0, Ly9c$s;->F:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lve8;

    .line 95
    .line 96
    iget-object p0, v0, Ly9c$s;->E:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Ly9c;

    .line 99
    .line 100
    iget-object p0, v0, Ly9c$s;->D:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Ld8c;

    .line 103
    .line 104
    iget-object p0, v0, Ly9c$s;->B:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lcom/tracket/editor/dto/Visual$Video;

    .line 107
    .line 108
    iget-object p0, v0, Ly9c$s;->A:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lcom/tracket/editor/dto/Visual$Video;

    .line 111
    .line 112
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-object v4

    .line 116
    :pswitch_3
    iget-object p0, v0, Ly9c$s;->F:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Lve8;

    .line 119
    .line 120
    iget-object p0, v0, Ly9c$s;->E:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Ly9c;

    .line 123
    .line 124
    iget-object p0, v0, Ly9c$s;->D:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Ld8c;

    .line 127
    .line 128
    iget-object p0, v0, Ly9c$s;->B:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Lcom/tracket/editor/dto/Visual$Video;

    .line 131
    .line 132
    iget-object p0, v0, Ly9c$s;->A:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Lcom/tracket/editor/dto/Visual$Video;

    .line 135
    .line 136
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-object p2

    .line 140
    :pswitch_4
    iget-object p0, v0, Ly9c$s;->F:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Lve8;

    .line 143
    .line 144
    iget-object p0, v0, Ly9c$s;->E:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Ly9c;

    .line 147
    .line 148
    iget-object p1, v0, Ly9c$s;->D:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p1, Ld8c;

    .line 151
    .line 152
    iget-object p1, v0, Ly9c$s;->B:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 155
    .line 156
    iget-object p1, v0, Ly9c$s;->A:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 159
    .line 160
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_5

    .line 164
    .line 165
    :pswitch_5
    iget-object p1, v0, Ly9c$s;->E:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p1, Lcom/tracket/processing/decoder/VideoDecoderUnavailableException;

    .line 168
    .line 169
    iget-object p1, v0, Ly9c$s;->D:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p1, Ld8c;

    .line 172
    .line 173
    iget-object p1, v0, Ly9c$s;->B:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 176
    .line 177
    iget-object v2, v0, Ly9c$s;->A:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 180
    .line 181
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_3

    .line 185
    .line 186
    :pswitch_6
    iget-object p1, v0, Ly9c$s;->D:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p1, Ld8c;

    .line 189
    .line 190
    iget-object p1, v0, Ly9c$s;->B:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 193
    .line 194
    iget-object v2, v0, Ly9c$s;->A:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 197
    .line 198
    :try_start_0
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/tracket/processing/decoder/VideoDecoderUnavailableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 199
    .line 200
    .line 201
    goto/16 :goto_2

    .line 202
    .line 203
    :pswitch_7
    iget-object p1, v0, Ly9c$s;->D:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p1, Ld8c;

    .line 206
    .line 207
    iget-object p1, v0, Ly9c$s;->B:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 210
    .line 211
    iget-object v2, v0, Ly9c$s;->A:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 214
    .line 215
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :pswitch_8
    iget-object p0, v0, Ly9c$s;->D:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p0, Ld8c;

    .line 223
    .line 224
    iget-object p0, v0, Ly9c$s;->B:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p0, Lcom/tracket/editor/dto/Visual$Video;

    .line 227
    .line 228
    iget-object p0, v0, Ly9c$s;->A:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, Lcom/tracket/editor/dto/Visual$Video;

    .line 231
    .line 232
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    return-object v4

    .line 236
    :pswitch_9
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-direct {p0, p1}, Ly9c;->o1(Lcom/tracket/editor/dto/Visual$Video;)Lcom/tracket/editor/dto/Visual$Video;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    iget-object v2, p0, Ly9c;->v:Ld8c;

    .line 244
    .line 245
    if-eqz v2, :cond_1

    .line 246
    .line 247
    move-object v5, v2

    .line 248
    check-cast v5, Ln8c;

    .line 249
    .line 250
    iget-object v6, v5, Ln8c;->a:Lsc6;

    .line 251
    .line 252
    iget-object v7, p2, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 253
    .line 254
    invoke-static {v6, v7}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    if-eqz v6, :cond_1

    .line 259
    .line 260
    iget-object v6, v5, Ln8c;->b:Lcom/tracket/presentation/decoder/b;

    .line 261
    .line 262
    invoke-virtual {v6}, Lcom/tracket/presentation/decoder/b;->A()Lu8c;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    iget-boolean v6, v6, Lu8c;->g:Z

    .line 267
    .line 268
    if-nez v6, :cond_1

    .line 269
    .line 270
    iget-object p0, p1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 271
    .line 272
    iget-object p1, v5, Ln8c;->b:Lcom/tracket/presentation/decoder/b;

    .line 273
    .line 274
    iput-object p0, p1, Lcom/tracket/presentation/decoder/b;->q:Ljava/lang/String;

    .line 275
    .line 276
    new-instance p0, Ly9c$i;

    .line 277
    .line 278
    const/4 p1, 0x0

    .line 279
    invoke-direct {p0, v2, p1}, Ly9c$i;-><init>(Ld8c;Z)V

    .line 280
    .line 281
    .line 282
    return-object p0

    .line 283
    :cond_1
    iget-object v2, p0, Ly9c;->O:Ljava/lang/Object;

    .line 284
    .line 285
    monitor-enter v2

    .line 286
    const-wide/16 v5, -0x1

    .line 287
    .line 288
    :try_start_1
    iput-wide v5, p0, Ly9c;->n:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 289
    .line 290
    monitor-exit v2

    .line 291
    iget-object v2, p0, Ly9c;->L:Ljava/util/Set;

    .line 292
    .line 293
    iget-object v5, p2, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 294
    .line 295
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_2

    .line 300
    .line 301
    iput-object v4, v0, Ly9c$s;->A:Ljava/lang/Object;

    .line 302
    .line 303
    iput-object v4, v0, Ly9c$s;->B:Ljava/lang/Object;

    .line 304
    .line 305
    iput-object v4, v0, Ly9c$s;->D:Ljava/lang/Object;

    .line 306
    .line 307
    iput v3, v0, Ly9c$s;->I:I

    .line 308
    .line 309
    invoke-direct {p0, p1, v0}, Ly9c;->g1(Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    if-ne p0, v1, :cond_8

    .line 314
    .line 315
    goto/16 :goto_7

    .line 316
    .line 317
    :cond_2
    iget-object v2, p0, Ly9c;->K:Ljava/util/Set;

    .line 318
    .line 319
    iget-object v5, p2, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 320
    .line 321
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-eqz v2, :cond_3

    .line 326
    .line 327
    iput-object v4, v0, Ly9c$s;->A:Ljava/lang/Object;

    .line 328
    .line 329
    iput-object v4, v0, Ly9c$s;->B:Ljava/lang/Object;

    .line 330
    .line 331
    iput-object v4, v0, Ly9c$s;->D:Ljava/lang/Object;

    .line 332
    .line 333
    const/4 p2, 0x2

    .line 334
    iput p2, v0, Ly9c$s;->I:I

    .line 335
    .line 336
    invoke-direct {p0, p1, v0}, Ly9c;->l2(Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    if-ne p0, v1, :cond_8

    .line 341
    .line 342
    goto/16 :goto_7

    .line 343
    .line 344
    :cond_3
    invoke-direct {p0}, Ly9c;->b2()V

    .line 345
    .line 346
    .line 347
    iput-object p1, v0, Ly9c$s;->A:Ljava/lang/Object;

    .line 348
    .line 349
    iput-object p2, v0, Ly9c$s;->B:Ljava/lang/Object;

    .line 350
    .line 351
    iput-object v4, v0, Ly9c$s;->D:Ljava/lang/Object;

    .line 352
    .line 353
    const/4 v2, 0x3

    .line 354
    iput v2, v0, Ly9c$s;->I:I

    .line 355
    .line 356
    invoke-direct {p0, v0}, Ly9c;->a2(Lex1;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    if-eq v2, v1, :cond_7

    .line 361
    .line 362
    move-object v2, p1

    .line 363
    move-object p1, p2

    .line 364
    :goto_1
    iget-object p2, p0, Ly9c;->q:Lt43;

    .line 365
    .line 366
    if-eqz p2, :cond_4

    .line 367
    .line 368
    const-string v5, "decoder_create_started"

    .line 369
    .line 370
    invoke-virtual {p2, v5}, Lt43;->a(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    :cond_4
    :try_start_2
    iget-object p2, p0, Ly9c;->e:Lbc4;

    .line 374
    .line 375
    iget-object v5, p0, Ly9c;->d:Lfac;

    .line 376
    .line 377
    iput-object v2, v0, Ly9c$s;->A:Ljava/lang/Object;

    .line 378
    .line 379
    iput-object p1, v0, Ly9c$s;->B:Ljava/lang/Object;

    .line 380
    .line 381
    iput-object v4, v0, Ly9c$s;->D:Ljava/lang/Object;

    .line 382
    .line 383
    const/4 v6, 0x4

    .line 384
    iput v6, v0, Ly9c$s;->I:I

    .line 385
    .line 386
    invoke-interface {p2, p1, v5, v0}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object p2

    .line 390
    if-eq p2, v1, :cond_7

    .line 391
    .line 392
    :goto_2
    check-cast p2, Ld8c;
    :try_end_2
    .catch Lcom/tracket/processing/decoder/VideoDecoderUnavailableException; {:try_start_2 .. :try_end_2} :catch_0

    .line 393
    .line 394
    goto :goto_4

    .line 395
    :catch_0
    move-exception p2

    .line 396
    iget-object v5, p0, Ly9c;->O:Ljava/lang/Object;

    .line 397
    .line 398
    monitor-enter v5

    .line 399
    :try_start_3
    iput-object p2, p0, Ly9c;->B:Ljava/lang/Throwable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 400
    .line 401
    monitor-exit v5

    .line 402
    iget-object p2, p0, Ly9c;->L:Ljava/util/Set;

    .line 403
    .line 404
    check-cast p2, Ljava/util/Collection;

    .line 405
    .line 406
    iget-object v5, p1, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 407
    .line 408
    invoke-interface {p2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    iput-object v2, v0, Ly9c$s;->A:Ljava/lang/Object;

    .line 412
    .line 413
    iput-object p1, v0, Ly9c$s;->B:Ljava/lang/Object;

    .line 414
    .line 415
    iput-object v4, v0, Ly9c$s;->D:Ljava/lang/Object;

    .line 416
    .line 417
    iput-object v4, v0, Ly9c$s;->E:Ljava/lang/Object;

    .line 418
    .line 419
    const/4 p2, 0x5

    .line 420
    iput p2, v0, Ly9c$s;->I:I

    .line 421
    .line 422
    invoke-direct {p0, v2, v0}, Ly9c;->g1(Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object p2

    .line 426
    if-eq p2, v1, :cond_7

    .line 427
    .line 428
    :goto_3
    move-object p2, v4

    .line 429
    :goto_4
    if-nez p2, :cond_9

    .line 430
    .line 431
    iget-object p2, p0, Ly9c;->C:Lve8;

    .line 432
    .line 433
    if-eqz p2, :cond_6

    .line 434
    .line 435
    iget-object v3, p2, Lve8;->a:Lsc6;

    .line 436
    .line 437
    iget-object v5, p1, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 438
    .line 439
    invoke-static {v3, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    if-eqz v3, :cond_6

    .line 444
    .line 445
    iget-object p1, p0, Ly9c;->N:Ljava/util/Set;

    .line 446
    .line 447
    check-cast p1, Ljava/util/Collection;

    .line 448
    .line 449
    iget-object p2, p2, Lve8;->a:Lsc6;

    .line 450
    .line 451
    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    iput-object v4, p0, Ly9c;->C:Lve8;

    .line 455
    .line 456
    iget-object p1, p0, Ly9c;->k:Lac4;

    .line 457
    .line 458
    iget-object p2, v2, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 459
    .line 460
    iput-object v2, v0, Ly9c$s;->A:Ljava/lang/Object;

    .line 461
    .line 462
    iput-object v4, v0, Ly9c$s;->B:Ljava/lang/Object;

    .line 463
    .line 464
    iput-object v4, v0, Ly9c$s;->D:Ljava/lang/Object;

    .line 465
    .line 466
    iput-object p0, v0, Ly9c$s;->E:Ljava/lang/Object;

    .line 467
    .line 468
    iput-object v4, v0, Ly9c$s;->F:Ljava/lang/Object;

    .line 469
    .line 470
    const/4 v3, 0x6

    .line 471
    iput v3, v0, Ly9c$s;->I:I

    .line 472
    .line 473
    invoke-interface {p1, p2, v0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object p2

    .line 477
    if-eq p2, v1, :cond_7

    .line 478
    .line 479
    move-object p1, v2

    .line 480
    :goto_5
    check-cast p2, Ljava/lang/Boolean;

    .line 481
    .line 482
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 483
    .line 484
    .line 485
    move-result p2

    .line 486
    if-eqz p2, :cond_5

    .line 487
    .line 488
    iput-object v4, v0, Ly9c$s;->A:Ljava/lang/Object;

    .line 489
    .line 490
    iput-object v4, v0, Ly9c$s;->B:Ljava/lang/Object;

    .line 491
    .line 492
    iput-object v4, v0, Ly9c$s;->D:Ljava/lang/Object;

    .line 493
    .line 494
    iput-object v4, v0, Ly9c$s;->E:Ljava/lang/Object;

    .line 495
    .line 496
    iput-object v4, v0, Ly9c$s;->F:Ljava/lang/Object;

    .line 497
    .line 498
    const/4 p2, 0x7

    .line 499
    iput p2, v0, Ly9c$s;->I:I

    .line 500
    .line 501
    invoke-direct {p0, p1, v0}, Ly9c;->s1(Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    if-eq p0, v1, :cond_7

    .line 506
    .line 507
    return-object p0

    .line 508
    :cond_5
    iget-object p2, p0, Ly9c;->K:Ljava/util/Set;

    .line 509
    .line 510
    check-cast p2, Ljava/util/Collection;

    .line 511
    .line 512
    iget-object v2, p1, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 513
    .line 514
    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    iput-object v4, v0, Ly9c$s;->A:Ljava/lang/Object;

    .line 518
    .line 519
    iput-object v4, v0, Ly9c$s;->B:Ljava/lang/Object;

    .line 520
    .line 521
    iput-object v4, v0, Ly9c$s;->D:Ljava/lang/Object;

    .line 522
    .line 523
    iput-object v4, v0, Ly9c$s;->E:Ljava/lang/Object;

    .line 524
    .line 525
    iput-object v4, v0, Ly9c$s;->F:Ljava/lang/Object;

    .line 526
    .line 527
    const/16 p2, 0x8

    .line 528
    .line 529
    iput p2, v0, Ly9c$s;->I:I

    .line 530
    .line 531
    invoke-direct {p0, p1, v0}, Ly9c;->l2(Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    if-ne p0, v1, :cond_8

    .line 536
    .line 537
    goto :goto_7

    .line 538
    :cond_6
    iget-object p2, p0, Ly9c;->k:Lac4;

    .line 539
    .line 540
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 541
    .line 542
    iput-object v2, v0, Ly9c$s;->A:Ljava/lang/Object;

    .line 543
    .line 544
    iput-object p1, v0, Ly9c$s;->B:Ljava/lang/Object;

    .line 545
    .line 546
    iput-object v4, v0, Ly9c$s;->D:Ljava/lang/Object;

    .line 547
    .line 548
    iput-object p0, v0, Ly9c$s;->E:Ljava/lang/Object;

    .line 549
    .line 550
    iput-object v4, v0, Ly9c$s;->F:Ljava/lang/Object;

    .line 551
    .line 552
    const/16 v5, 0x9

    .line 553
    .line 554
    iput v5, v0, Ly9c$s;->I:I

    .line 555
    .line 556
    invoke-interface {p2, v3, v0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object p2

    .line 560
    if-eq p2, v1, :cond_7

    .line 561
    .line 562
    :goto_6
    check-cast p2, Ljava/lang/Boolean;

    .line 563
    .line 564
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 565
    .line 566
    .line 567
    move-result p2

    .line 568
    if-nez p2, :cond_8

    .line 569
    .line 570
    iget-object p2, p0, Ly9c;->K:Ljava/util/Set;

    .line 571
    .line 572
    check-cast p2, Ljava/util/Collection;

    .line 573
    .line 574
    iget-object p1, p1, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 575
    .line 576
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    iput-object v4, v0, Ly9c$s;->A:Ljava/lang/Object;

    .line 580
    .line 581
    iput-object v4, v0, Ly9c$s;->B:Ljava/lang/Object;

    .line 582
    .line 583
    iput-object v4, v0, Ly9c$s;->D:Ljava/lang/Object;

    .line 584
    .line 585
    iput-object v4, v0, Ly9c$s;->E:Ljava/lang/Object;

    .line 586
    .line 587
    iput-object v4, v0, Ly9c$s;->F:Ljava/lang/Object;

    .line 588
    .line 589
    const/16 p1, 0xa

    .line 590
    .line 591
    iput p1, v0, Ly9c$s;->I:I

    .line 592
    .line 593
    invoke-direct {p0, v2, v0}, Ly9c;->l2(Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object p0

    .line 597
    if-ne p0, v1, :cond_8

    .line 598
    .line 599
    :cond_7
    :goto_7
    return-object v1

    .line 600
    :cond_8
    :goto_8
    return-object v4

    .line 601
    :cond_9
    iget-object p1, v2, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 602
    .line 603
    move-object v0, p2

    .line 604
    check-cast v0, Ln8c;

    .line 605
    .line 606
    iget-object v0, v0, Ln8c;->b:Lcom/tracket/presentation/decoder/b;

    .line 607
    .line 608
    iput-object p1, v0, Lcom/tracket/presentation/decoder/b;->q:Ljava/lang/String;

    .line 609
    .line 610
    iput-object p2, p0, Ly9c;->v:Ld8c;

    .line 611
    .line 612
    iget-object p0, p0, Ly9c;->q:Lt43;

    .line 613
    .line 614
    if-eqz p0, :cond_a

    .line 615
    .line 616
    const-string p1, "decoder_created"

    .line 617
    .line 618
    invoke-virtual {p0, p1}, Lt43;->a(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    :cond_a
    new-instance p0, Ly9c$i;

    .line 622
    .line 623
    invoke-direct {p0, p2, v3}, Ly9c$i;-><init>(Ld8c;Z)V

    .line 624
    .line 625
    .line 626
    return-object p0

    .line 627
    :catchall_0
    move-exception p0

    .line 628
    monitor-exit v5

    .line 629
    throw p0

    .line 630
    :catchall_1
    move-exception p0

    .line 631
    monitor-exit v2

    .line 632
    throw p0

    .line 633
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final synthetic t0(Ly9c;)Lfac;
    .locals 0

    .line 1
    iget-object p0, p0, Ly9c;->d:Lfac;

    .line 2
    .line 3
    return-object p0
.end method

.method private final t1(Lcom/tracket/editor/dto/Visual$Video;)Lcom/tracket/editor/dto/Visual$Video;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lba4;->z()Lodc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/tracket/editor/dto/Visual$Video;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    return-object p1
.end method

.method private final t2(Lla2;)J
    .locals 2

    .line 1
    iget-wide v0, p1, Lla2;->a:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Ly9c;->B2(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public static final synthetic u0(Ly9c;)Lk9a;
    .locals 0

    .line 1
    iget-object p0, p0, Ly9c;->J:Lk9a;

    .line 2
    .line 3
    return-object p0
.end method

.method private final u1(Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tracket/editor/dto/Visual$Video;",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Ly9c$t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ly9c$t;

    .line 7
    .line 8
    iget v1, v0, Ly9c$t;->G:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly9c$t;->G:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly9c$t;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ly9c$t;-><init>(Ly9c;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ly9c$t;->E:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ly9c$t;->G:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Ly9c$t;->D:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lsc6;

    .line 43
    .line 44
    iget-object p0, v0, Ly9c$t;->B:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lsc6;

    .line 47
    .line 48
    iget-object p0, v0, Ly9c$t;->A:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lcom/tracket/editor/dto/Visual$Video;

    .line 51
    .line 52
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v4

    .line 62
    :cond_2
    iget-object p1, v0, Ly9c$t;->D:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lsc6;

    .line 65
    .line 66
    iget-object p1, v0, Ly9c$t;->B:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lsc6;

    .line 69
    .line 70
    iget-object p1, v0, Ly9c$t;->A:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 73
    .line 74
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Ly9c;->v:Ld8c;

    .line 82
    .line 83
    if-eqz p2, :cond_4

    .line 84
    .line 85
    check-cast p2, Ln8c;

    .line 86
    .line 87
    iget-object p2, p2, Ln8c;->a:Lsc6;

    .line 88
    .line 89
    if-nez p2, :cond_5

    .line 90
    .line 91
    :cond_4
    iget-object p2, p1, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 92
    .line 93
    :cond_5
    iget-object v1, p0, Ly9c;->C:Lve8;

    .line 94
    .line 95
    if-eqz v1, :cond_6

    .line 96
    .line 97
    iget-object v1, v1, Lve8;->a:Lsc6;

    .line 98
    .line 99
    if-eqz v1, :cond_6

    .line 100
    .line 101
    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-nez v6, :cond_7

    .line 106
    .line 107
    :cond_6
    move-object v1, v4

    .line 108
    :cond_7
    if-eqz v1, :cond_8

    .line 109
    .line 110
    iget-object p2, p0, Ly9c;->N:Ljava/util/Set;

    .line 111
    .line 112
    check-cast p2, Ljava/util/Collection;

    .line 113
    .line 114
    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    iput-object v4, p0, Ly9c;->C:Lve8;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_8
    iget-object v1, p0, Ly9c;->L:Ljava/util/Set;

    .line 121
    .line 122
    check-cast v1, Ljava/util/Collection;

    .line 123
    .line 124
    invoke-interface {v1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    :goto_1
    invoke-direct {p0}, Ly9c;->b2()V

    .line 128
    .line 129
    .line 130
    iput-object p1, v0, Ly9c$t;->A:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v4, v0, Ly9c$t;->B:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v4, v0, Ly9c$t;->D:Ljava/lang/Object;

    .line 135
    .line 136
    iput v3, v0, Ly9c$t;->G:I

    .line 137
    .line 138
    invoke-direct {p0, v0}, Ly9c;->a2(Lex1;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    if-eq p2, v5, :cond_9

    .line 143
    .line 144
    :goto_2
    iput-object v4, v0, Ly9c$t;->A:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object v4, v0, Ly9c$t;->B:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v4, v0, Ly9c$t;->D:Ljava/lang/Object;

    .line 149
    .line 150
    iput v2, v0, Ly9c$t;->G:I

    .line 151
    .line 152
    invoke-direct {p0, p1, v0}, Ly9c;->g1(Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    if-ne p0, v5, :cond_a

    .line 157
    .line 158
    :cond_9
    return-object v5

    .line 159
    :cond_a
    :goto_3
    sget-object p0, Ly2c;->a:Ly2c;

    .line 160
    .line 161
    return-object p0
.end method

.method private final u2(Lcom/tracket/editor/dto/Visual$Video;JLex1;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tracket/editor/dto/Visual$Video;",
            "J",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Ly9c$e1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ly9c$e1;

    .line 7
    .line 8
    iget v1, v0, Ly9c$e1;->F:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly9c$e1;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly9c$e1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ly9c$e1;-><init>(Ly9c;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ly9c$e1;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ly9c$e1;->F:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    if-ne v1, v2, :cond_2

    .line 33
    .line 34
    iget-wide p2, v0, Ly9c$e1;->B:J

    .line 35
    .line 36
    iget-object p0, v0, Ly9c$e1;->A:Ljava/lang/Object;

    .line 37
    .line 38
    move-object p1, p0

    .line 39
    check-cast p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 40
    .line 41
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    move-wide v4, p2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_3
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, v0, Ly9c$e1;->A:Ljava/lang/Object;

    .line 57
    .line 58
    iput-wide p2, v0, Ly9c$e1;->B:J

    .line 59
    .line 60
    iput v2, v0, Ly9c$e1;->F:I

    .line 61
    .line 62
    invoke-direct {p0, p1, v0}, Ly9c;->v2(Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 67
    .line 68
    if-ne p4, p0, :cond_1

    .line 69
    .line 70
    return-object p0

    .line 71
    :goto_1
    check-cast p4, Lcxa;

    .line 72
    .line 73
    if-eqz p4, :cond_4

    .line 74
    .line 75
    invoke-static {p4, v4, v5}, Lowg;->i(Lcxa;J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    iget-wide v2, p1, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 86
    .line 87
    invoke-static/range {v0 .. v5}, Lanh;->k(JJJ)J

    .line 88
    .line 89
    .line 90
    move-result-wide p0

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    iget-wide p0, p1, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 93
    .line 94
    :goto_2
    new-instance p2, Ljava/lang/Long;

    .line 95
    .line 96
    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 97
    .line 98
    .line 99
    return-object p2
.end method

.method public static final synthetic v0(Ly9c;Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ly9c;->u1(Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final v1(Ld8c;Lcom/tracket/editor/dto/Visual$Video;Ly9c$k$d;JLex1;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld8c;",
            "Lcom/tracket/editor/dto/Visual$Video;",
            "Ly9c$k$d;",
            "J",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    instance-of v2, v1, Ly9c$u;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ly9c$u;

    .line 11
    .line 12
    iget v3, v2, Ly9c$u;->R:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ly9c$u;->R:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ly9c$u;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ly9c$u;-><init>(Ly9c;Lex1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ly9c$u;->P:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Ly9c$u;->R:I

    .line 32
    .line 33
    const/4 v13, 0x0

    .line 34
    sget-object v14, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 35
    .line 36
    packed-switch v3, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v13

    .line 45
    :pswitch_0
    iget-object v0, v2, Ly9c$u;->H:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ly9c$k$d;

    .line 48
    .line 49
    iget-object v0, v2, Ly9c$u;->G:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lla2;

    .line 52
    .line 53
    iget-object v0, v2, Ly9c$u;->F:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lzj8;

    .line 56
    .line 57
    iget-object v0, v2, Ly9c$u;->E:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lak8;

    .line 60
    .line 61
    iget-object v0, v2, Ly9c$u;->D:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ly9c$k$d;

    .line 64
    .line 65
    iget-object v0, v2, Ly9c$u;->B:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 68
    .line 69
    iget-object v0, v2, Ly9c$u;->A:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Ld8c;

    .line 72
    .line 73
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_f

    .line 77
    .line 78
    :pswitch_1
    iget-wide v3, v2, Ly9c$u;->N:J

    .line 79
    .line 80
    iget-wide v5, v2, Ly9c$u;->J:J

    .line 81
    .line 82
    iget-object v7, v2, Ly9c$u;->I:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v7, Lcom/tracket/editor/dto/Visual$Video;

    .line 85
    .line 86
    iget-object v7, v2, Ly9c$u;->H:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v7, Ly9c$k$d;

    .line 89
    .line 90
    iget-object v8, v2, Ly9c$u;->G:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v8, Lla2;

    .line 93
    .line 94
    iget-object v8, v2, Ly9c$u;->F:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v8, Lzj8;

    .line 97
    .line 98
    iget-object v9, v2, Ly9c$u;->E:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v9, Lak8;

    .line 101
    .line 102
    iget-object v10, v2, Ly9c$u;->D:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v10, Ly9c$k$d;

    .line 105
    .line 106
    iget-object v10, v2, Ly9c$u;->B:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v10, Lcom/tracket/editor/dto/Visual$Video;

    .line 109
    .line 110
    iget-object v11, v2, Ly9c$u;->A:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v11, Ld8c;

    .line 113
    .line 114
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object v1, v2

    .line 118
    move-wide/from16 v23, v5

    .line 119
    .line 120
    move-object v2, v11

    .line 121
    move-object v12, v14

    .line 122
    move-wide v4, v3

    .line 123
    move-object v3, v8

    .line 124
    goto/16 :goto_c

    .line 125
    .line 126
    :pswitch_2
    iget-object v0, v2, Ly9c$u;->I:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 129
    .line 130
    iget-object v0, v2, Ly9c$u;->H:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Ly9c$k$d;

    .line 133
    .line 134
    iget-object v0, v2, Ly9c$u;->G:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lla2;

    .line 137
    .line 138
    iget-object v0, v2, Ly9c$u;->F:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lzj8;

    .line 141
    .line 142
    iget-object v0, v2, Ly9c$u;->E:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lak8;

    .line 145
    .line 146
    iget-object v0, v2, Ly9c$u;->D:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Ly9c$k$d;

    .line 149
    .line 150
    iget-object v0, v2, Ly9c$u;->B:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 153
    .line 154
    iget-object v0, v2, Ly9c$u;->A:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Ld8c;

    .line 157
    .line 158
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_b

    .line 162
    .line 163
    :pswitch_3
    iget-object v0, v2, Ly9c$u;->I:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 166
    .line 167
    iget-object v0, v2, Ly9c$u;->H:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Ly9c$k$d;

    .line 170
    .line 171
    iget-object v0, v2, Ly9c$u;->G:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Lla2;

    .line 174
    .line 175
    iget-object v0, v2, Ly9c$u;->F:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lzj8;

    .line 178
    .line 179
    iget-object v0, v2, Ly9c$u;->E:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lak8;

    .line 182
    .line 183
    iget-object v0, v2, Ly9c$u;->D:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Ly9c$k$d;

    .line 186
    .line 187
    iget-object v0, v2, Ly9c$u;->B:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 190
    .line 191
    iget-object v0, v2, Ly9c$u;->A:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Ld8c;

    .line 194
    .line 195
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_a

    .line 199
    .line 200
    :pswitch_4
    iget-object v0, v2, Ly9c$u;->I:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 203
    .line 204
    iget-object v0, v2, Ly9c$u;->H:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Ly9c$k$d;

    .line 207
    .line 208
    iget-object v0, v2, Ly9c$u;->G:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Lla2;

    .line 211
    .line 212
    iget-object v0, v2, Ly9c$u;->F:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Lzj8;

    .line 215
    .line 216
    iget-object v0, v2, Ly9c$u;->E:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Lak8;

    .line 219
    .line 220
    iget-object v0, v2, Ly9c$u;->D:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Ly9c$k$d;

    .line 223
    .line 224
    iget-object v0, v2, Ly9c$u;->B:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 227
    .line 228
    iget-object v0, v2, Ly9c$u;->A:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Ld8c;

    .line 231
    .line 232
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_9

    .line 236
    .line 237
    :pswitch_5
    iget v3, v2, Ly9c$u;->O:I

    .line 238
    .line 239
    iget-wide v4, v2, Ly9c$u;->N:J

    .line 240
    .line 241
    iget-wide v6, v2, Ly9c$u;->M:J

    .line 242
    .line 243
    iget-wide v8, v2, Ly9c$u;->L:J

    .line 244
    .line 245
    iget-wide v10, v2, Ly9c$u;->K:J

    .line 246
    .line 247
    iget-wide v12, v2, Ly9c$u;->J:J

    .line 248
    .line 249
    iget-object v15, v2, Ly9c$u;->I:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v15, Lcom/tracket/editor/dto/Visual$Video;

    .line 252
    .line 253
    iget-object v0, v2, Ly9c$u;->H:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Ly9c$k$d;

    .line 256
    .line 257
    move-object/from16 p1, v0

    .line 258
    .line 259
    iget-object v0, v2, Ly9c$u;->G:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Lla2;

    .line 262
    .line 263
    move-object/from16 p2, v0

    .line 264
    .line 265
    iget-object v0, v2, Ly9c$u;->F:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Lzj8;

    .line 268
    .line 269
    move-object/from16 p3, v0

    .line 270
    .line 271
    iget-object v0, v2, Ly9c$u;->E:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Lak8;

    .line 274
    .line 275
    move-object/from16 p4, v0

    .line 276
    .line 277
    iget-object v0, v2, Ly9c$u;->D:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Ly9c$k$d;

    .line 280
    .line 281
    iget-object v0, v2, Ly9c$u;->B:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 284
    .line 285
    move-object/from16 p5, v0

    .line 286
    .line 287
    iget-object v0, v2, Ly9c$u;->A:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Ld8c;

    .line 290
    .line 291
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    move-wide/from16 v17, v12

    .line 295
    .line 296
    move-wide v12, v4

    .line 297
    move-wide/from16 v4, v17

    .line 298
    .line 299
    move-object/from16 v19, p1

    .line 300
    .line 301
    move-object/from16 v20, p3

    .line 302
    .line 303
    move-object/from16 v18, p5

    .line 304
    .line 305
    move-object/from16 p1, v1

    .line 306
    .line 307
    move-object/from16 p6, v14

    .line 308
    .line 309
    move-object v14, v15

    .line 310
    move-object/from16 v15, p4

    .line 311
    .line 312
    move-object/from16 v26, v0

    .line 313
    .line 314
    move-object/from16 v0, p0

    .line 315
    .line 316
    move/from16 v27, v3

    .line 317
    .line 318
    move-object/from16 v3, p2

    .line 319
    .line 320
    move-object/from16 p2, v26

    .line 321
    .line 322
    move-wide/from16 v28, v8

    .line 323
    .line 324
    move-object v9, v2

    .line 325
    move/from16 v8, v27

    .line 326
    .line 327
    move-wide v1, v10

    .line 328
    move-wide/from16 v10, v28

    .line 329
    .line 330
    goto/16 :goto_8

    .line 331
    .line 332
    :pswitch_6
    iget-object v0, v2, Ly9c$u;->I:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 335
    .line 336
    iget-object v0, v2, Ly9c$u;->H:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Ly9c$k$d;

    .line 339
    .line 340
    iget-object v0, v2, Ly9c$u;->G:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v0, Lla2;

    .line 343
    .line 344
    iget-object v0, v2, Ly9c$u;->F:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Lzj8;

    .line 347
    .line 348
    iget-object v0, v2, Ly9c$u;->E:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Lak8;

    .line 351
    .line 352
    iget-object v0, v2, Ly9c$u;->D:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v0, Ly9c$k$d;

    .line 355
    .line 356
    iget-object v0, v2, Ly9c$u;->B:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 359
    .line 360
    iget-object v0, v2, Ly9c$u;->A:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v0, Ld8c;

    .line 363
    .line 364
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    goto/16 :goto_7

    .line 368
    .line 369
    :pswitch_7
    iget-object v0, v2, Ly9c$u;->G:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Ly9c;

    .line 372
    .line 373
    iget-object v3, v2, Ly9c$u;->F:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v3, Lzj8;

    .line 376
    .line 377
    iget-object v3, v2, Ly9c$u;->E:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v3, Lak8;

    .line 380
    .line 381
    iget-object v4, v2, Ly9c$u;->D:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v4, Ly9c$k$d;

    .line 384
    .line 385
    iget-object v4, v2, Ly9c$u;->B:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v4, Lcom/tracket/editor/dto/Visual$Video;

    .line 388
    .line 389
    iget-object v2, v2, Ly9c$u;->A:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v2, Ld8c;

    .line 392
    .line 393
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    goto/16 :goto_5

    .line 397
    .line 398
    :pswitch_8
    iget-wide v3, v2, Ly9c$u;->L:J

    .line 399
    .line 400
    iget-wide v5, v2, Ly9c$u;->K:J

    .line 401
    .line 402
    iget-wide v7, v2, Ly9c$u;->J:J

    .line 403
    .line 404
    iget-object v0, v2, Ly9c$u;->F:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Lzj8;

    .line 407
    .line 408
    iget-object v9, v2, Ly9c$u;->E:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v9, Lak8;

    .line 411
    .line 412
    iget-object v10, v2, Ly9c$u;->D:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v10, Ly9c$k$d;

    .line 415
    .line 416
    iget-object v10, v2, Ly9c$u;->B:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v10, Lcom/tracket/editor/dto/Visual$Video;

    .line 419
    .line 420
    iget-object v11, v2, Ly9c$u;->A:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v11, Ld8c;

    .line 423
    .line 424
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    move-wide/from16 v26, v7

    .line 428
    .line 429
    move-object v7, v11

    .line 430
    move-wide v11, v5

    .line 431
    move-wide/from16 v5, v26

    .line 432
    .line 433
    move-object/from16 v26, v9

    .line 434
    .line 435
    move-object v9, v2

    .line 436
    move-object v2, v10

    .line 437
    move-object/from16 v10, v26

    .line 438
    .line 439
    move-object v8, v0

    .line 440
    move-object/from16 v0, p0

    .line 441
    .line 442
    goto/16 :goto_4

    .line 443
    .line 444
    :pswitch_9
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    invoke-direct/range {p0 .. p0}, Ly9c;->b2()V

    .line 448
    .line 449
    .line 450
    new-instance v0, Lak8;

    .line 451
    .line 452
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 453
    .line 454
    .line 455
    move-object/from16 v1, p3

    .line 456
    .line 457
    iput-object v1, v0, Lak8;->A:Ljava/lang/Object;

    .line 458
    .line 459
    new-instance v1, Lzj8;

    .line 460
    .line 461
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 462
    .line 463
    .line 464
    move-wide/from16 v3, p4

    .line 465
    .line 466
    iput-wide v3, v1, Lzj8;->A:J

    .line 467
    .line 468
    move-object v5, v0

    .line 469
    move-object v9, v2

    .line 470
    move-wide v7, v3

    .line 471
    move-object/from16 v2, p1

    .line 472
    .line 473
    move-object/from16 v4, p2

    .line 474
    .line 475
    move-object v3, v1

    .line 476
    :goto_1
    invoke-interface {v9}, Lex1;->getContext()Lqz1;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-static {v0}, Lipe;->h(Lqz1;)Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-eqz v0, :cond_11

    .line 485
    .line 486
    invoke-virtual/range {p0 .. p0}, Ly9c;->m()J

    .line 487
    .line 488
    .line 489
    move-result-wide v0

    .line 490
    new-instance v15, Ljava/lang/Long;

    .line 491
    .line 492
    invoke-direct {v15, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 496
    .line 497
    .line 498
    move-result-wide v0

    .line 499
    const-wide/16 v10, -0x1

    .line 500
    .line 501
    cmp-long v0, v0, v10

    .line 502
    .line 503
    if-nez v0, :cond_1

    .line 504
    .line 505
    const/4 v15, 0x0

    .line 506
    :cond_1
    if-eqz v15, :cond_2

    .line 507
    .line 508
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 509
    .line 510
    .line 511
    move-result-wide v0

    .line 512
    :goto_2
    move-wide v10, v0

    .line 513
    goto :goto_3

    .line 514
    :cond_2
    iget-wide v0, v3, Lzj8;->A:J

    .line 515
    .line 516
    goto :goto_2

    .line 517
    :goto_3
    invoke-direct/range {p0 .. p0}, Ly9c;->m1()J

    .line 518
    .line 519
    .line 520
    move-result-wide v12

    .line 521
    new-instance v0, Ly9c$v;

    .line 522
    .line 523
    const/4 v6, 0x0

    .line 524
    move-object/from16 v1, p0

    .line 525
    .line 526
    invoke-direct/range {v0 .. v6}, Ly9c$v;-><init>(Ly9c;Ld8c;Lzj8;Lcom/tracket/editor/dto/Visual$Video;Lak8;Lex1;)V

    .line 527
    .line 528
    .line 529
    move-object/from16 v26, v1

    .line 530
    .line 531
    move-object v1, v0

    .line 532
    move-object/from16 v0, v26

    .line 533
    .line 534
    iput-object v2, v9, Ly9c$u;->A:Ljava/lang/Object;

    .line 535
    .line 536
    iput-object v4, v9, Ly9c$u;->B:Ljava/lang/Object;

    .line 537
    .line 538
    const/4 v15, 0x0

    .line 539
    iput-object v15, v9, Ly9c$u;->D:Ljava/lang/Object;

    .line 540
    .line 541
    iput-object v5, v9, Ly9c$u;->E:Ljava/lang/Object;

    .line 542
    .line 543
    iput-object v3, v9, Ly9c$u;->F:Ljava/lang/Object;

    .line 544
    .line 545
    iput-object v15, v9, Ly9c$u;->G:Ljava/lang/Object;

    .line 546
    .line 547
    iput-object v15, v9, Ly9c$u;->H:Ljava/lang/Object;

    .line 548
    .line 549
    iput-object v15, v9, Ly9c$u;->I:Ljava/lang/Object;

    .line 550
    .line 551
    iput-wide v7, v9, Ly9c$u;->J:J

    .line 552
    .line 553
    iput-wide v10, v9, Ly9c$u;->K:J

    .line 554
    .line 555
    iput-wide v12, v9, Ly9c$u;->L:J

    .line 556
    .line 557
    const/4 v6, 0x1

    .line 558
    iput v6, v9, Ly9c$u;->R:I

    .line 559
    .line 560
    invoke-direct {v0, v4, v1, v9}, Ly9c;->P1(Lcom/tracket/editor/dto/Visual$Video;Lmb4;Lex1;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    if-eq v1, v14, :cond_8

    .line 565
    .line 566
    move-wide/from16 v26, v7

    .line 567
    .line 568
    move-object v7, v2

    .line 569
    move-object v8, v3

    .line 570
    move-object v2, v4

    .line 571
    move-wide v3, v12

    .line 572
    move-wide v11, v10

    .line 573
    move-object v10, v5

    .line 574
    move-wide/from16 v5, v26

    .line 575
    .line 576
    :goto_4
    move-object v13, v1

    .line 577
    check-cast v13, Lla2;

    .line 578
    .line 579
    if-nez v13, :cond_4

    .line 580
    .line 581
    move-object v1, v7

    .line 582
    iget-wide v7, v8, Lzj8;->A:J

    .line 583
    .line 584
    invoke-direct {v0, v2}, Ly9c;->F1(Lcom/tracket/editor/dto/Visual$Video;)J

    .line 585
    .line 586
    .line 587
    move-result-wide v16

    .line 588
    cmp-long v7, v7, v16

    .line 589
    .line 590
    if-ltz v7, :cond_3

    .line 591
    .line 592
    invoke-direct {v0, v2}, Ly9c;->p1(Lcom/tracket/editor/dto/Visual$Video;)Z

    .line 593
    .line 594
    .line 595
    move-result v7

    .line 596
    if-eqz v7, :cond_3

    .line 597
    .line 598
    iget-object v7, v10, Lak8;->A:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v7, Ly9c$k$d;

    .line 601
    .line 602
    invoke-virtual {v7}, Ly9c$k$d;->h()J

    .line 603
    .line 604
    .line 605
    move-result-wide v7

    .line 606
    const/4 v15, 0x0

    .line 607
    iput-object v15, v9, Ly9c$u;->A:Ljava/lang/Object;

    .line 608
    .line 609
    iput-object v15, v9, Ly9c$u;->B:Ljava/lang/Object;

    .line 610
    .line 611
    iput-object v15, v9, Ly9c$u;->D:Ljava/lang/Object;

    .line 612
    .line 613
    iput-object v10, v9, Ly9c$u;->E:Ljava/lang/Object;

    .line 614
    .line 615
    iput-object v15, v9, Ly9c$u;->F:Ljava/lang/Object;

    .line 616
    .line 617
    iput-object v0, v9, Ly9c$u;->G:Ljava/lang/Object;

    .line 618
    .line 619
    iput-wide v5, v9, Ly9c$u;->J:J

    .line 620
    .line 621
    iput-wide v11, v9, Ly9c$u;->K:J

    .line 622
    .line 623
    iput-wide v3, v9, Ly9c$u;->L:J

    .line 624
    .line 625
    const/4 v3, 0x2

    .line 626
    iput v3, v9, Ly9c$u;->R:I

    .line 627
    .line 628
    const/4 v5, 0x0

    .line 629
    move-wide v3, v7

    .line 630
    const/16 v7, 0x8

    .line 631
    .line 632
    const/4 v8, 0x0

    .line 633
    move-object v6, v9

    .line 634
    invoke-static/range {v0 .. v8}, Ly9c;->I2(Ly9c;Ld8c;Lcom/tracket/editor/dto/Visual$Video;JZLex1;ILjava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    if-eq v1, v14, :cond_8

    .line 639
    .line 640
    move-object v3, v10

    .line 641
    :goto_5
    check-cast v1, Ljava/lang/Boolean;

    .line 642
    .line 643
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    if-eqz v1, :cond_3

    .line 648
    .line 649
    iget-wide v1, v0, Ly9c;->R:J

    .line 650
    .line 651
    iget-object v3, v3, Lak8;->A:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v3, Ly9c$k$d;

    .line 654
    .line 655
    invoke-virtual {v3}, Ly9c$k$d;->c()J

    .line 656
    .line 657
    .line 658
    move-result-wide v3

    .line 659
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 660
    .line 661
    .line 662
    move-result-wide v1

    .line 663
    iput-wide v1, v0, Ly9c;->R:J

    .line 664
    .line 665
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 666
    .line 667
    return-object v0

    .line 668
    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 669
    .line 670
    return-object v0

    .line 671
    :cond_4
    move-object v1, v9

    .line 672
    move-object v9, v2

    .line 673
    move-object v2, v1

    .line 674
    move-wide/from16 v16, v5

    .line 675
    .line 676
    invoke-direct {v0, v13}, Ly9c;->t2(Lla2;)J

    .line 677
    .line 678
    .line 679
    move-result-wide v5

    .line 680
    move-object v15, v2

    .line 681
    move-wide v1, v3

    .line 682
    move-wide v3, v11

    .line 683
    move-wide/from16 v11, v16

    .line 684
    .line 685
    const/16 v17, 0x1

    .line 686
    .line 687
    invoke-direct/range {v0 .. v7}, Ly9c;->X1(JJJLd8c;)V

    .line 688
    .line 689
    .line 690
    move-wide/from16 v26, v3

    .line 691
    .line 692
    move-object v4, v0

    .line 693
    move-wide v0, v1

    .line 694
    move-wide/from16 v2, v26

    .line 695
    .line 696
    move-object/from16 p1, v7

    .line 697
    .line 698
    iget-object v7, v4, Ly9c;->S:Ly9c$k$d;

    .line 699
    .line 700
    invoke-virtual {v7}, Ly9c$k$d;->c()J

    .line 701
    .line 702
    .line 703
    move-result-wide v18

    .line 704
    move-object/from16 p2, v13

    .line 705
    .line 706
    iget-object v13, v10, Lak8;->A:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v13, Ly9c$k$d;

    .line 709
    .line 710
    invoke-virtual {v13}, Ly9c$k$d;->c()J

    .line 711
    .line 712
    .line 713
    move-result-wide v20

    .line 714
    cmp-long v13, v18, v20

    .line 715
    .line 716
    if-lez v13, :cond_e

    .line 717
    .line 718
    invoke-direct {v4, v9}, Ly9c;->t1(Lcom/tracket/editor/dto/Visual$Video;)Lcom/tracket/editor/dto/Visual$Video;

    .line 719
    .line 720
    .line 721
    move-result-object v13

    .line 722
    move-object/from16 v18, v8

    .line 723
    .line 724
    move-object/from16 v19, v9

    .line 725
    .line 726
    invoke-direct {v4, v7, v13}, Ly9c;->y2(Ly9c$k$d;Lcom/tracket/editor/dto/Visual$Video;)J

    .line 727
    .line 728
    .line 729
    move-result-wide v8

    .line 730
    cmp-long v20, v8, v5

    .line 731
    .line 732
    const/16 v21, 0x0

    .line 733
    .line 734
    move-wide/from16 p3, v8

    .line 735
    .line 736
    if-gtz v20, :cond_5

    .line 737
    .line 738
    iget-wide v8, v13, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 739
    .line 740
    add-long v8, p3, v8

    .line 741
    .line 742
    cmp-long v8, v5, v8

    .line 743
    .line 744
    if-gtz v8, :cond_5

    .line 745
    .line 746
    move/from16 v8, v17

    .line 747
    .line 748
    goto :goto_6

    .line 749
    :cond_5
    move/from16 v8, v21

    .line 750
    .line 751
    :goto_6
    if-eqz v8, :cond_6

    .line 752
    .line 753
    iget-wide v9, v4, Ly9c;->R:J

    .line 754
    .line 755
    move-wide/from16 v20, v0

    .line 756
    .line 757
    invoke-virtual {v7}, Ly9c$k$d;->c()J

    .line 758
    .line 759
    .line 760
    move-result-wide v0

    .line 761
    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 762
    .line 763
    .line 764
    move-result-wide v0

    .line 765
    iput-wide v0, v4, Ly9c;->R:J

    .line 766
    .line 767
    invoke-direct {v4, v7, v13, v5, v6}, Ly9c;->m2(Ly9c$k$d;Lcom/tracket/editor/dto/Visual$Video;J)J

    .line 768
    .line 769
    .line 770
    move-result-wide v0

    .line 771
    invoke-virtual {v7}, Ly9c$k$d;->e()Z

    .line 772
    .line 773
    .line 774
    move-result v7

    .line 775
    const/4 v9, 0x0

    .line 776
    iput-object v9, v15, Ly9c$u;->A:Ljava/lang/Object;

    .line 777
    .line 778
    iput-object v9, v15, Ly9c$u;->B:Ljava/lang/Object;

    .line 779
    .line 780
    iput-object v9, v15, Ly9c$u;->D:Ljava/lang/Object;

    .line 781
    .line 782
    iput-object v9, v15, Ly9c$u;->E:Ljava/lang/Object;

    .line 783
    .line 784
    iput-object v9, v15, Ly9c$u;->F:Ljava/lang/Object;

    .line 785
    .line 786
    iput-object v9, v15, Ly9c$u;->G:Ljava/lang/Object;

    .line 787
    .line 788
    iput-object v9, v15, Ly9c$u;->H:Ljava/lang/Object;

    .line 789
    .line 790
    iput-object v9, v15, Ly9c$u;->I:Ljava/lang/Object;

    .line 791
    .line 792
    iput-wide v11, v15, Ly9c$u;->J:J

    .line 793
    .line 794
    iput-wide v2, v15, Ly9c$u;->K:J

    .line 795
    .line 796
    move-wide/from16 v2, v20

    .line 797
    .line 798
    iput-wide v2, v15, Ly9c$u;->L:J

    .line 799
    .line 800
    iput-wide v5, v15, Ly9c$u;->M:J

    .line 801
    .line 802
    move-wide/from16 v2, p3

    .line 803
    .line 804
    iput-wide v2, v15, Ly9c$u;->N:J

    .line 805
    .line 806
    iput v8, v15, Ly9c$u;->O:I

    .line 807
    .line 808
    const/4 v2, 0x3

    .line 809
    iput v2, v15, Ly9c$u;->R:I

    .line 810
    .line 811
    move v8, v7

    .line 812
    const-wide/16 v6, 0x0

    .line 813
    .line 814
    const/16 v10, 0x10

    .line 815
    .line 816
    const/4 v11, 0x0

    .line 817
    move-wide v2, v0

    .line 818
    move-object v0, v4

    .line 819
    move-wide v4, v2

    .line 820
    move-object/from16 v1, p1

    .line 821
    .line 822
    move-object/from16 v3, p2

    .line 823
    .line 824
    move-object v2, v13

    .line 825
    move-object v9, v15

    .line 826
    invoke-static/range {v0 .. v11}, Ly9c;->d2(Ly9c;Ld8c;Lcom/tracket/editor/dto/Visual$Video;Lla2;JJZLex1;ILjava/lang/Object;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    if-eq v0, v14, :cond_8

    .line 831
    .line 832
    :goto_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 833
    .line 834
    return-object v0

    .line 835
    :cond_6
    move-object/from16 v9, p1

    .line 836
    .line 837
    move-wide/from16 v22, p3

    .line 838
    .line 839
    move-object v4, v15

    .line 840
    move-object v15, v13

    .line 841
    move-object/from16 v13, p2

    .line 842
    .line 843
    iput-object v9, v4, Ly9c$u;->A:Ljava/lang/Object;

    .line 844
    .line 845
    move-object/from16 v9, v19

    .line 846
    .line 847
    iput-object v9, v4, Ly9c$u;->B:Ljava/lang/Object;

    .line 848
    .line 849
    const/4 v9, 0x0

    .line 850
    iput-object v9, v4, Ly9c$u;->D:Ljava/lang/Object;

    .line 851
    .line 852
    iput-object v10, v4, Ly9c$u;->E:Ljava/lang/Object;

    .line 853
    .line 854
    move-object/from16 v9, v18

    .line 855
    .line 856
    iput-object v9, v4, Ly9c$u;->F:Ljava/lang/Object;

    .line 857
    .line 858
    iput-object v13, v4, Ly9c$u;->G:Ljava/lang/Object;

    .line 859
    .line 860
    iput-object v7, v4, Ly9c$u;->H:Ljava/lang/Object;

    .line 861
    .line 862
    iput-object v15, v4, Ly9c$u;->I:Ljava/lang/Object;

    .line 863
    .line 864
    iput-wide v11, v4, Ly9c$u;->J:J

    .line 865
    .line 866
    iput-wide v2, v4, Ly9c$u;->K:J

    .line 867
    .line 868
    iput-wide v0, v4, Ly9c$u;->L:J

    .line 869
    .line 870
    iput-wide v5, v4, Ly9c$u;->M:J

    .line 871
    .line 872
    move-wide/from16 v20, v0

    .line 873
    .line 874
    move-wide/from16 v0, v22

    .line 875
    .line 876
    iput-wide v0, v4, Ly9c$u;->N:J

    .line 877
    .line 878
    iput v8, v4, Ly9c$u;->O:I

    .line 879
    .line 880
    move-wide/from16 p3, v0

    .line 881
    .line 882
    const/4 v0, 0x4

    .line 883
    iput v0, v4, Ly9c$u;->R:I

    .line 884
    .line 885
    move-object/from16 v0, p0

    .line 886
    .line 887
    move-wide/from16 v22, v2

    .line 888
    .line 889
    move-wide v1, v5

    .line 890
    move-object v5, v15

    .line 891
    move-object v6, v4

    .line 892
    move-wide/from16 v3, p3

    .line 893
    .line 894
    invoke-direct/range {v0 .. v6}, Ly9c;->e1(JJLcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v15

    .line 898
    if-eq v15, v14, :cond_8

    .line 899
    .line 900
    move-object/from16 p2, p1

    .line 901
    .line 902
    move-object/from16 p6, v14

    .line 903
    .line 904
    move-object/from16 p1, v15

    .line 905
    .line 906
    move-object/from16 v18, v19

    .line 907
    .line 908
    move-object v14, v5

    .line 909
    move-object/from16 v19, v7

    .line 910
    .line 911
    move-object v15, v10

    .line 912
    move-object/from16 v26, v9

    .line 913
    .line 914
    move-object v9, v6

    .line 915
    move-wide v6, v1

    .line 916
    move-wide/from16 v1, v22

    .line 917
    .line 918
    move-wide/from16 v27, v20

    .line 919
    .line 920
    move-object/from16 v20, v26

    .line 921
    .line 922
    move-wide/from16 v29, v3

    .line 923
    .line 924
    move-object v3, v13

    .line 925
    move-wide v4, v11

    .line 926
    move-wide/from16 v10, v27

    .line 927
    .line 928
    move-wide/from16 v12, v29

    .line 929
    .line 930
    :goto_8
    move-object/from16 v21, p1

    .line 931
    .line 932
    check-cast v21, Ljava/lang/Boolean;

    .line 933
    .line 934
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    .line 935
    .line 936
    .line 937
    move-result v21

    .line 938
    if-nez v21, :cond_a

    .line 939
    .line 940
    move-object/from16 v21, v14

    .line 941
    .line 942
    iget-object v14, v15, Lak8;->A:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v14, Ly9c$k$d;

    .line 945
    .line 946
    invoke-direct {v0, v14}, Ly9c;->E1(Ly9c$k$d;)Z

    .line 947
    .line 948
    .line 949
    move-result v14

    .line 950
    if-eqz v14, :cond_7

    .line 951
    .line 952
    move-object/from16 v14, p2

    .line 953
    .line 954
    check-cast v14, Ln8c;

    .line 955
    .line 956
    invoke-virtual {v14, v3}, Ln8c;->n(Lla2;)V

    .line 957
    .line 958
    .line 959
    const/4 v15, 0x0

    .line 960
    iput-object v15, v9, Ly9c$u;->A:Ljava/lang/Object;

    .line 961
    .line 962
    iput-object v15, v9, Ly9c$u;->B:Ljava/lang/Object;

    .line 963
    .line 964
    iput-object v15, v9, Ly9c$u;->D:Ljava/lang/Object;

    .line 965
    .line 966
    iput-object v15, v9, Ly9c$u;->E:Ljava/lang/Object;

    .line 967
    .line 968
    iput-object v15, v9, Ly9c$u;->F:Ljava/lang/Object;

    .line 969
    .line 970
    iput-object v15, v9, Ly9c$u;->G:Ljava/lang/Object;

    .line 971
    .line 972
    iput-object v15, v9, Ly9c$u;->H:Ljava/lang/Object;

    .line 973
    .line 974
    iput-object v15, v9, Ly9c$u;->I:Ljava/lang/Object;

    .line 975
    .line 976
    iput-wide v4, v9, Ly9c$u;->J:J

    .line 977
    .line 978
    iput-wide v1, v9, Ly9c$u;->K:J

    .line 979
    .line 980
    iput-wide v10, v9, Ly9c$u;->L:J

    .line 981
    .line 982
    iput-wide v6, v9, Ly9c$u;->M:J

    .line 983
    .line 984
    iput-wide v12, v9, Ly9c$u;->N:J

    .line 985
    .line 986
    iput v8, v9, Ly9c$u;->O:I

    .line 987
    .line 988
    const/4 v1, 0x5

    .line 989
    iput v1, v9, Ly9c$u;->R:I

    .line 990
    .line 991
    move-object/from16 v3, v19

    .line 992
    .line 993
    move-object/from16 v1, v21

    .line 994
    .line 995
    invoke-direct {v0, v14, v1, v3, v9}, Ly9c;->B1(Ld8c;Lcom/tracket/editor/dto/Visual$Video;Ly9c$k$d;Lex1;)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    move-object/from16 v14, p6

    .line 1000
    .line 1001
    if-eq v0, v14, :cond_8

    .line 1002
    .line 1003
    :goto_9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1004
    .line 1005
    return-object v0

    .line 1006
    :cond_7
    move-object/from16 v14, p6

    .line 1007
    .line 1008
    move-wide/from16 v21, v12

    .line 1009
    .line 1010
    iget-wide v12, v0, Ly9c;->R:J

    .line 1011
    .line 1012
    move-object/from16 v19, v3

    .line 1013
    .line 1014
    iget-object v3, v15, Lak8;->A:Ljava/lang/Object;

    .line 1015
    .line 1016
    check-cast v3, Ly9c$k$d;

    .line 1017
    .line 1018
    move-wide/from16 p3, v10

    .line 1019
    .line 1020
    invoke-virtual {v3}, Ly9c$k$d;->c()J

    .line 1021
    .line 1022
    .line 1023
    move-result-wide v10

    .line 1024
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 1025
    .line 1026
    .line 1027
    move-result-wide v10

    .line 1028
    iput-wide v10, v0, Ly9c;->R:J

    .line 1029
    .line 1030
    iget-object v3, v15, Lak8;->A:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v3, Ly9c$k$d;

    .line 1033
    .line 1034
    move-object/from16 v10, v18

    .line 1035
    .line 1036
    invoke-direct {v0, v3, v10, v6, v7}, Ly9c;->m2(Ly9c$k$d;Lcom/tracket/editor/dto/Visual$Video;J)J

    .line 1037
    .line 1038
    .line 1039
    move-result-wide v11

    .line 1040
    iget-object v3, v15, Lak8;->A:Ljava/lang/Object;

    .line 1041
    .line 1042
    check-cast v3, Ly9c$k$d;

    .line 1043
    .line 1044
    invoke-virtual {v3}, Ly9c$k$d;->e()Z

    .line 1045
    .line 1046
    .line 1047
    move-result v3

    .line 1048
    const/4 v15, 0x0

    .line 1049
    iput-object v15, v9, Ly9c$u;->A:Ljava/lang/Object;

    .line 1050
    .line 1051
    iput-object v15, v9, Ly9c$u;->B:Ljava/lang/Object;

    .line 1052
    .line 1053
    iput-object v15, v9, Ly9c$u;->D:Ljava/lang/Object;

    .line 1054
    .line 1055
    iput-object v15, v9, Ly9c$u;->E:Ljava/lang/Object;

    .line 1056
    .line 1057
    iput-object v15, v9, Ly9c$u;->F:Ljava/lang/Object;

    .line 1058
    .line 1059
    iput-object v15, v9, Ly9c$u;->G:Ljava/lang/Object;

    .line 1060
    .line 1061
    iput-object v15, v9, Ly9c$u;->H:Ljava/lang/Object;

    .line 1062
    .line 1063
    iput-object v15, v9, Ly9c$u;->I:Ljava/lang/Object;

    .line 1064
    .line 1065
    iput-wide v4, v9, Ly9c$u;->J:J

    .line 1066
    .line 1067
    iput-wide v1, v9, Ly9c$u;->K:J

    .line 1068
    .line 1069
    move-wide/from16 v1, p3

    .line 1070
    .line 1071
    iput-wide v1, v9, Ly9c$u;->L:J

    .line 1072
    .line 1073
    iput-wide v6, v9, Ly9c$u;->M:J

    .line 1074
    .line 1075
    move-wide/from16 v1, v21

    .line 1076
    .line 1077
    iput-wide v1, v9, Ly9c$u;->N:J

    .line 1078
    .line 1079
    iput v8, v9, Ly9c$u;->O:I

    .line 1080
    .line 1081
    const/4 v1, 0x6

    .line 1082
    iput v1, v9, Ly9c$u;->R:I

    .line 1083
    .line 1084
    const-wide/16 v6, 0x0

    .line 1085
    .line 1086
    move-object v2, v10

    .line 1087
    const/16 v10, 0x10

    .line 1088
    .line 1089
    move-wide v4, v11

    .line 1090
    const/4 v11, 0x0

    .line 1091
    move-object/from16 v1, p2

    .line 1092
    .line 1093
    move v8, v3

    .line 1094
    move-object/from16 v3, v19

    .line 1095
    .line 1096
    invoke-static/range {v0 .. v11}, Ly9c;->d2(Ly9c;Ld8c;Lcom/tracket/editor/dto/Visual$Video;Lla2;JJZLex1;ILjava/lang/Object;)Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    if-ne v0, v14, :cond_9

    .line 1101
    .line 1102
    :cond_8
    move-object v12, v14

    .line 1103
    goto/16 :goto_e

    .line 1104
    .line 1105
    :cond_9
    :goto_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1106
    .line 1107
    return-object v0

    .line 1108
    :cond_a
    move-wide/from16 v26, v10

    .line 1109
    .line 1110
    move-object v11, v9

    .line 1111
    move-wide/from16 v9, v26

    .line 1112
    .line 1113
    move-object/from16 p1, p2

    .line 1114
    .line 1115
    move-object/from16 v24, v14

    .line 1116
    .line 1117
    move-object/from16 v16, v18

    .line 1118
    .line 1119
    move-object v14, v3

    .line 1120
    move-object/from16 v3, v19

    .line 1121
    .line 1122
    cmp-long v19, v6, v12

    .line 1123
    .line 1124
    if-gez v19, :cond_d

    .line 1125
    .line 1126
    move-object/from16 v19, v3

    .line 1127
    .line 1128
    iget-object v3, v15, Lak8;->A:Ljava/lang/Object;

    .line 1129
    .line 1130
    check-cast v3, Ly9c$k$d;

    .line 1131
    .line 1132
    invoke-direct {v0, v3}, Ly9c;->E1(Ly9c$k$d;)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v3

    .line 1136
    if-eqz v3, :cond_c

    .line 1137
    .line 1138
    move-object/from16 v3, p1

    .line 1139
    .line 1140
    check-cast v3, Ln8c;

    .line 1141
    .line 1142
    invoke-virtual {v3, v14}, Ln8c;->n(Lla2;)V

    .line 1143
    .line 1144
    .line 1145
    const/4 v15, 0x0

    .line 1146
    iput-object v15, v11, Ly9c$u;->A:Ljava/lang/Object;

    .line 1147
    .line 1148
    iput-object v15, v11, Ly9c$u;->B:Ljava/lang/Object;

    .line 1149
    .line 1150
    iput-object v15, v11, Ly9c$u;->D:Ljava/lang/Object;

    .line 1151
    .line 1152
    iput-object v15, v11, Ly9c$u;->E:Ljava/lang/Object;

    .line 1153
    .line 1154
    iput-object v15, v11, Ly9c$u;->F:Ljava/lang/Object;

    .line 1155
    .line 1156
    iput-object v15, v11, Ly9c$u;->G:Ljava/lang/Object;

    .line 1157
    .line 1158
    iput-object v15, v11, Ly9c$u;->H:Ljava/lang/Object;

    .line 1159
    .line 1160
    iput-object v15, v11, Ly9c$u;->I:Ljava/lang/Object;

    .line 1161
    .line 1162
    iput-wide v4, v11, Ly9c$u;->J:J

    .line 1163
    .line 1164
    iput-wide v1, v11, Ly9c$u;->K:J

    .line 1165
    .line 1166
    iput-wide v9, v11, Ly9c$u;->L:J

    .line 1167
    .line 1168
    iput-wide v6, v11, Ly9c$u;->M:J

    .line 1169
    .line 1170
    iput-wide v12, v11, Ly9c$u;->N:J

    .line 1171
    .line 1172
    iput v8, v11, Ly9c$u;->O:I

    .line 1173
    .line 1174
    const/4 v1, 0x7

    .line 1175
    iput v1, v11, Ly9c$u;->R:I

    .line 1176
    .line 1177
    move-object/from16 v1, v19

    .line 1178
    .line 1179
    move-object/from16 v15, v24

    .line 1180
    .line 1181
    invoke-direct {v0, v3, v15, v1, v11}, Ly9c;->B1(Ld8c;Lcom/tracket/editor/dto/Visual$Video;Ly9c$k$d;Lex1;)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    move-object/from16 v3, p6

    .line 1186
    .line 1187
    if-ne v0, v3, :cond_b

    .line 1188
    .line 1189
    move-object v12, v3

    .line 1190
    goto/16 :goto_e

    .line 1191
    .line 1192
    :cond_b
    :goto_b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1193
    .line 1194
    return-object v0

    .line 1195
    :cond_c
    move-wide/from16 v21, v12

    .line 1196
    .line 1197
    move-object/from16 v3, v19

    .line 1198
    .line 1199
    iget-wide v12, v0, Ly9c;->R:J

    .line 1200
    .line 1201
    move-object/from16 v19, v14

    .line 1202
    .line 1203
    iget-object v14, v15, Lak8;->A:Ljava/lang/Object;

    .line 1204
    .line 1205
    check-cast v14, Ly9c$k$d;

    .line 1206
    .line 1207
    move/from16 v23, v8

    .line 1208
    .line 1209
    move-wide/from16 p3, v9

    .line 1210
    .line 1211
    invoke-virtual {v14}, Ly9c$k$d;->c()J

    .line 1212
    .line 1213
    .line 1214
    move-result-wide v8

    .line 1215
    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 1216
    .line 1217
    .line 1218
    move-result-wide v8

    .line 1219
    iput-wide v8, v0, Ly9c;->R:J

    .line 1220
    .line 1221
    iget-object v8, v15, Lak8;->A:Ljava/lang/Object;

    .line 1222
    .line 1223
    check-cast v8, Ly9c$k$d;

    .line 1224
    .line 1225
    move-object/from16 v10, v16

    .line 1226
    .line 1227
    invoke-direct {v0, v8, v10, v6, v7}, Ly9c;->m2(Ly9c$k$d;Lcom/tracket/editor/dto/Visual$Video;J)J

    .line 1228
    .line 1229
    .line 1230
    move-result-wide v8

    .line 1231
    iget-object v12, v15, Lak8;->A:Ljava/lang/Object;

    .line 1232
    .line 1233
    check-cast v12, Ly9c$k$d;

    .line 1234
    .line 1235
    invoke-virtual {v12}, Ly9c$k$d;->e()Z

    .line 1236
    .line 1237
    .line 1238
    move-result v12

    .line 1239
    move-object/from16 v13, p1

    .line 1240
    .line 1241
    iput-object v13, v11, Ly9c$u;->A:Ljava/lang/Object;

    .line 1242
    .line 1243
    iput-object v10, v11, Ly9c$u;->B:Ljava/lang/Object;

    .line 1244
    .line 1245
    const/4 v14, 0x0

    .line 1246
    iput-object v14, v11, Ly9c$u;->D:Ljava/lang/Object;

    .line 1247
    .line 1248
    iput-object v15, v11, Ly9c$u;->E:Ljava/lang/Object;

    .line 1249
    .line 1250
    move-object/from16 v0, v20

    .line 1251
    .line 1252
    iput-object v0, v11, Ly9c$u;->F:Ljava/lang/Object;

    .line 1253
    .line 1254
    iput-object v14, v11, Ly9c$u;->G:Ljava/lang/Object;

    .line 1255
    .line 1256
    iput-object v3, v11, Ly9c$u;->H:Ljava/lang/Object;

    .line 1257
    .line 1258
    iput-object v14, v11, Ly9c$u;->I:Ljava/lang/Object;

    .line 1259
    .line 1260
    iput-wide v4, v11, Ly9c$u;->J:J

    .line 1261
    .line 1262
    iput-wide v1, v11, Ly9c$u;->K:J

    .line 1263
    .line 1264
    move-wide/from16 v1, p3

    .line 1265
    .line 1266
    iput-wide v1, v11, Ly9c$u;->L:J

    .line 1267
    .line 1268
    iput-wide v6, v11, Ly9c$u;->M:J

    .line 1269
    .line 1270
    move-wide/from16 v1, v21

    .line 1271
    .line 1272
    iput-wide v1, v11, Ly9c$u;->N:J

    .line 1273
    .line 1274
    move/from16 v6, v23

    .line 1275
    .line 1276
    iput v6, v11, Ly9c$u;->O:I

    .line 1277
    .line 1278
    const/16 v6, 0x8

    .line 1279
    .line 1280
    iput v6, v11, Ly9c$u;->R:I

    .line 1281
    .line 1282
    const-wide/16 v6, 0x0

    .line 1283
    .line 1284
    move-object v2, v10

    .line 1285
    const/16 v10, 0x10

    .line 1286
    .line 1287
    move-wide/from16 v23, v4

    .line 1288
    .line 1289
    move-wide v4, v8

    .line 1290
    move-object v9, v11

    .line 1291
    const/4 v11, 0x0

    .line 1292
    move-object/from16 v25, v0

    .line 1293
    .line 1294
    move-object v14, v3

    .line 1295
    move v8, v12

    .line 1296
    move-object v1, v13

    .line 1297
    move-object/from16 v3, v19

    .line 1298
    .line 1299
    move-object/from16 v0, p0

    .line 1300
    .line 1301
    move-object/from16 v12, p6

    .line 1302
    .line 1303
    invoke-static/range {v0 .. v11}, Ly9c;->d2(Ly9c;Ld8c;Lcom/tracket/editor/dto/Visual$Video;Lla2;JJZLex1;ILjava/lang/Object;)Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v3

    .line 1307
    move-object v10, v2

    .line 1308
    if-eq v3, v12, :cond_f

    .line 1309
    .line 1310
    move-object v1, v9

    .line 1311
    move-object v2, v13

    .line 1312
    move-object v7, v14

    .line 1313
    move-object v9, v15

    .line 1314
    move-wide/from16 v4, v21

    .line 1315
    .line 1316
    move-object/from16 v3, v25

    .line 1317
    .line 1318
    :goto_c
    iput-object v7, v9, Lak8;->A:Ljava/lang/Object;

    .line 1319
    .line 1320
    iput-wide v4, v3, Lzj8;->A:J

    .line 1321
    .line 1322
    move-object v5, v9

    .line 1323
    move-object v4, v10

    .line 1324
    move-object v14, v12

    .line 1325
    move-wide/from16 v7, v23

    .line 1326
    .line 1327
    move-object v9, v1

    .line 1328
    goto/16 :goto_1

    .line 1329
    .line 1330
    :cond_d
    move-wide/from16 v23, v4

    .line 1331
    .line 1332
    move-wide/from16 v21, v12

    .line 1333
    .line 1334
    move-object/from16 v19, v14

    .line 1335
    .line 1336
    move-object/from16 v25, v20

    .line 1337
    .line 1338
    move-object/from16 v13, p1

    .line 1339
    .line 1340
    move-object v14, v3

    .line 1341
    move-wide v3, v9

    .line 1342
    move-object v9, v11

    .line 1343
    move-object/from16 v10, v16

    .line 1344
    .line 1345
    iput-object v14, v15, Lak8;->A:Ljava/lang/Object;

    .line 1346
    .line 1347
    move-wide/from16 v17, v1

    .line 1348
    .line 1349
    move-wide/from16 v1, v21

    .line 1350
    .line 1351
    move-object/from16 v5, v25

    .line 1352
    .line 1353
    iput-wide v1, v5, Lzj8;->A:J

    .line 1354
    .line 1355
    move-wide v5, v6

    .line 1356
    move-object v2, v10

    .line 1357
    move-object v1, v13

    .line 1358
    move-object v10, v15

    .line 1359
    move-wide/from16 v13, v17

    .line 1360
    .line 1361
    move-wide/from16 v7, v23

    .line 1362
    .line 1363
    goto :goto_d

    .line 1364
    :cond_e
    move-object/from16 v13, p2

    .line 1365
    .line 1366
    move-wide/from16 v20, v0

    .line 1367
    .line 1368
    move-wide/from16 v22, v2

    .line 1369
    .line 1370
    move-object v0, v4

    .line 1371
    move-wide v1, v5

    .line 1372
    move-object/from16 v19, v9

    .line 1373
    .line 1374
    move-wide v7, v11

    .line 1375
    move-object v6, v15

    .line 1376
    move-object v9, v6

    .line 1377
    move-object/from16 p6, v14

    .line 1378
    .line 1379
    move-wide/from16 v3, v20

    .line 1380
    .line 1381
    move-wide v5, v1

    .line 1382
    move-object/from16 v2, v19

    .line 1383
    .line 1384
    move-object/from16 v1, p1

    .line 1385
    .line 1386
    move-object/from16 v19, v13

    .line 1387
    .line 1388
    move-wide/from16 v13, v22

    .line 1389
    .line 1390
    :goto_d
    iget-wide v11, v0, Ly9c;->R:J

    .line 1391
    .line 1392
    iget-object v15, v10, Lak8;->A:Ljava/lang/Object;

    .line 1393
    .line 1394
    check-cast v15, Ly9c$k$d;

    .line 1395
    .line 1396
    move-wide/from16 v17, v3

    .line 1397
    .line 1398
    invoke-virtual {v15}, Ly9c$k$d;->c()J

    .line 1399
    .line 1400
    .line 1401
    move-result-wide v3

    .line 1402
    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 1403
    .line 1404
    .line 1405
    move-result-wide v3

    .line 1406
    iput-wide v3, v0, Ly9c;->R:J

    .line 1407
    .line 1408
    iget-object v3, v10, Lak8;->A:Ljava/lang/Object;

    .line 1409
    .line 1410
    check-cast v3, Ly9c$k$d;

    .line 1411
    .line 1412
    invoke-direct {v0, v3, v2, v5, v6}, Ly9c;->m2(Ly9c$k$d;Lcom/tracket/editor/dto/Visual$Video;J)J

    .line 1413
    .line 1414
    .line 1415
    move-result-wide v3

    .line 1416
    iget-object v10, v10, Lak8;->A:Ljava/lang/Object;

    .line 1417
    .line 1418
    check-cast v10, Ly9c$k$d;

    .line 1419
    .line 1420
    invoke-virtual {v10}, Ly9c$k$d;->e()Z

    .line 1421
    .line 1422
    .line 1423
    move-result v10

    .line 1424
    const/4 v15, 0x0

    .line 1425
    iput-object v15, v9, Ly9c$u;->A:Ljava/lang/Object;

    .line 1426
    .line 1427
    iput-object v15, v9, Ly9c$u;->B:Ljava/lang/Object;

    .line 1428
    .line 1429
    iput-object v15, v9, Ly9c$u;->D:Ljava/lang/Object;

    .line 1430
    .line 1431
    iput-object v15, v9, Ly9c$u;->E:Ljava/lang/Object;

    .line 1432
    .line 1433
    iput-object v15, v9, Ly9c$u;->F:Ljava/lang/Object;

    .line 1434
    .line 1435
    iput-object v15, v9, Ly9c$u;->G:Ljava/lang/Object;

    .line 1436
    .line 1437
    iput-object v15, v9, Ly9c$u;->H:Ljava/lang/Object;

    .line 1438
    .line 1439
    iput-object v15, v9, Ly9c$u;->I:Ljava/lang/Object;

    .line 1440
    .line 1441
    iput-wide v7, v9, Ly9c$u;->J:J

    .line 1442
    .line 1443
    iput-wide v13, v9, Ly9c$u;->K:J

    .line 1444
    .line 1445
    move-wide/from16 v7, v17

    .line 1446
    .line 1447
    iput-wide v7, v9, Ly9c$u;->L:J

    .line 1448
    .line 1449
    iput-wide v5, v9, Ly9c$u;->M:J

    .line 1450
    .line 1451
    const/16 v5, 0x9

    .line 1452
    .line 1453
    iput v5, v9, Ly9c$u;->R:I

    .line 1454
    .line 1455
    const-wide/16 v6, 0x0

    .line 1456
    .line 1457
    move v8, v10

    .line 1458
    const/16 v10, 0x10

    .line 1459
    .line 1460
    const/4 v11, 0x0

    .line 1461
    move-wide v4, v3

    .line 1462
    move-object/from16 v3, v19

    .line 1463
    .line 1464
    invoke-static/range {v0 .. v11}, Ly9c;->d2(Ly9c;Ld8c;Lcom/tracket/editor/dto/Visual$Video;Lla2;JJZLex1;ILjava/lang/Object;)Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v0

    .line 1468
    move-object/from16 v12, p6

    .line 1469
    .line 1470
    if-ne v0, v12, :cond_10

    .line 1471
    .line 1472
    :cond_f
    :goto_e
    return-object v12

    .line 1473
    :cond_10
    :goto_f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1474
    .line 1475
    return-object v0

    .line 1476
    :cond_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1477
    .line 1478
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final v2(Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tracket/editor/dto/Visual$Video;",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ly9c;->q1(Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic w0(Ly9c;Ld8c;Lcom/tracket/editor/dto/Visual$Video;Ly9c$k$d;JLex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Ly9c;->v1(Ld8c;Lcom/tracket/editor/dto/Visual$Video;Ly9c$k$d;JLex1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final w1(Ld8c;Lcom/tracket/editor/dto/Visual$Video;ZLex1;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld8c;",
            "Lcom/tracket/editor/dto/Visual$Video;",
            "Z",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Ly9c$w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ly9c$w;

    .line 7
    .line 8
    iget v1, v0, Ly9c$w;->H:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly9c$w;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly9c$w;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ly9c$w;-><init>(Ly9c;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ly9c$w;->F:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ly9c$w;->H:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    sget-object v3, Ly2c;->a:Ly2c;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Ly9c$w;->D:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Ly9c$k$d;

    .line 40
    .line 41
    iget-object p2, v0, Ly9c$w;->B:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p2, Lcom/tracket/editor/dto/Visual$Video;

    .line 44
    .line 45
    iget-object p2, v0, Ly9c$w;->A:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p2, Ld8c;

    .line 48
    .line 49
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :cond_2
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p4, p0, Ly9c;->S:Ly9c$k$d;

    .line 63
    .line 64
    if-nez p3, :cond_3

    .line 65
    .line 66
    invoke-virtual {p4}, Ly9c$k$d;->c()J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    iget-wide v7, p0, Ly9c;->R:J

    .line 71
    .line 72
    cmp-long v1, v5, v7

    .line 73
    .line 74
    if-gtz v1, :cond_3

    .line 75
    .line 76
    return-object v3

    .line 77
    :cond_3
    invoke-direct {p0, p2}, Ly9c;->t1(Lcom/tracket/editor/dto/Visual$Video;)Lcom/tracket/editor/dto/Visual$Video;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iput-object v2, v0, Ly9c$w;->A:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object v2, v0, Ly9c$w;->B:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object p4, v0, Ly9c$w;->D:Ljava/lang/Object;

    .line 86
    .line 87
    iput-boolean p3, v0, Ly9c$w;->E:Z

    .line 88
    .line 89
    iput v4, v0, Ly9c$w;->H:I

    .line 90
    .line 91
    invoke-direct {p0, p1, p2, p4, v0}, Ly9c;->B1(Ld8c;Lcom/tracket/editor/dto/Visual$Video;Ly9c$k$d;Lex1;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 96
    .line 97
    if-ne p1, p2, :cond_4

    .line 98
    .line 99
    return-object p2

    .line 100
    :cond_4
    move-object p1, p4

    .line 101
    :goto_1
    iget-wide p2, p0, Ly9c;->R:J

    .line 102
    .line 103
    invoke-virtual {p1}, Ly9c$k$d;->c()J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 108
    .line 109
    .line 110
    move-result-wide p1

    .line 111
    iput-wide p1, p0, Ly9c;->R:J

    .line 112
    .line 113
    return-object v3
.end method

.method public static final synthetic x0(Ly9c;Ld8c;Lcom/tracket/editor/dto/Visual$Video;ZLex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ly9c;->w1(Ld8c;Lcom/tracket/editor/dto/Visual$Video;ZLex1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic x1(Ly9c;Ld8c;Lcom/tracket/editor/dto/Visual$Video;ZLex1;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Ly9c;->w1(Ld8c;Lcom/tracket/editor/dto/Visual$Video;ZLex1;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final x2()Lla2;
    .locals 5

    .line 1
    iget-object v0, p0, Ly9c;->O:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ly9c;->x:Lla2;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    move-object v1, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iput-object v2, p0, Ly9c;->x:Lla2;

    .line 12
    .line 13
    iget-object v3, p0, Ly9c;->y:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    sget-object v4, Llgb;->a:Llgb;

    .line 18
    .line 19
    invoke-static {v3}, Llgb;->b(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iput-object v2, p0, Ly9c;->y:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {}, Lsw7;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :goto_0
    monitor-exit v0

    .line 28
    return-object v1

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    monitor-exit v0

    .line 31
    throw p0
.end method

.method public static final synthetic y0(Ly9c;Ld8c;Lcom/tracket/editor/dto/Visual$Video;JJLex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Ly9c;->y1(Ld8c;Lcom/tracket/editor/dto/Visual$Video;JJLex1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final y1(Ld8c;Lcom/tracket/editor/dto/Visual$Video;JJLex1;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld8c;",
            "Lcom/tracket/editor/dto/Visual$Video;",
            "JJ",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-wide/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v1, p7

    .line 8
    .line 9
    instance-of v3, v1, Ly9c$x;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Ly9c$x;

    .line 15
    .line 16
    iget v4, v3, Ly9c$x;->M:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v6, v4, v5

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Ly9c$x;->M:I

    .line 26
    .line 27
    :goto_0
    move-object v9, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Ly9c$x;

    .line 30
    .line 31
    invoke-direct {v3, v0, v1}, Ly9c$x;-><init>(Ly9c;Lex1;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v1, v9, Ly9c$x;->K:Ljava/lang/Object;

    .line 36
    .line 37
    iget v3, v9, Ly9c$x;->M:I

    .line 38
    .line 39
    const-wide/16 v10, -0x1

    .line 40
    .line 41
    const/4 v4, 0x4

    .line 42
    const/4 v5, 0x3

    .line 43
    const/4 v6, 0x2

    .line 44
    const-wide/16 v16, 0x3

    .line 45
    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v13, 0x1

    .line 48
    sget-object v18, Ly2c;->a:Ly2c;

    .line 49
    .line 50
    const-wide/32 v19, 0x80e8

    .line 51
    .line 52
    .line 53
    sget-object v14, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 54
    .line 55
    if-eqz v3, :cond_5

    .line 56
    .line 57
    if-eq v3, v13, :cond_4

    .line 58
    .line 59
    if-eq v3, v6, :cond_3

    .line 60
    .line 61
    if-eq v3, v5, :cond_2

    .line 62
    .line 63
    if-ne v3, v4, :cond_1

    .line 64
    .line 65
    iget-wide v2, v9, Ly9c$x;->H:J

    .line 66
    .line 67
    iget-wide v6, v9, Ly9c$x;->G:J

    .line 68
    .line 69
    iget-wide v10, v9, Ly9c$x;->F:J

    .line 70
    .line 71
    iget-wide v4, v9, Ly9c$x;->E:J

    .line 72
    .line 73
    iget-object v8, v9, Ly9c$x;->D:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v8, Lla2;

    .line 76
    .line 77
    iget-object v8, v9, Ly9c$x;->B:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v8, Lcom/tracket/editor/dto/Visual$Video;

    .line 80
    .line 81
    iget-object v13, v9, Ly9c$x;->A:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v13, Ld8c;

    .line 84
    .line 85
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-wide/from16 v25, v6

    .line 89
    .line 90
    move-wide v6, v4

    .line 91
    move-wide/from16 v4, v25

    .line 92
    .line 93
    move-wide v1, v2

    .line 94
    move-object v12, v14

    .line 95
    move-wide/from16 v25, v10

    .line 96
    .line 97
    move-object v10, v13

    .line 98
    move-wide/from16 v13, v25

    .line 99
    .line 100
    goto/16 :goto_b

    .line 101
    .line 102
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 103
    .line 104
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v12

    .line 108
    :cond_2
    iget-wide v2, v9, Ly9c$x;->H:J

    .line 109
    .line 110
    iget-wide v4, v9, Ly9c$x;->G:J

    .line 111
    .line 112
    iget-wide v6, v9, Ly9c$x;->F:J

    .line 113
    .line 114
    iget-wide v10, v9, Ly9c$x;->E:J

    .line 115
    .line 116
    iget-object v8, v9, Ly9c$x;->B:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v8, Lcom/tracket/editor/dto/Visual$Video;

    .line 119
    .line 120
    iget-object v13, v9, Ly9c$x;->A:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v13, Ld8c;

    .line 123
    .line 124
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-wide/from16 v25, v6

    .line 128
    .line 129
    move-object v6, v14

    .line 130
    move-wide/from16 v14, v25

    .line 131
    .line 132
    move-wide v11, v10

    .line 133
    move-object v10, v0

    .line 134
    goto/16 :goto_6

    .line 135
    .line 136
    :cond_3
    iget-wide v2, v9, Ly9c$x;->G:J

    .line 137
    .line 138
    iget-wide v4, v9, Ly9c$x;->F:J

    .line 139
    .line 140
    iget-wide v6, v9, Ly9c$x;->E:J

    .line 141
    .line 142
    iget-object v8, v9, Ly9c$x;->D:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v8, Lla2;

    .line 145
    .line 146
    iget-object v8, v9, Ly9c$x;->B:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v8, Lcom/tracket/editor/dto/Visual$Video;

    .line 149
    .line 150
    iget-object v10, v9, Ly9c$x;->A:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v10, Ld8c;

    .line 153
    .line 154
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    move-wide/from16 v25, v6

    .line 158
    .line 159
    move-object v6, v14

    .line 160
    move-wide v14, v4

    .line 161
    move-wide/from16 v4, v25

    .line 162
    .line 163
    goto/16 :goto_3

    .line 164
    .line 165
    :cond_4
    iget-wide v2, v9, Ly9c$x;->G:J

    .line 166
    .line 167
    iget-wide v4, v9, Ly9c$x;->F:J

    .line 168
    .line 169
    iget-wide v7, v9, Ly9c$x;->E:J

    .line 170
    .line 171
    iget-object v13, v9, Ly9c$x;->B:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v13, Lcom/tracket/editor/dto/Visual$Video;

    .line 174
    .line 175
    iget-object v6, v9, Ly9c$x;->A:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v6, Ld8c;

    .line 178
    .line 179
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    move-object v1, v6

    .line 183
    move-object/from16 v21, v14

    .line 184
    .line 185
    move-wide v5, v4

    .line 186
    move-object v4, v9

    .line 187
    move-wide/from16 v25, v2

    .line 188
    .line 189
    move-object v2, v13

    .line 190
    move-wide/from16 v13, v25

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_5
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-direct {v0, v7, v8, v2, v13}, Ly9c;->z2(JLcom/tracket/editor/dto/Visual$Video;Z)J

    .line 197
    .line 198
    .line 199
    move-result-wide v3

    .line 200
    invoke-direct {v0, v2}, Ly9c;->k2(Lcom/tracket/editor/dto/Visual$Video;)J

    .line 201
    .line 202
    .line 203
    move-result-wide v5

    .line 204
    cmp-long v1, v3, v5

    .line 205
    .line 206
    if-lez v1, :cond_6

    .line 207
    .line 208
    move-wide v3, v5

    .line 209
    :cond_6
    invoke-direct {v0}, Ly9c;->l1()J

    .line 210
    .line 211
    .line 212
    move-result-wide v5

    .line 213
    cmp-long v1, v5, v10

    .line 214
    .line 215
    if-nez v1, :cond_c

    .line 216
    .line 217
    move-object/from16 v1, p1

    .line 218
    .line 219
    iput-object v1, v9, Ly9c$x;->A:Ljava/lang/Object;

    .line 220
    .line 221
    iput-object v2, v9, Ly9c$x;->B:Ljava/lang/Object;

    .line 222
    .line 223
    iput-wide v7, v9, Ly9c$x;->E:J

    .line 224
    .line 225
    move-wide/from16 v5, p5

    .line 226
    .line 227
    iput-wide v5, v9, Ly9c$x;->F:J

    .line 228
    .line 229
    iput-wide v3, v9, Ly9c$x;->G:J

    .line 230
    .line 231
    iput v13, v9, Ly9c$x;->M:I

    .line 232
    .line 233
    move-wide/from16 v22, v3

    .line 234
    .line 235
    const/4 v3, 0x0

    .line 236
    const/4 v5, 0x4

    .line 237
    const/4 v6, 0x0

    .line 238
    move-object v4, v9

    .line 239
    invoke-static/range {v0 .. v6}, Ly9c;->x1(Ly9c;Ld8c;Lcom/tracket/editor/dto/Visual$Video;ZLex1;ILjava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    if-ne v3, v14, :cond_7

    .line 244
    .line 245
    move-object v12, v14

    .line 246
    goto/16 :goto_a

    .line 247
    .line 248
    :cond_7
    move-object/from16 v1, p1

    .line 249
    .line 250
    move-object/from16 v2, p2

    .line 251
    .line 252
    move-wide/from16 v5, p5

    .line 253
    .line 254
    move-object/from16 v21, v14

    .line 255
    .line 256
    move-wide/from16 v13, v22

    .line 257
    .line 258
    :goto_2
    invoke-direct {v0}, Ly9c;->l1()J

    .line 259
    .line 260
    .line 261
    move-result-wide v22

    .line 262
    cmp-long v3, v22, v10

    .line 263
    .line 264
    if-nez v3, :cond_b

    .line 265
    .line 266
    invoke-direct {v0}, Ly9c;->x2()Lla2;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    if-eqz v3, :cond_15

    .line 271
    .line 272
    invoke-direct {v0, v3}, Ly9c;->t2(Lla2;)J

    .line 273
    .line 274
    .line 275
    move-result-wide v10

    .line 276
    move-wide/from16 p1, v10

    .line 277
    .line 278
    iget-wide v9, v2, Lcom/tracket/editor/dto/Visual$Video;->j:J

    .line 279
    .line 280
    cmp-long v9, p1, v9

    .line 281
    .line 282
    if-ltz v9, :cond_8

    .line 283
    .line 284
    check-cast v1, Ln8c;

    .line 285
    .line 286
    invoke-virtual {v1, v3}, Ln8c;->n(Lla2;)V

    .line 287
    .line 288
    .line 289
    return-object v18

    .line 290
    :cond_8
    sub-long v10, p1, v13

    .line 291
    .line 292
    cmp-long v9, v10, v19

    .line 293
    .line 294
    if-lez v9, :cond_9

    .line 295
    .line 296
    invoke-direct {v0, v2, v3}, Ly9c;->r2(Lcom/tracket/editor/dto/Visual$Video;Lla2;)V

    .line 297
    .line 298
    .line 299
    return-object v18

    .line 300
    :cond_9
    move-wide/from16 p3, v13

    .line 301
    .line 302
    iget-wide v12, v2, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 303
    .line 304
    neg-long v12, v12

    .line 305
    mul-long v12, v12, v16

    .line 306
    .line 307
    cmp-long v9, v10, v12

    .line 308
    .line 309
    if-gez v9, :cond_a

    .line 310
    .line 311
    check-cast v1, Ln8c;

    .line 312
    .line 313
    invoke-virtual {v1, v3}, Ln8c;->n(Lla2;)V

    .line 314
    .line 315
    .line 316
    return-object v18

    .line 317
    :cond_a
    move-wide/from16 v14, p1

    .line 318
    .line 319
    move-wide/from16 v12, p3

    .line 320
    .line 321
    invoke-direct {v0, v14, v15, v12, v13}, Ly9c;->M1(JJ)J

    .line 322
    .line 323
    .line 324
    move-result-wide v22

    .line 325
    iput-object v1, v4, Ly9c$x;->A:Ljava/lang/Object;

    .line 326
    .line 327
    iput-object v2, v4, Ly9c$x;->B:Ljava/lang/Object;

    .line 328
    .line 329
    const/4 v9, 0x0

    .line 330
    iput-object v9, v4, Ly9c$x;->D:Ljava/lang/Object;

    .line 331
    .line 332
    iput-wide v7, v4, Ly9c$x;->E:J

    .line 333
    .line 334
    iput-wide v5, v4, Ly9c$x;->F:J

    .line 335
    .line 336
    iput-wide v12, v4, Ly9c$x;->G:J

    .line 337
    .line 338
    iput-wide v14, v4, Ly9c$x;->H:J

    .line 339
    .line 340
    iput-wide v10, v4, Ly9c$x;->I:J

    .line 341
    .line 342
    const/4 v9, 0x2

    .line 343
    iput v9, v4, Ly9c$x;->M:I

    .line 344
    .line 345
    move-object v9, v4

    .line 346
    move-wide/from16 v25, v7

    .line 347
    .line 348
    move-wide v6, v5

    .line 349
    move-wide/from16 v4, v25

    .line 350
    .line 351
    const/4 v8, 0x0

    .line 352
    const/16 v10, 0x20

    .line 353
    .line 354
    const/4 v11, 0x0

    .line 355
    move-wide v14, v6

    .line 356
    move-wide/from16 v6, v22

    .line 357
    .line 358
    invoke-static/range {v0 .. v11}, Ly9c;->d2(Ly9c;Ld8c;Lcom/tracket/editor/dto/Visual$Video;Lla2;JJZLex1;ILjava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    move-object/from16 v6, v21

    .line 363
    .line 364
    if-eq v3, v6, :cond_d

    .line 365
    .line 366
    move-object v10, v1

    .line 367
    move-object v8, v2

    .line 368
    move-wide v2, v12

    .line 369
    :goto_3
    invoke-direct {v0, v14, v15}, Ly9c;->Y1(J)V

    .line 370
    .line 371
    .line 372
    move-wide v12, v2

    .line 373
    goto :goto_4

    .line 374
    :cond_b
    move-object v9, v4

    .line 375
    move-wide v12, v13

    .line 376
    move-wide v14, v5

    .line 377
    move-wide v4, v7

    .line 378
    move-object/from16 v6, v21

    .line 379
    .line 380
    move-object v10, v1

    .line 381
    move-object v8, v2

    .line 382
    goto :goto_4

    .line 383
    :cond_c
    move-wide/from16 v22, v3

    .line 384
    .line 385
    move-object v6, v14

    .line 386
    move-object/from16 v10, p1

    .line 387
    .line 388
    move-wide/from16 v14, p5

    .line 389
    .line 390
    move-wide v4, v7

    .line 391
    move-wide/from16 v12, v22

    .line 392
    .line 393
    move-object/from16 v8, p2

    .line 394
    .line 395
    :goto_4
    iget-object v1, v0, Ly9c;->S:Ly9c$k$d;

    .line 396
    .line 397
    invoke-virtual {v1}, Ly9c$k$d;->c()J

    .line 398
    .line 399
    .line 400
    move-result-wide v1

    .line 401
    move-wide/from16 v25, v12

    .line 402
    .line 403
    move-wide v11, v4

    .line 404
    move-wide/from16 v4, v25

    .line 405
    .line 406
    :goto_5
    invoke-interface {v9}, Lex1;->getContext()Lqz1;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    invoke-static {v3}, Lipe;->h(Lqz1;)Z

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    if-eqz v3, :cond_15

    .line 415
    .line 416
    invoke-direct {v0}, Ly9c;->l1()J

    .line 417
    .line 418
    .line 419
    move-result-wide v21

    .line 420
    cmp-long v3, v21, v4

    .line 421
    .line 422
    if-gez v3, :cond_15

    .line 423
    .line 424
    iget-object v3, v0, Ly9c;->S:Ly9c$k$d;

    .line 425
    .line 426
    invoke-virtual {v3}, Ly9c$k$d;->c()J

    .line 427
    .line 428
    .line 429
    move-result-wide v21

    .line 430
    cmp-long v3, v21, v1

    .line 431
    .line 432
    if-nez v3, :cond_15

    .line 433
    .line 434
    invoke-direct {v0}, Ly9c;->x2()Lla2;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    if-nez v3, :cond_f

    .line 439
    .line 440
    new-instance v3, Ly9c$y;

    .line 441
    .line 442
    const/4 v7, 0x0

    .line 443
    move-object/from16 p2, v0

    .line 444
    .line 445
    move-wide/from16 p5, v1

    .line 446
    .line 447
    move-object/from16 p1, v3

    .line 448
    .line 449
    move-object/from16 p7, v7

    .line 450
    .line 451
    move-object/from16 p3, v8

    .line 452
    .line 453
    move-object/from16 p4, v10

    .line 454
    .line 455
    invoke-direct/range {p1 .. p7}, Ly9c$y;-><init>(Ly9c;Lcom/tracket/editor/dto/Visual$Video;Ld8c;JLex1;)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v0, p1

    .line 459
    .line 460
    move-object/from16 v13, p4

    .line 461
    .line 462
    iput-object v13, v9, Ly9c$x;->A:Ljava/lang/Object;

    .line 463
    .line 464
    iput-object v8, v9, Ly9c$x;->B:Ljava/lang/Object;

    .line 465
    .line 466
    const/4 v3, 0x0

    .line 467
    iput-object v3, v9, Ly9c$x;->D:Ljava/lang/Object;

    .line 468
    .line 469
    iput-wide v11, v9, Ly9c$x;->E:J

    .line 470
    .line 471
    iput-wide v14, v9, Ly9c$x;->F:J

    .line 472
    .line 473
    iput-wide v4, v9, Ly9c$x;->G:J

    .line 474
    .line 475
    iput-wide v1, v9, Ly9c$x;->H:J

    .line 476
    .line 477
    const/4 v7, 0x3

    .line 478
    iput v7, v9, Ly9c$x;->M:I

    .line 479
    .line 480
    move-object/from16 p1, p0

    .line 481
    .line 482
    move-object/from16 p5, v0

    .line 483
    .line 484
    move-object/from16 p2, v8

    .line 485
    .line 486
    move-object/from16 p6, v9

    .line 487
    .line 488
    move-wide/from16 p3, v14

    .line 489
    .line 490
    invoke-direct/range {p1 .. p6}, Ly9c;->S1(Lcom/tracket/editor/dto/Visual$Video;JLmb4;Lex1;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    move-object/from16 v10, p1

    .line 495
    .line 496
    if-ne v0, v6, :cond_e

    .line 497
    .line 498
    :cond_d
    move-object v12, v6

    .line 499
    goto/16 :goto_a

    .line 500
    .line 501
    :cond_e
    move-wide v2, v1

    .line 502
    move-object v1, v0

    .line 503
    :goto_6
    move-object v0, v1

    .line 504
    check-cast v0, Lla2;

    .line 505
    .line 506
    if-eqz v0, :cond_15

    .line 507
    .line 508
    move-wide/from16 p1, v14

    .line 509
    .line 510
    move-wide v14, v4

    .line 511
    move-wide v4, v11

    .line 512
    move-wide/from16 v11, p1

    .line 513
    .line 514
    move-wide/from16 p1, v2

    .line 515
    .line 516
    move-object v3, v0

    .line 517
    :goto_7
    move-object v2, v8

    .line 518
    move-object v1, v13

    .line 519
    goto :goto_8

    .line 520
    :cond_f
    move-object v13, v10

    .line 521
    move-object v10, v0

    .line 522
    move-wide/from16 p1, v14

    .line 523
    .line 524
    move-wide v14, v4

    .line 525
    move-wide v4, v11

    .line 526
    move-wide/from16 v11, p1

    .line 527
    .line 528
    move-wide/from16 p1, v1

    .line 529
    .line 530
    goto :goto_7

    .line 531
    :goto_8
    iget-object v0, v10, Ly9c;->S:Ly9c$k$d;

    .line 532
    .line 533
    invoke-virtual {v0}, Ly9c$k$d;->c()J

    .line 534
    .line 535
    .line 536
    move-result-wide v21

    .line 537
    cmp-long v0, v21, p1

    .line 538
    .line 539
    if-eqz v0, :cond_10

    .line 540
    .line 541
    check-cast v1, Ln8c;

    .line 542
    .line 543
    invoke-virtual {v1, v3}, Ln8c;->n(Lla2;)V

    .line 544
    .line 545
    .line 546
    return-object v18

    .line 547
    :cond_10
    invoke-direct {v10, v3}, Ly9c;->t2(Lla2;)J

    .line 548
    .line 549
    .line 550
    move-result-wide v7

    .line 551
    move-wide/from16 v21, v11

    .line 552
    .line 553
    iget-wide v11, v2, Lcom/tracket/editor/dto/Visual$Video;->j:J

    .line 554
    .line 555
    cmp-long v0, v7, v11

    .line 556
    .line 557
    if-ltz v0, :cond_11

    .line 558
    .line 559
    move-object v0, v1

    .line 560
    check-cast v0, Ln8c;

    .line 561
    .line 562
    invoke-virtual {v0, v3}, Ln8c;->n(Lla2;)V

    .line 563
    .line 564
    .line 565
    goto :goto_9

    .line 566
    :cond_11
    sub-long v11, v7, v14

    .line 567
    .line 568
    cmp-long v0, v11, v19

    .line 569
    .line 570
    if-lez v0, :cond_12

    .line 571
    .line 572
    invoke-direct {v10, v2, v3}, Ly9c;->r2(Lcom/tracket/editor/dto/Visual$Video;Lla2;)V

    .line 573
    .line 574
    .line 575
    return-object v18

    .line 576
    :cond_12
    move-wide/from16 p3, v11

    .line 577
    .line 578
    iget-wide v11, v2, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 579
    .line 580
    neg-long v11, v11

    .line 581
    mul-long v11, v11, v16

    .line 582
    .line 583
    cmp-long v0, p3, v11

    .line 584
    .line 585
    if-gez v0, :cond_13

    .line 586
    .line 587
    move-object v0, v1

    .line 588
    check-cast v0, Ln8c;

    .line 589
    .line 590
    invoke-virtual {v0, v3}, Ln8c;->n(Lla2;)V

    .line 591
    .line 592
    .line 593
    :goto_9
    move-object v8, v2

    .line 594
    move-wide v11, v4

    .line 595
    move-object v0, v10

    .line 596
    move-wide v4, v14

    .line 597
    move-wide/from16 v14, v21

    .line 598
    .line 599
    move-object v10, v1

    .line 600
    move-wide/from16 v1, p1

    .line 601
    .line 602
    goto/16 :goto_5

    .line 603
    .line 604
    :cond_13
    invoke-direct {v10, v7, v8, v14, v15}, Ly9c;->M1(JJ)J

    .line 605
    .line 606
    .line 607
    move-result-wide v11

    .line 608
    iput-object v1, v9, Ly9c$x;->A:Ljava/lang/Object;

    .line 609
    .line 610
    iput-object v2, v9, Ly9c$x;->B:Ljava/lang/Object;

    .line 611
    .line 612
    const/4 v13, 0x0

    .line 613
    iput-object v13, v9, Ly9c$x;->D:Ljava/lang/Object;

    .line 614
    .line 615
    iput-wide v4, v9, Ly9c$x;->E:J

    .line 616
    .line 617
    move-object/from16 p5, v1

    .line 618
    .line 619
    move-wide/from16 v0, v21

    .line 620
    .line 621
    iput-wide v0, v9, Ly9c$x;->F:J

    .line 622
    .line 623
    iput-wide v14, v9, Ly9c$x;->G:J

    .line 624
    .line 625
    move-wide/from16 p6, v14

    .line 626
    .line 627
    move-wide/from16 v13, p1

    .line 628
    .line 629
    iput-wide v13, v9, Ly9c$x;->H:J

    .line 630
    .line 631
    iput-wide v7, v9, Ly9c$x;->I:J

    .line 632
    .line 633
    move-wide/from16 v7, p3

    .line 634
    .line 635
    iput-wide v7, v9, Ly9c$x;->J:J

    .line 636
    .line 637
    const/4 v15, 0x4

    .line 638
    iput v15, v9, Ly9c$x;->M:I

    .line 639
    .line 640
    const/4 v8, 0x0

    .line 641
    const/16 v10, 0x20

    .line 642
    .line 643
    move-object/from16 v21, v6

    .line 644
    .line 645
    move-wide v6, v11

    .line 646
    const/4 v11, 0x0

    .line 647
    move-object/from16 v12, v21

    .line 648
    .line 649
    move-wide/from16 v21, v0

    .line 650
    .line 651
    move-object/from16 v0, p0

    .line 652
    .line 653
    move-object/from16 v1, p5

    .line 654
    .line 655
    invoke-static/range {v0 .. v11}, Ly9c;->d2(Ly9c;Ld8c;Lcom/tracket/editor/dto/Visual$Video;Lla2;JJZLex1;ILjava/lang/Object;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    if-ne v3, v12, :cond_14

    .line 660
    .line 661
    :goto_a
    return-object v12

    .line 662
    :cond_14
    move-object v10, v1

    .line 663
    move-object v8, v2

    .line 664
    move-wide v6, v4

    .line 665
    move-wide v1, v13

    .line 666
    move-wide/from16 v13, v21

    .line 667
    .line 668
    move-wide/from16 v4, p6

    .line 669
    .line 670
    :goto_b
    invoke-direct {v0, v13, v14}, Ly9c;->Y1(J)V

    .line 671
    .line 672
    .line 673
    move-wide/from16 v25, v6

    .line 674
    .line 675
    move-object v6, v12

    .line 676
    move-wide/from16 v11, v25

    .line 677
    .line 678
    move-wide v14, v13

    .line 679
    goto/16 :goto_5

    .line 680
    .line 681
    :cond_15
    return-object v18
.end method

.method private final y2(Ly9c$k$d;Lcom/tracket/editor/dto/Visual$Video;)J
    .locals 13

    .line 1
    invoke-virtual {p1}, Ly9c$k$d;->j()Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0

    .line 12
    :cond_0
    invoke-virtual {p1}, Ly9c$k$d;->g()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-virtual {p1}, Ly9c$k$d;->f()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-direct {p0, v0, v1, p2, v2}, Ly9c;->z2(JLcom/tracket/editor/dto/Visual$Video;Z)J

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    invoke-virtual {p1}, Ly9c$k$d;->f()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    invoke-virtual {p1}, Ly9c$k$d;->b()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    invoke-direct {p0, p2}, Ly9c;->k2(Lcom/tracket/editor/dto/Visual$Video;)J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    cmp-long p2, v6, p0

    .line 41
    .line 42
    if-lez p2, :cond_4

    .line 43
    .line 44
    return-wide p0

    .line 45
    :cond_1
    invoke-direct {p0, p2}, Ly9c;->F1(Lcom/tracket/editor/dto/Visual$Video;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    invoke-virtual {p0}, Ly9c;->m()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    cmp-long p1, v6, v0

    .line 54
    .line 55
    if-lez p1, :cond_3

    .line 56
    .line 57
    cmp-long v2, v0, v4

    .line 58
    .line 59
    if-gtz v2, :cond_3

    .line 60
    .line 61
    iget-wide v2, p2, Lcom/tracket/editor/dto/Visual$Video;->j:J

    .line 62
    .line 63
    cmp-long v2, v4, v2

    .line 64
    .line 65
    if-gez v2, :cond_3

    .line 66
    .line 67
    const/16 v11, 0x8

    .line 68
    .line 69
    const/4 v12, 0x0

    .line 70
    const-wide/16 v9, 0x0

    .line 71
    .line 72
    move-object v3, p0

    .line 73
    move-object v8, p2

    .line 74
    invoke-static/range {v3 .. v12}, Ly9c;->d1(Ly9c;JJLcom/tracket/editor/dto/Visual$Video;JILjava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_3

    .line 79
    .line 80
    iget-object p0, v3, Ly9c;->v:Ld8c;

    .line 81
    .line 82
    instance-of p2, p0, Lfg;

    .line 83
    .line 84
    if-eqz p2, :cond_2

    .line 85
    .line 86
    check-cast p0, Lfg;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const/4 p0, 0x0

    .line 90
    :goto_0
    if-eqz p0, :cond_3

    .line 91
    .line 92
    iget-object p2, v8, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 93
    .line 94
    check-cast p0, Ln8c;

    .line 95
    .line 96
    invoke-virtual {p0, v4, v5, p2}, Ln8c;->f(JLjava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    const/4 p2, 0x1

    .line 101
    if-ne p0, p2, :cond_3

    .line 102
    .line 103
    return-wide v4

    .line 104
    :cond_3
    if-lez p1, :cond_4

    .line 105
    .line 106
    return-wide v0

    .line 107
    :cond_4
    return-wide v6
.end method

.method public static final synthetic z0(Ly9c;Lcom/tracket/editor/dto/Visual$Video;Lsc6;Lex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ly9c;->z1(Lcom/tracket/editor/dto/Visual$Video;Lsc6;Lex1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final z1(Lcom/tracket/editor/dto/Visual$Video;Lsc6;Lex1;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tracket/editor/dto/Visual$Video;",
            "Lsc6;",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Ly9c$z;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ly9c$z;

    .line 7
    .line 8
    iget v1, v0, Ly9c$z;->G:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly9c$z;->G:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly9c$z;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ly9c$z;-><init>(Ly9c;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ly9c$z;->E:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ly9c$z;->G:I

    .line 28
    .line 29
    sget-object v2, Ly2c;->a:Ly2c;

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    if-eq v1, v5, :cond_3

    .line 40
    .line 41
    if-eq v1, v4, :cond_2

    .line 42
    .line 43
    if-ne v1, v3, :cond_1

    .line 44
    .line 45
    iget-object p0, v0, Ly9c$z;->B:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lsc6;

    .line 48
    .line 49
    iget-object p0, v0, Ly9c$z;->A:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lcom/tracket/editor/dto/Visual$Video;

    .line 52
    .line 53
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v6

    .line 64
    :cond_2
    iget p1, v0, Ly9c$z;->D:I

    .line 65
    .line 66
    iget-object p2, v0, Ly9c$z;->B:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p2, Lsc6;

    .line 69
    .line 70
    iget-object p2, v0, Ly9c$z;->A:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p2, Lcom/tracket/editor/dto/Visual$Video;

    .line 73
    .line 74
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move p3, p1

    .line 78
    move-object p1, p2

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    iget-object p0, v0, Ly9c$z;->B:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lsc6;

    .line 83
    .line 84
    iget-object p0, v0, Ly9c$z;->A:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lcom/tracket/editor/dto/Visual$Video;

    .line 87
    .line 88
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object p3, p0, Ly9c;->M:Ljava/util/Map;

    .line 96
    .line 97
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    check-cast p3, Ljava/lang/Integer;

    .line 102
    .line 103
    if-eqz p3, :cond_5

    .line 104
    .line 105
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    goto :goto_1

    .line 110
    :cond_5
    const/4 p3, 0x0

    .line 111
    :goto_1
    add-int/2addr p3, v5

    .line 112
    iget-object v1, p0, Ly9c;->M:Ljava/util/Map;

    .line 113
    .line 114
    new-instance v8, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-direct {v8, p3}, Ljava/lang/Integer;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v1, p2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    if-lt p3, v4, :cond_6

    .line 123
    .line 124
    iput-object v6, v0, Ly9c$z;->A:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v6, v0, Ly9c$z;->B:Ljava/lang/Object;

    .line 127
    .line 128
    iput p3, v0, Ly9c$z;->D:I

    .line 129
    .line 130
    iput v5, v0, Ly9c$z;->G:I

    .line 131
    .line 132
    invoke-direct {p0, p1, v0}, Ly9c;->u1(Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-eq p0, v7, :cond_7

    .line 137
    .line 138
    :goto_2
    return-object v2

    .line 139
    :cond_6
    invoke-direct {p0}, Ly9c;->b2()V

    .line 140
    .line 141
    .line 142
    iput-object p1, v0, Ly9c$z;->A:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v6, v0, Ly9c$z;->B:Ljava/lang/Object;

    .line 145
    .line 146
    iput p3, v0, Ly9c$z;->D:I

    .line 147
    .line 148
    iput v4, v0, Ly9c$z;->G:I

    .line 149
    .line 150
    invoke-direct {p0, v0}, Ly9c;->a2(Lex1;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    if-eq p2, v7, :cond_7

    .line 155
    .line 156
    :goto_3
    iput-object v6, v0, Ly9c$z;->A:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object v6, v0, Ly9c$z;->B:Ljava/lang/Object;

    .line 159
    .line 160
    iput p3, v0, Ly9c$z;->D:I

    .line 161
    .line 162
    iput v3, v0, Ly9c$z;->G:I

    .line 163
    .line 164
    invoke-direct {p0, p1, v0}, Ly9c;->g1(Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    if-ne p0, v7, :cond_8

    .line 169
    .line 170
    :cond_7
    return-object v7

    .line 171
    :cond_8
    :goto_4
    return-object v2
.end method

.method private final z2(JLcom/tracket/editor/dto/Visual$Video;Z)J
    .locals 6

    .line 1
    invoke-interface {p3, p1, p2}, Lba6;->e(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    if-eqz p4, :cond_1

    .line 6
    .line 7
    iget-wide v2, p3, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 8
    .line 9
    iget-wide p0, p3, Lcom/tracket/editor/dto/Visual$Video;->j:J

    .line 10
    .line 11
    cmp-long p2, p0, v2

    .line 12
    .line 13
    if-gez p2, :cond_0

    .line 14
    .line 15
    move-wide v4, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-wide v4, p0

    .line 18
    :goto_0
    invoke-static/range {v0 .. v5}, Lanh;->k(JJJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    return-wide p0

    .line 23
    :cond_1
    const-wide/16 p0, 0x0

    .line 24
    .line 25
    cmp-long p2, v0, p0

    .line 26
    .line 27
    if-gez p2, :cond_2

    .line 28
    .line 29
    return-wide p0

    .line 30
    :cond_2
    return-wide v0
.end method


# virtual methods
.method public bridge synthetic B(Lodc;Lodc;ZLex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 2
    .line 3
    check-cast p2, Lcom/tracket/editor/dto/Visual$Video;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Ly9c;->J1(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Visual$Video;ZLex1;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public bridge synthetic D(Lodc;Lodc;ZLex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 2
    .line 3
    check-cast p2, Lcom/tracket/editor/dto/Visual$Video;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Ly9c;->K1(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Visual$Video;ZLex1;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public F(Lex1;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Ly9c$j0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ly9c$j0;

    .line 7
    .line 8
    iget v1, v0, Ly9c$j0;->E:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly9c$j0;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly9c$j0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ly9c$j0;-><init>(Ly9c;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ly9c$j0;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ly9c$j0;->E:I

    .line 28
    .line 29
    sget-object v2, Ly2c;->a:Ly2c;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 33
    .line 34
    packed-switch v1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :pswitch_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_a

    .line 47
    .line 48
    :pswitch_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_9

    .line 52
    .line 53
    :pswitch_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_8

    .line 57
    .line 58
    :pswitch_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :pswitch_4
    iget-object v1, v0, Ly9c$j0;->A:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 66
    .line 67
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_6

    .line 71
    .line 72
    :pswitch_5
    iget-object v1, v0, Ly9c$j0;->A:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 75
    .line 76
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :pswitch_6
    iget-object v1, v0, Ly9c$j0;->A:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 84
    .line 85
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_4

    .line 89
    :pswitch_7
    iget-object v1, v0, Ly9c$j0;->A:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 92
    .line 93
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :pswitch_8
    iget-object v1, v0, Ly9c$j0;->A:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :pswitch_9
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_a
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Ly9c;->J:Lk9a;

    .line 113
    .line 114
    const/4 v1, 0x1

    .line 115
    iput v1, v0, Ly9c$j0;->E:I

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Lk9a;->e(Lex1;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eq p1, v4, :cond_c

    .line 122
    .line 123
    :goto_1
    iget-object p1, p0, Ly9c;->t:Ljava/lang/String;

    .line 124
    .line 125
    if-eqz p1, :cond_1

    .line 126
    .line 127
    iget-object v1, p0, Ly9c;->d:Lfac;

    .line 128
    .line 129
    if-eqz v1, :cond_1

    .line 130
    .line 131
    iput-object v3, v0, Ly9c$j0;->A:Ljava/lang/Object;

    .line 132
    .line 133
    const/4 v5, 0x2

    .line 134
    iput v5, v0, Ly9c$j0;->E:I

    .line 135
    .line 136
    invoke-static {v1, p1, v3, v0}, Ltih;->l(Lfac;Ljava/lang/String;Ljava/lang/String;Lex1;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-eq p1, v4, :cond_c

    .line 141
    .line 142
    :cond_1
    :goto_2
    iput-object v3, p0, Ly9c;->t:Ljava/lang/String;

    .line 143
    .line 144
    iput-object v3, p0, Ly9c;->u:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p0}, Lba4;->z()Lodc;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 151
    .line 152
    if-eqz p1, :cond_2

    .line 153
    .line 154
    iget-object v1, p0, Ly9c;->d:Lfac;

    .line 155
    .line 156
    if-eqz v1, :cond_2

    .line 157
    .line 158
    iget-object p1, p1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 159
    .line 160
    iput-object v3, v0, Ly9c$j0;->A:Ljava/lang/Object;

    .line 161
    .line 162
    const/4 v5, 0x3

    .line 163
    iput v5, v0, Ly9c$j0;->E:I

    .line 164
    .line 165
    invoke-static {v1, p1, v3, v0}, Ltih;->i(Lfac;Ljava/lang/String;Le82;Lex1;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-eq p1, v4, :cond_c

    .line 170
    .line 171
    :cond_2
    :goto_3
    invoke-virtual {p0}, Lba4;->z()Lodc;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    move-object v1, p1

    .line 176
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 177
    .line 178
    if-eqz v1, :cond_4

    .line 179
    .line 180
    iget-object p1, p0, Ly9c;->d:Lfac;

    .line 181
    .line 182
    if-eqz p1, :cond_3

    .line 183
    .line 184
    iget-object v5, v1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 185
    .line 186
    iput-object v1, v0, Ly9c$j0;->A:Ljava/lang/Object;

    .line 187
    .line 188
    const/4 v6, 0x4

    .line 189
    iput v6, v0, Ly9c$j0;->E:I

    .line 190
    .line 191
    invoke-static {p1, v5, v3, v0}, Ltih;->j(Lfac;Ljava/lang/String;Leo2;Lex1;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-eq p1, v4, :cond_c

    .line 196
    .line 197
    :cond_3
    :goto_4
    iget-object p1, p0, Ly9c;->d:Lfac;

    .line 198
    .line 199
    if-eqz p1, :cond_4

    .line 200
    .line 201
    iget-object v1, v1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 202
    .line 203
    iput-object v3, v0, Ly9c$j0;->A:Ljava/lang/Object;

    .line 204
    .line 205
    const/4 v5, 0x5

    .line 206
    iput v5, v0, Ly9c$j0;->E:I

    .line 207
    .line 208
    invoke-static {p1, v1, v3, v0}, Ltih;->k(Lfac;Ljava/lang/String;Luk6;Lex1;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-eq p1, v4, :cond_c

    .line 213
    .line 214
    :cond_4
    :goto_5
    invoke-virtual {p0}, Lba4;->z()Lodc;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 219
    .line 220
    if-eqz p1, :cond_7

    .line 221
    .line 222
    iget-object v1, p0, Ly9c;->d:Lfac;

    .line 223
    .line 224
    if-eqz v1, :cond_7

    .line 225
    .line 226
    iget-object p1, p1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 227
    .line 228
    iput-object v3, v0, Ly9c$j0;->A:Ljava/lang/Object;

    .line 229
    .line 230
    const/4 v5, 0x6

    .line 231
    iput v5, v0, Ly9c$j0;->E:I

    .line 232
    .line 233
    iget-object v1, v1, Lfac;->a:Lq84;

    .line 234
    .line 235
    if-eqz v1, :cond_5

    .line 236
    .line 237
    invoke-interface {v1, p1, v3, v0}, Lq84;->r(Ljava/lang/String;Le9a;Lex1;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    if-eq p1, v4, :cond_6

    .line 242
    .line 243
    :cond_5
    move-object p1, v2

    .line 244
    :cond_6
    if-eq p1, v4, :cond_c

    .line 245
    .line 246
    :cond_7
    :goto_6
    iget-object p1, p0, Ly9c;->E:Le82;

    .line 247
    .line 248
    if-eqz p1, :cond_8

    .line 249
    .line 250
    iput-object v3, v0, Ly9c$j0;->A:Ljava/lang/Object;

    .line 251
    .line 252
    const/4 v1, 0x7

    .line 253
    iput v1, v0, Ly9c$j0;->E:I

    .line 254
    .line 255
    invoke-virtual {p1, v0}, Le82;->b(Lex1;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    if-eq p1, v4, :cond_c

    .line 260
    .line 261
    :cond_8
    :goto_7
    iput-object v3, p0, Ly9c;->E:Le82;

    .line 262
    .line 263
    iput-object v3, p0, Ly9c;->D:Lt52;

    .line 264
    .line 265
    iget-object p1, p0, Ly9c;->I:Leo2;

    .line 266
    .line 267
    if-eqz p1, :cond_a

    .line 268
    .line 269
    iput-object v3, v0, Ly9c$j0;->A:Ljava/lang/Object;

    .line 270
    .line 271
    const/16 v1, 0x8

    .line 272
    .line 273
    iput v1, v0, Ly9c$j0;->E:I

    .line 274
    .line 275
    iget-object p1, p1, Leo2;->c:Lxpc;

    .line 276
    .line 277
    invoke-virtual {p1, v0}, Lxpc;->k(Lex1;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    if-eq p1, v4, :cond_9

    .line 282
    .line 283
    move-object p1, v2

    .line 284
    :cond_9
    if-eq p1, v4, :cond_c

    .line 285
    .line 286
    :cond_a
    :goto_8
    iput-object v3, p0, Ly9c;->I:Leo2;

    .line 287
    .line 288
    iget-object p1, p0, Ly9c;->G:Luk6;

    .line 289
    .line 290
    if-eqz p1, :cond_b

    .line 291
    .line 292
    iput-object v3, v0, Ly9c$j0;->A:Ljava/lang/Object;

    .line 293
    .line 294
    const/16 v1, 0x9

    .line 295
    .line 296
    iput v1, v0, Ly9c$j0;->E:I

    .line 297
    .line 298
    invoke-virtual {p1}, Luk6;->d()V

    .line 299
    .line 300
    .line 301
    if-eq v2, v4, :cond_c

    .line 302
    .line 303
    :cond_b
    :goto_9
    iput-object v3, p0, Ly9c;->G:Luk6;

    .line 304
    .line 305
    iput-object v3, p0, Ly9c;->F:Lek2;

    .line 306
    .line 307
    invoke-direct {p0}, Ly9c;->b2()V

    .line 308
    .line 309
    .line 310
    iput-object v3, v0, Ly9c$j0;->A:Ljava/lang/Object;

    .line 311
    .line 312
    const/16 p1, 0xa

    .line 313
    .line 314
    iput p1, v0, Ly9c$j0;->E:I

    .line 315
    .line 316
    invoke-direct {p0, v0}, Ly9c;->a2(Lex1;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    if-ne p1, v4, :cond_d

    .line 321
    .line 322
    :cond_c
    return-object v4

    .line 323
    :cond_d
    :goto_a
    iget-object p0, p0, Ly9c;->M:Ljava/util/Map;

    .line 324
    .line 325
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 326
    .line 327
    .line 328
    return-object v2

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public G(JLex1;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Ly9c;->F2(Ljava/lang/Long;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ly9c;->T:Ljp6;

    .line 10
    .line 11
    new-instance v1, Ly9c$k$a;

    .line 12
    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    iget-wide v6, p0, Ly9c;->P:J

    .line 16
    .line 17
    move-wide v2, p1

    .line 18
    invoke-direct/range {v1 .. v7}, Ly9c$k$a;-><init>(JJJ)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, p3}, Ljp6;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 26
    .line 27
    if-ne p0, p1, :cond_0

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 31
    .line 32
    return-object p0
.end method

.method public bridge synthetic I(Lodc;Lex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ly9c;->Q1(Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public J1(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Visual$Video;ZLex1;)Ljava/lang/Object;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tracket/editor/dto/Visual$Video;",
            "Lcom/tracket/editor/dto/Visual$Video;",
            "Z",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Ly9c$h0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ly9c$h0;

    .line 13
    .line 14
    iget v4, v3, Ly9c$h0;->H:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ly9c$h0;->H:I

    .line 24
    .line 25
    :goto_0
    move-object v10, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Ly9c$h0;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Ly9c$h0;-><init>(Ly9c;Lex1;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v10, Ly9c$h0;->F:Ljava/lang/Object;

    .line 34
    .line 35
    iget v3, v10, Ly9c$h0;->H:I

    .line 36
    .line 37
    sget-object v11, Ly2c;->a:Ly2c;

    .line 38
    .line 39
    const/4 v12, 0x0

    .line 40
    sget-object v13, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 41
    .line 42
    packed-switch v3, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v12

    .line 51
    :pswitch_0
    iget-object v0, v10, Ly9c$h0;->D:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljava/lang/Long;

    .line 54
    .line 55
    iget-object v0, v10, Ly9c$h0;->B:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 58
    .line 59
    iget-object v0, v10, Ly9c$h0;->A:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 62
    .line 63
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_11

    .line 67
    .line 68
    :pswitch_1
    iget-boolean v1, v10, Ly9c$h0;->E:Z

    .line 69
    .line 70
    iget-object v3, v10, Ly9c$h0;->D:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Ljava/lang/Long;

    .line 73
    .line 74
    iget-object v3, v10, Ly9c$h0;->B:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Lcom/tracket/editor/dto/Visual$Video;

    .line 77
    .line 78
    iget-object v4, v10, Ly9c$h0;->A:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v4, Lcom/tracket/editor/dto/Visual$Video;

    .line 81
    .line 82
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_f

    .line 86
    .line 87
    :pswitch_2
    iget-boolean v1, v10, Ly9c$h0;->E:Z

    .line 88
    .line 89
    iget-object v3, v10, Ly9c$h0;->D:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Ljava/lang/Long;

    .line 92
    .line 93
    iget-object v3, v10, Ly9c$h0;->B:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v3, Lcom/tracket/editor/dto/Visual$Video;

    .line 96
    .line 97
    iget-object v4, v10, Ly9c$h0;->A:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v4, Lcom/tracket/editor/dto/Visual$Video;

    .line 100
    .line 101
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_e

    .line 105
    .line 106
    :pswitch_3
    iget-boolean v1, v10, Ly9c$h0;->E:Z

    .line 107
    .line 108
    iget-object v3, v10, Ly9c$h0;->D:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Ljava/lang/Long;

    .line 111
    .line 112
    iget-object v3, v10, Ly9c$h0;->B:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v3, Lcom/tracket/editor/dto/Visual$Video;

    .line 115
    .line 116
    iget-object v4, v10, Ly9c$h0;->A:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v4, Lcom/tracket/editor/dto/Visual$Video;

    .line 119
    .line 120
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_d

    .line 124
    .line 125
    :pswitch_4
    iget-boolean v1, v10, Ly9c$h0;->E:Z

    .line 126
    .line 127
    iget-object v3, v10, Ly9c$h0;->B:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v3, Lcom/tracket/editor/dto/Visual$Video;

    .line 130
    .line 131
    iget-object v4, v10, Ly9c$h0;->A:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v4, Lcom/tracket/editor/dto/Visual$Video;

    .line 134
    .line 135
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_5

    .line 139
    .line 140
    :pswitch_5
    iget-boolean v1, v10, Ly9c$h0;->E:Z

    .line 141
    .line 142
    iget-object v3, v10, Ly9c$h0;->B:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v3, Lcom/tracket/editor/dto/Visual$Video;

    .line 145
    .line 146
    iget-object v4, v10, Ly9c$h0;->A:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v4, Lcom/tracket/editor/dto/Visual$Video;

    .line 149
    .line 150
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    move-object v2, v3

    .line 154
    move v3, v1

    .line 155
    move-object v1, v2

    .line 156
    move-object v2, v4

    .line 157
    goto :goto_2

    .line 158
    :pswitch_6
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ly9c;->d()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iput-object v2, v0, Ly9c;->s:Ljava/lang/String;

    .line 166
    .line 167
    move-object/from16 v2, p1

    .line 168
    .line 169
    iput-object v2, v10, Ly9c$h0;->A:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v1, v10, Ly9c$h0;->B:Ljava/lang/Object;

    .line 172
    .line 173
    move/from16 v3, p3

    .line 174
    .line 175
    iput-boolean v3, v10, Ly9c$h0;->E:Z

    .line 176
    .line 177
    const/4 v4, 0x1

    .line 178
    iput v4, v10, Ly9c$h0;->H:I

    .line 179
    .line 180
    invoke-direct {v0, v1, v10}, Ly9c;->N2(Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    if-eq v4, v13, :cond_d

    .line 185
    .line 186
    :goto_2
    iget-wide v4, v0, Ly9c;->P:J

    .line 187
    .line 188
    const-wide/16 v6, 0x1

    .line 189
    .line 190
    add-long/2addr v4, v6

    .line 191
    iput-wide v4, v0, Ly9c;->P:J

    .line 192
    .line 193
    const-wide/16 v4, -0x1

    .line 194
    .line 195
    iput-wide v4, v0, Ly9c;->n:J

    .line 196
    .line 197
    invoke-direct {v0}, Ly9c;->b2()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ly9c;->d()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    if-nez v4, :cond_4

    .line 205
    .line 206
    if-eqz v2, :cond_1

    .line 207
    .line 208
    iget-object v4, v2, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_1
    move-object v4, v12

    .line 212
    :goto_3
    iget-object v5, v1, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 213
    .line 214
    invoke-static {v4, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-nez v4, :cond_3

    .line 219
    .line 220
    iget-object v4, v0, Ly9c;->v:Ld8c;

    .line 221
    .line 222
    if-eqz v4, :cond_2

    .line 223
    .line 224
    check-cast v4, Ln8c;

    .line 225
    .line 226
    iget-object v4, v4, Ln8c;->a:Lsc6;

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_2
    move-object v4, v12

    .line 230
    :goto_4
    iget-object v5, v1, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 231
    .line 232
    invoke-static {v4, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-eqz v4, :cond_4

    .line 237
    .line 238
    :cond_3
    move-object v5, v1

    .line 239
    move-object v15, v2

    .line 240
    move v14, v3

    .line 241
    goto :goto_6

    .line 242
    :cond_4
    iput-object v2, v10, Ly9c$h0;->A:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object v1, v10, Ly9c$h0;->B:Ljava/lang/Object;

    .line 245
    .line 246
    iput-boolean v3, v10, Ly9c$h0;->E:Z

    .line 247
    .line 248
    const/4 v4, 0x2

    .line 249
    iput v4, v10, Ly9c$h0;->H:I

    .line 250
    .line 251
    invoke-direct {v0, v10}, Ly9c;->a2(Lex1;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    if-eq v4, v13, :cond_d

    .line 256
    .line 257
    move v4, v3

    .line 258
    move-object v3, v1

    .line 259
    move v1, v4

    .line 260
    move-object v4, v2

    .line 261
    :goto_5
    move v14, v1

    .line 262
    move-object v5, v3

    .line 263
    move-object v15, v4

    .line 264
    :goto_6
    iget-object v1, v0, Ly9c;->T:Ljp6;

    .line 265
    .line 266
    invoke-interface {v1}, Ljp6;->c()V

    .line 267
    .line 268
    .line 269
    iput-object v12, v0, Ly9c;->C:Lve8;

    .line 270
    .line 271
    const-wide/high16 v1, -0x8000000000000000L

    .line 272
    .line 273
    iput-wide v1, v0, Ly9c;->R:J

    .line 274
    .line 275
    iget-object v1, v0, Ly9c;->r:Ljava/lang/Long;

    .line 276
    .line 277
    iput-object v12, v0, Ly9c;->r:Ljava/lang/Long;

    .line 278
    .line 279
    iget-boolean v2, v0, Ly9c;->w:Z

    .line 280
    .line 281
    if-eqz v2, :cond_8

    .line 282
    .line 283
    const/4 v2, 0x0

    .line 284
    iput-boolean v2, v0, Ly9c;->w:Z

    .line 285
    .line 286
    iget-object v2, v0, Ly9c;->v:Ld8c;

    .line 287
    .line 288
    instance-of v3, v2, Lfg;

    .line 289
    .line 290
    if-eqz v3, :cond_5

    .line 291
    .line 292
    check-cast v2, Lfg;

    .line 293
    .line 294
    move-object/from16 v16, v2

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_5
    move-object/from16 v16, v12

    .line 298
    .line 299
    :goto_7
    if-eqz v16, :cond_6

    .line 300
    .line 301
    iget-object v2, v5, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 302
    .line 303
    move-object/from16 v3, v16

    .line 304
    .line 305
    check-cast v3, Ln8c;

    .line 306
    .line 307
    invoke-virtual {v3, v2}, Ln8c;->h(Ljava/lang/String;)Ljava/lang/Long;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    move-object/from16 v17, v2

    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_6
    move-object/from16 v17, v12

    .line 315
    .line 316
    :goto_8
    if-eqz v1, :cond_7

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 319
    .line 320
    .line 321
    move-result-wide v2

    .line 322
    goto :goto_9

    .line 323
    :cond_7
    iget-wide v2, v5, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 324
    .line 325
    :goto_9
    invoke-interface {v5, v2, v3}, Lba6;->e(J)J

    .line 326
    .line 327
    .line 328
    move-result-wide v3

    .line 329
    if-eqz v17, :cond_8

    .line 330
    .line 331
    move-object v6, v1

    .line 332
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    .line 333
    .line 334
    .line 335
    move-result-wide v1

    .line 336
    const/16 v8, 0x8

    .line 337
    .line 338
    const/4 v9, 0x0

    .line 339
    move-object/from16 v18, v6

    .line 340
    .line 341
    const-wide/16 v6, 0x0

    .line 342
    .line 343
    invoke-static/range {v0 .. v9}, Ly9c;->d1(Ly9c;JJLcom/tracket/editor/dto/Visual$Video;JILjava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-eqz v1, :cond_9

    .line 348
    .line 349
    iget-object v1, v5, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    .line 352
    .line 353
    .line 354
    move-result-wide v2

    .line 355
    move-object/from16 v4, v16

    .line 356
    .line 357
    check-cast v4, Ln8c;

    .line 358
    .line 359
    invoke-virtual {v4, v2, v3, v1}, Ln8c;->f(JLjava/lang/String;)Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-eqz v1, :cond_9

    .line 364
    .line 365
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    .line 366
    .line 367
    .line 368
    move-result-wide v1

    .line 369
    iput-wide v1, v0, Ly9c;->n:J

    .line 370
    .line 371
    goto :goto_a

    .line 372
    :cond_8
    move-object/from16 v18, v1

    .line 373
    .line 374
    :cond_9
    :goto_a
    new-instance v19, Ly9c$k$d;

    .line 375
    .line 376
    if-eqz v18, :cond_a

    .line 377
    .line 378
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    .line 379
    .line 380
    .line 381
    move-result-wide v1

    .line 382
    :goto_b
    move-wide/from16 v20, v1

    .line 383
    .line 384
    goto :goto_c

    .line 385
    :cond_a
    iget-wide v1, v5, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 386
    .line 387
    goto :goto_b

    .line 388
    :goto_c
    invoke-direct {v0}, Ly9c;->m1()J

    .line 389
    .line 390
    .line 391
    move-result-wide v23

    .line 392
    iget-wide v1, v0, Ly9c;->P:J

    .line 393
    .line 394
    const/16 v34, 0x3f0

    .line 395
    .line 396
    const/16 v35, 0x0

    .line 397
    .line 398
    const/16 v22, 0x1

    .line 399
    .line 400
    const-wide/16 v27, 0x0

    .line 401
    .line 402
    const/16 v29, 0x0

    .line 403
    .line 404
    const/16 v30, 0x0

    .line 405
    .line 406
    const/16 v31, 0x0

    .line 407
    .line 408
    const/16 v32, 0x0

    .line 409
    .line 410
    const/16 v33, 0x0

    .line 411
    .line 412
    move-wide/from16 v25, v1

    .line 413
    .line 414
    invoke-direct/range {v19 .. v35}, Ly9c$k$d;-><init>(JZJJJZLjava/lang/Long;ZLc26;Lam1;ILzd2;)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v1, v19

    .line 418
    .line 419
    invoke-direct {v0, v1}, Ly9c;->n2(Ly9c$k$d;)V

    .line 420
    .line 421
    .line 422
    iget-object v1, v0, Ly9c;->T:Ljp6;

    .line 423
    .line 424
    new-instance v2, Ly9c$k$c;

    .line 425
    .line 426
    iget-wide v3, v0, Ly9c;->P:J

    .line 427
    .line 428
    invoke-direct {v2, v3, v4}, Ly9c$k$c;-><init>(J)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v1, v2}, Ljp6;->d(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    iput-object v15, v10, Ly9c$h0;->A:Ljava/lang/Object;

    .line 435
    .line 436
    iput-object v5, v10, Ly9c$h0;->B:Ljava/lang/Object;

    .line 437
    .line 438
    iput-object v12, v10, Ly9c$h0;->D:Ljava/lang/Object;

    .line 439
    .line 440
    iput-boolean v14, v10, Ly9c$h0;->E:Z

    .line 441
    .line 442
    const/4 v1, 0x3

    .line 443
    iput v1, v10, Ly9c$h0;->H:I

    .line 444
    .line 445
    invoke-direct {v0, v15, v5, v10}, Ly9c;->E2(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    if-eq v1, v13, :cond_d

    .line 450
    .line 451
    move-object v3, v5

    .line 452
    move v1, v14

    .line 453
    move-object v4, v15

    .line 454
    :goto_d
    iput-object v4, v10, Ly9c$h0;->A:Ljava/lang/Object;

    .line 455
    .line 456
    iput-object v3, v10, Ly9c$h0;->B:Ljava/lang/Object;

    .line 457
    .line 458
    iput-object v12, v10, Ly9c$h0;->D:Ljava/lang/Object;

    .line 459
    .line 460
    iput-boolean v1, v10, Ly9c$h0;->E:Z

    .line 461
    .line 462
    const/4 v2, 0x4

    .line 463
    iput v2, v10, Ly9c$h0;->H:I

    .line 464
    .line 465
    invoke-direct {v0, v4, v3, v10}, Ly9c;->G2(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    if-eq v2, v13, :cond_d

    .line 470
    .line 471
    :goto_e
    iput-object v4, v10, Ly9c$h0;->A:Ljava/lang/Object;

    .line 472
    .line 473
    iput-object v3, v10, Ly9c$h0;->B:Ljava/lang/Object;

    .line 474
    .line 475
    iput-object v12, v10, Ly9c$h0;->D:Ljava/lang/Object;

    .line 476
    .line 477
    iput-boolean v1, v10, Ly9c$h0;->E:Z

    .line 478
    .line 479
    const/4 v2, 0x5

    .line 480
    iput v2, v10, Ly9c$h0;->H:I

    .line 481
    .line 482
    invoke-direct {v0, v4, v3, v10}, Ly9c;->J2(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    if-eq v2, v13, :cond_d

    .line 487
    .line 488
    :goto_f
    if-eqz v1, :cond_c

    .line 489
    .line 490
    if-eqz v4, :cond_b

    .line 491
    .line 492
    iget-object v2, v4, Lcom/tracket/editor/dto/Visual$Video;->C:Lq8a;

    .line 493
    .line 494
    goto :goto_10

    .line 495
    :cond_b
    move-object v2, v12

    .line 496
    :goto_10
    iget-object v5, v3, Lcom/tracket/editor/dto/Visual$Video;->C:Lq8a;

    .line 497
    .line 498
    if-ne v2, v5, :cond_c

    .line 499
    .line 500
    return-object v11

    .line 501
    :cond_c
    iput-object v12, v10, Ly9c$h0;->A:Ljava/lang/Object;

    .line 502
    .line 503
    iput-object v12, v10, Ly9c$h0;->B:Ljava/lang/Object;

    .line 504
    .line 505
    iput-object v12, v10, Ly9c$h0;->D:Ljava/lang/Object;

    .line 506
    .line 507
    iput-boolean v1, v10, Ly9c$h0;->E:Z

    .line 508
    .line 509
    const/4 v1, 0x6

    .line 510
    iput v1, v10, Ly9c$h0;->H:I

    .line 511
    .line 512
    invoke-direct {v0, v4, v3, v10}, Ly9c;->O2(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    if-ne v0, v13, :cond_e

    .line 517
    .line 518
    :cond_d
    return-object v13

    .line 519
    :cond_e
    :goto_11
    return-object v11

    .line 520
    nop

    .line 521
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public K1(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Visual$Video;ZLex1;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tracket/editor/dto/Visual$Video;",
            "Lcom/tracket/editor/dto/Visual$Video;",
            "Z",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Ly9c$i0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ly9c$i0;

    .line 7
    .line 8
    iget v1, v0, Ly9c$i0;->G:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly9c$i0;->G:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly9c$i0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ly9c$i0;-><init>(Ly9c;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ly9c$i0;->E:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ly9c$i0;->G:I

    .line 28
    .line 29
    sget-object v2, Ly2c;->a:Ly2c;

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x1

    .line 36
    const/4 v8, 0x0

    .line 37
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 38
    .line 39
    if-eqz v1, :cond_6

    .line 40
    .line 41
    if-eq v1, v7, :cond_5

    .line 42
    .line 43
    if-eq v1, v6, :cond_4

    .line 44
    .line 45
    if-eq v1, v5, :cond_3

    .line 46
    .line 47
    if-eq v1, v4, :cond_2

    .line 48
    .line 49
    if-ne v1, v3, :cond_1

    .line 50
    .line 51
    iget-object p0, v0, Ly9c$i0;->B:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lcom/tracket/editor/dto/Visual$Video;

    .line 54
    .line 55
    iget-object p0, v0, Ly9c$i0;->A:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lcom/tracket/editor/dto/Visual$Video;

    .line 58
    .line 59
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v8

    .line 70
    :cond_2
    iget-boolean p1, v0, Ly9c$i0;->D:Z

    .line 71
    .line 72
    iget-object p2, v0, Ly9c$i0;->B:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p2, Lcom/tracket/editor/dto/Visual$Video;

    .line 75
    .line 76
    iget-object p3, v0, Ly9c$i0;->A:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p3, Lcom/tracket/editor/dto/Visual$Video;

    .line 79
    .line 80
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_3
    iget-boolean p1, v0, Ly9c$i0;->D:Z

    .line 85
    .line 86
    iget-object p2, v0, Ly9c$i0;->B:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p2, Lcom/tracket/editor/dto/Visual$Video;

    .line 89
    .line 90
    iget-object p3, v0, Ly9c$i0;->A:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p3, Lcom/tracket/editor/dto/Visual$Video;

    .line 93
    .line 94
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    iget-boolean p1, v0, Ly9c$i0;->D:Z

    .line 99
    .line 100
    iget-object p2, v0, Ly9c$i0;->B:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p2, Lcom/tracket/editor/dto/Visual$Video;

    .line 103
    .line 104
    iget-object p3, v0, Ly9c$i0;->A:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p3, Lcom/tracket/editor/dto/Visual$Video;

    .line 107
    .line 108
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    iget-boolean p3, v0, Ly9c$i0;->D:Z

    .line 113
    .line 114
    iget-object p1, v0, Ly9c$i0;->B:Ljava/lang/Object;

    .line 115
    .line 116
    move-object p2, p1

    .line 117
    check-cast p2, Lcom/tracket/editor/dto/Visual$Video;

    .line 118
    .line 119
    iget-object p1, v0, Ly9c$i0;->A:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 122
    .line 123
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_6
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iput-object p1, v0, Ly9c$i0;->A:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object p2, v0, Ly9c$i0;->B:Ljava/lang/Object;

    .line 133
    .line 134
    iput-boolean p3, v0, Ly9c$i0;->D:Z

    .line 135
    .line 136
    iput v7, v0, Ly9c$i0;->G:I

    .line 137
    .line 138
    invoke-direct {p0, p2, v0}, Ly9c;->N2(Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p4

    .line 142
    if-eq p4, v9, :cond_9

    .line 143
    .line 144
    :goto_1
    iput-object p1, v0, Ly9c$i0;->A:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object p2, v0, Ly9c$i0;->B:Ljava/lang/Object;

    .line 147
    .line 148
    iput-boolean p3, v0, Ly9c$i0;->D:Z

    .line 149
    .line 150
    iput v6, v0, Ly9c$i0;->G:I

    .line 151
    .line 152
    invoke-direct {p0, p1, p2, v0}, Ly9c;->E2(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p4

    .line 156
    if-eq p4, v9, :cond_9

    .line 157
    .line 158
    move v10, p3

    .line 159
    move-object p3, p1

    .line 160
    move p1, v10

    .line 161
    :goto_2
    iput-object p3, v0, Ly9c$i0;->A:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object p2, v0, Ly9c$i0;->B:Ljava/lang/Object;

    .line 164
    .line 165
    iput-boolean p1, v0, Ly9c$i0;->D:Z

    .line 166
    .line 167
    iput v5, v0, Ly9c$i0;->G:I

    .line 168
    .line 169
    invoke-direct {p0, p3, p2, v0}, Ly9c;->G2(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p4

    .line 173
    if-eq p4, v9, :cond_9

    .line 174
    .line 175
    :goto_3
    iput-object p3, v0, Ly9c$i0;->A:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object p2, v0, Ly9c$i0;->B:Ljava/lang/Object;

    .line 178
    .line 179
    iput-boolean p1, v0, Ly9c$i0;->D:Z

    .line 180
    .line 181
    iput v4, v0, Ly9c$i0;->G:I

    .line 182
    .line 183
    invoke-direct {p0, p3, p2, v0}, Ly9c;->J2(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p4

    .line 187
    if-eq p4, v9, :cond_9

    .line 188
    .line 189
    :goto_4
    if-eqz p1, :cond_8

    .line 190
    .line 191
    if-eqz p3, :cond_7

    .line 192
    .line 193
    iget-object p4, p3, Lcom/tracket/editor/dto/Visual$Video;->C:Lq8a;

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_7
    move-object p4, v8

    .line 197
    :goto_5
    iget-object v1, p2, Lcom/tracket/editor/dto/Visual$Video;->C:Lq8a;

    .line 198
    .line 199
    if-ne p4, v1, :cond_8

    .line 200
    .line 201
    return-object v2

    .line 202
    :cond_8
    iput-object v8, v0, Ly9c$i0;->A:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object v8, v0, Ly9c$i0;->B:Ljava/lang/Object;

    .line 205
    .line 206
    iput-boolean p1, v0, Ly9c$i0;->D:Z

    .line 207
    .line 208
    iput v3, v0, Ly9c$i0;->G:I

    .line 209
    .line 210
    invoke-direct {p0, p3, p2, v0}, Ly9c;->O2(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    if-ne p0, v9, :cond_a

    .line 215
    .line 216
    :cond_9
    return-object v9

    .line 217
    :cond_a
    :goto_6
    return-object v2
.end method

.method public bridge synthetic M(Lodc;Lodc;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 2
    .line 3
    check-cast p2, Lcom/tracket/editor/dto/Visual$Video;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ly9c;->s2(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Visual$Video;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public Q1(Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tracket/editor/dto/Visual$Video;",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Ly9c$o0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ly9c$o0;

    .line 7
    .line 8
    iget v1, v0, Ly9c$o0;->E:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly9c$o0;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly9c$o0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ly9c$o0;-><init>(Ly9c;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ly9c$o0;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ly9c$o0;->E:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    sget-object v4, Ly2c;->a:Ly2c;

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v5, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Ly9c$o0;->A:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ly9c;->d()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    return-object v4

    .line 62
    :cond_3
    iput-boolean v5, p0, Ly9c;->Q:Z

    .line 63
    .line 64
    :try_start_1
    iget-object p2, p0, Ly9c;->T:Ljp6;

    .line 65
    .line 66
    iget-object v1, p0, Ly9c;->g:Lmb4;

    .line 67
    .line 68
    invoke-interface {v1, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Le04;

    .line 73
    .line 74
    invoke-static {v1}, Lzre;->b(Le04;)Le04;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v6, Ly9c$p0;

    .line 79
    .line 80
    invoke-direct {v6, v3}, Ly9c$p0;-><init>(Lex1;)V

    .line 81
    .line 82
    .line 83
    new-instance v7, Lsd2;

    .line 84
    .line 85
    invoke-direct {v7, p2, v1, v6, v5}, Lsd2;-><init>(Le04;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    new-instance p2, Ly9c$q0;

    .line 89
    .line 90
    invoke-direct {p2, p0, p1}, Ly9c$q0;-><init>(Ly9c;Lcom/tracket/editor/dto/Visual$Video;)V

    .line 91
    .line 92
    .line 93
    iput-object v3, v0, Ly9c$o0;->A:Ljava/lang/Object;

    .line 94
    .line 95
    iput v5, v0, Ly9c$o0;->E:I

    .line 96
    .line 97
    invoke-virtual {v7, p2, v0}, Lsd2;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 102
    .line 103
    if-ne p1, p2, :cond_4

    .line 104
    .line 105
    return-object p2

    .line 106
    :cond_4
    :goto_1
    iput-boolean v2, p0, Ly9c;->Q:Z

    .line 107
    .line 108
    return-object v4

    .line 109
    :catchall_0
    move-exception p1

    .line 110
    iput-boolean v2, p0, Ly9c;->Q:Z

    .line 111
    .line 112
    throw p1
.end method

.method public a(Lcom/tracket/editor/dto/Visual$Video;JZLex1;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tracket/editor/dto/Visual$Video;",
            "JZ",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    instance-of v6, v5, Ly9c$r1;

    .line 12
    .line 13
    if-eqz v6, :cond_0

    .line 14
    .line 15
    move-object v6, v5

    .line 16
    check-cast v6, Ly9c$r1;

    .line 17
    .line 18
    iget v7, v6, Ly9c$r1;->H:I

    .line 19
    .line 20
    const/high16 v8, -0x80000000

    .line 21
    .line 22
    and-int v9, v7, v8

    .line 23
    .line 24
    if-eqz v9, :cond_0

    .line 25
    .line 26
    sub-int/2addr v7, v8

    .line 27
    iput v7, v6, Ly9c$r1;->H:I

    .line 28
    .line 29
    :goto_0
    move-object v10, v6

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v6, Ly9c$r1;

    .line 32
    .line 33
    invoke-direct {v6, v0, v5}, Ly9c$r1;-><init>(Ly9c;Lex1;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v5, v10, Ly9c$r1;->F:Ljava/lang/Object;

    .line 38
    .line 39
    iget v6, v10, Ly9c$r1;->H:I

    .line 40
    .line 41
    const/4 v7, 0x3

    .line 42
    const/4 v8, 0x2

    .line 43
    const/4 v9, 0x1

    .line 44
    const/4 v11, 0x0

    .line 45
    sget-object v13, Ly2c;->a:Ly2c;

    .line 46
    .line 47
    sget-object v14, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 48
    .line 49
    if-eqz v6, :cond_3

    .line 50
    .line 51
    if-eq v6, v9, :cond_2

    .line 52
    .line 53
    if-eq v6, v8, :cond_1

    .line 54
    .line 55
    if-eq v6, v7, :cond_2

    .line 56
    .line 57
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v11

    .line 63
    :cond_1
    iget-boolean v1, v10, Ly9c$r1;->E:Z

    .line 64
    .line 65
    iget-wide v2, v10, Ly9c$r1;->D:J

    .line 66
    .line 67
    iget-object v4, v10, Ly9c$r1;->B:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v4, Lcom/tracket/editor/dto/Visual$Video;

    .line 70
    .line 71
    iget-object v6, v10, Ly9c$r1;->A:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v6, Lcom/tracket/editor/dto/Visual$Video;

    .line 74
    .line 75
    invoke-static {v5}, Lp35;->m(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v5, v4

    .line 79
    move-wide v3, v2

    .line 80
    move v2, v1

    .line 81
    move-object v1, v6

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    iget-object v0, v10, Ly9c$r1;->B:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 86
    .line 87
    iget-object v0, v10, Ly9c$r1;->A:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 90
    .line 91
    invoke-static {v5}, Lp35;->m(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-object v13

    .line 95
    :cond_3
    invoke-static {v5}, Lp35;->m(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lba4;->z()Lodc;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Lcom/tracket/editor/dto/Visual$Video;

    .line 103
    .line 104
    if-eqz v5, :cond_5

    .line 105
    .line 106
    iget-object v6, v5, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 107
    .line 108
    iget-object v12, v1, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 109
    .line 110
    invoke-static {v6, v12}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_5

    .line 115
    .line 116
    iget-boolean v6, v0, Ly9c;->Q:Z

    .line 117
    .line 118
    if-eqz v6, :cond_5

    .line 119
    .line 120
    iput-object v1, v10, Ly9c$r1;->A:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v5, v10, Ly9c$r1;->B:Ljava/lang/Object;

    .line 123
    .line 124
    iput-wide v2, v10, Ly9c$r1;->D:J

    .line 125
    .line 126
    iput-boolean v4, v10, Ly9c$r1;->E:Z

    .line 127
    .line 128
    iput v8, v10, Ly9c$r1;->H:I

    .line 129
    .line 130
    invoke-virtual {v0, v1, v4, v10}, Lba4;->N(Lodc;ZLex1;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    if-eq v6, v14, :cond_6

    .line 135
    .line 136
    move-wide v15, v2

    .line 137
    move v2, v4

    .line 138
    move-wide v3, v15

    .line 139
    :goto_2
    invoke-direct {v0, v1}, Ly9c;->K2(Lcom/tracket/editor/dto/Visual$Video;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v1}, Lsfb;->p()Lc26;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    iget-wide v8, v6, Lc26;->A:J

    .line 147
    .line 148
    move-wide/from16 p1, v8

    .line 149
    .line 150
    iget-wide v7, v6, Lc26;->B:J

    .line 151
    .line 152
    cmp-long v6, v3, v7

    .line 153
    .line 154
    if-gtz v6, :cond_7

    .line 155
    .line 156
    cmp-long v6, p1, v3

    .line 157
    .line 158
    if-gtz v6, :cond_7

    .line 159
    .line 160
    iget-object v6, v0, Ly9c;->S:Ly9c$k$d;

    .line 161
    .line 162
    invoke-virtual {v6}, Ly9c$k$d;->g()J

    .line 163
    .line 164
    .line 165
    move-result-wide v6

    .line 166
    cmp-long v6, v3, v6

    .line 167
    .line 168
    if-nez v6, :cond_4

    .line 169
    .line 170
    invoke-static {v5, v1}, Lsih;->d(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Visual$Video;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_7

    .line 175
    .line 176
    :cond_4
    invoke-direct {v0}, Ly9c;->I1()J

    .line 177
    .line 178
    .line 179
    move-result-wide v5

    .line 180
    iput-object v11, v10, Ly9c$r1;->A:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v11, v10, Ly9c$r1;->B:Ljava/lang/Object;

    .line 183
    .line 184
    iput-wide v3, v10, Ly9c$r1;->D:J

    .line 185
    .line 186
    iput-boolean v2, v10, Ly9c$r1;->E:Z

    .line 187
    .line 188
    const/4 v1, 0x3

    .line 189
    iput v1, v10, Ly9c$r1;->H:I

    .line 190
    .line 191
    move-wide v1, v5

    .line 192
    const/4 v5, 0x1

    .line 193
    const/4 v6, 0x1

    .line 194
    const/4 v7, 0x1

    .line 195
    const/4 v8, 0x0

    .line 196
    const/4 v9, 0x0

    .line 197
    const/16 v11, 0x60

    .line 198
    .line 199
    const/4 v12, 0x0

    .line 200
    invoke-static/range {v0 .. v12}, Ly9c;->q2(Ly9c;JJZZZLjava/lang/Long;ZLex1;ILjava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-ne v0, v14, :cond_7

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_5
    new-instance v5, Ljava/lang/Long;

    .line 208
    .line 209
    invoke-direct {v5, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 210
    .line 211
    .line 212
    iput-object v11, v10, Ly9c$r1;->A:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v11, v10, Ly9c$r1;->B:Ljava/lang/Object;

    .line 215
    .line 216
    iput-wide v2, v10, Ly9c$r1;->D:J

    .line 217
    .line 218
    iput-boolean v4, v10, Ly9c$r1;->E:Z

    .line 219
    .line 220
    iput v9, v10, Ly9c$r1;->H:I

    .line 221
    .line 222
    invoke-direct {v0, v1, v5, v4, v10}, Ly9c;->N1(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/Long;ZLex1;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-ne v0, v14, :cond_7

    .line 227
    .line 228
    :cond_6
    :goto_3
    return-object v14

    .line 229
    :cond_7
    return-object v13
.end method

.method public bridge synthetic b()Lcom/tracket/editor/dto/Visual$Video;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lba4;->z()Lodc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/tracket/editor/dto/Visual$Video;

    .line 6
    .line 7
    return-object p0
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly9c;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final c0(Ld8c;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ly9c;->v:Ld8c;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lba4;->z()Lodc;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move-object v2, p1

    .line 22
    check-cast v2, Ln8c;

    .line 23
    .line 24
    iget-object v2, v2, Ln8c;->a:Lsc6;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    xor-int/2addr v0, v1

    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    :cond_0
    iput-object p1, p0, Ly9c;->v:Ld8c;

    .line 34
    .line 35
    iput-boolean v1, p0, Ly9c;->w:Z

    .line 36
    .line 37
    return v1

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ly9c;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(JJLc26;Lex1;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lc26;",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p3, p4, p5}, Lanh;->l(JLcc1;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p3

    .line 5
    new-instance v3, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-direct {v3, p3, p4}, Ljava/lang/Long;-><init>(J)V

    .line 8
    .line 9
    .line 10
    move-object v0, p0

    .line 11
    move-wide v1, p1

    .line 12
    move-object v4, p5

    .line 13
    move-object v5, p6

    .line 14
    invoke-direct/range {v0 .. v5}, Ly9c;->h2(JLjava/lang/Long;Lc26;Lex1;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 19
    .line 20
    if-ne p0, p1, :cond_0

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 24
    .line 25
    return-object p0
.end method

.method public f(JLex1;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Ly9c$n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ly9c$n;

    .line 7
    .line 8
    iget v1, v0, Ly9c$n;->E:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly9c$n;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly9c$n;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ly9c$n;-><init>(Ly9c;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ly9c$n;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ly9c$n;->E:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p3, Ly9c$o;

    .line 49
    .line 50
    invoke-direct {p3, p0, p1, p2, v2}, Ly9c$o;-><init>(Ly9c;JLex1;)V

    .line 51
    .line 52
    .line 53
    iput-wide p1, v0, Ly9c$n;->A:J

    .line 54
    .line 55
    iput v3, v0, Ly9c$n;->E:I

    .line 56
    .line 57
    invoke-static {p3, v0}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 62
    .line 63
    if-ne p0, p1, :cond_3

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_3
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 67
    .line 68
    return-object p0
.end method

.method public f1(Lodc;)Lcom/tracket/editor/dto/Visual$Video;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of p0, p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public g(JLcom/tracket/editor/dto/Visual$Video;JJLex1;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tracket/editor/dto/Visual$Video;",
            "JJ",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    move-wide/from16 v8, p4

    .line 8
    .line 9
    move-wide/from16 v10, p6

    .line 10
    .line 11
    move-object/from16 v2, p8

    .line 12
    .line 13
    instance-of v3, v2, Ly9c$l1;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    move-object v3, v2

    .line 18
    check-cast v3, Ly9c$l1;

    .line 19
    .line 20
    iget v4, v3, Ly9c$l1;->I:I

    .line 21
    .line 22
    const/high16 v5, -0x80000000

    .line 23
    .line 24
    and-int v12, v4, v5

    .line 25
    .line 26
    if-eqz v12, :cond_0

    .line 27
    .line 28
    sub-int/2addr v4, v5

    .line 29
    iput v4, v3, Ly9c$l1;->I:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v3, Ly9c$l1;

    .line 33
    .line 34
    invoke-direct {v3, v0, v2}, Ly9c$l1;-><init>(Ly9c;Lex1;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v2, v3, Ly9c$l1;->G:Ljava/lang/Object;

    .line 38
    .line 39
    iget v4, v3, Ly9c$l1;->I:I

    .line 40
    .line 41
    sget-object v12, Ly2c;->a:Ly2c;

    .line 42
    .line 43
    const/4 v13, 0x3

    .line 44
    const/4 v5, 0x2

    .line 45
    const/4 v14, 0x1

    .line 46
    const/4 v15, 0x0

    .line 47
    move-object/from16 p8, v2

    .line 48
    .line 49
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 50
    .line 51
    if-eqz v4, :cond_4

    .line 52
    .line 53
    if-eq v4, v14, :cond_3

    .line 54
    .line 55
    if-eq v4, v5, :cond_2

    .line 56
    .line 57
    if-ne v4, v13, :cond_1

    .line 58
    .line 59
    iget-object v0, v3, Ly9c$l1;->F:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 62
    .line 63
    iget-object v0, v3, Ly9c$l1;->E:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 66
    .line 67
    invoke-static/range {p8 .. p8}, Lp35;->m(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v15

    .line 78
    :cond_2
    iget-wide v4, v3, Ly9c$l1;->D:J

    .line 79
    .line 80
    iget-wide v6, v3, Ly9c$l1;->B:J

    .line 81
    .line 82
    iget-wide v8, v3, Ly9c$l1;->A:J

    .line 83
    .line 84
    iget-object v1, v3, Ly9c$l1;->F:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 87
    .line 88
    iget-object v1, v3, Ly9c$l1;->E:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 91
    .line 92
    invoke-static/range {p8 .. p8}, Lp35;->m(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object v14, v2

    .line 96
    move-wide v10, v4

    .line 97
    move-object v4, v1

    .line 98
    move-wide v1, v8

    .line 99
    move-wide v8, v6

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    iget-object v0, v3, Ly9c$l1;->F:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 104
    .line 105
    iget-object v0, v3, Ly9c$l1;->E:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 108
    .line 109
    invoke-static/range {p8 .. p8}, Lp35;->m(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_3

    .line 113
    .line 114
    :cond_4
    invoke-static/range {p8 .. p8}, Lp35;->m(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lba4;->z()Lodc;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Lcom/tracket/editor/dto/Visual$Video;

    .line 122
    .line 123
    if-eqz v4, :cond_5

    .line 124
    .line 125
    iget-object v14, v0, Ly9c;->v:Ld8c;

    .line 126
    .line 127
    if-eqz v14, :cond_5

    .line 128
    .line 129
    iget-object v4, v4, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 130
    .line 131
    iget-object v14, v1, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 132
    .line 133
    invoke-static {v4, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_5

    .line 138
    .line 139
    iput-object v1, v3, Ly9c$l1;->E:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v15, v3, Ly9c$l1;->F:Ljava/lang/Object;

    .line 142
    .line 143
    iput-wide v6, v3, Ly9c$l1;->A:J

    .line 144
    .line 145
    iput-wide v8, v3, Ly9c$l1;->B:J

    .line 146
    .line 147
    iput-wide v10, v3, Ly9c$l1;->D:J

    .line 148
    .line 149
    iput v5, v3, Ly9c$l1;->I:I

    .line 150
    .line 151
    move-object v4, v2

    .line 152
    const/4 v2, 0x0

    .line 153
    move-object v5, v4

    .line 154
    const/4 v4, 0x2

    .line 155
    move-object v14, v5

    .line 156
    const/4 v5, 0x0

    .line 157
    invoke-static/range {v0 .. v5}, Lba4;->O(Lba4;Lodc;ZLex1;ILjava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-eq v2, v14, :cond_6

    .line 162
    .line 163
    move-object v4, v1

    .line 164
    move-wide v1, v6

    .line 165
    :goto_1
    invoke-direct {v0, v4}, Ly9c;->K2(Lcom/tracket/editor/dto/Visual$Video;)V

    .line 166
    .line 167
    .line 168
    iget-wide v5, v4, Lcom/tracket/editor/dto/Visual$Video;->g:J

    .line 169
    .line 170
    move-wide/from16 p5, v5

    .line 171
    .line 172
    move-wide/from16 p1, v10

    .line 173
    .line 174
    const-wide/16 p3, 0x0

    .line 175
    .line 176
    invoke-static/range {p1 .. p6}, Lanh;->k(JJJ)J

    .line 177
    .line 178
    .line 179
    move-result-wide v4

    .line 180
    new-instance v6, Ljava/lang/Long;

    .line 181
    .line 182
    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 183
    .line 184
    .line 185
    iput-object v15, v3, Ly9c$l1;->E:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v15, v3, Ly9c$l1;->F:Ljava/lang/Object;

    .line 188
    .line 189
    iput-wide v1, v3, Ly9c$l1;->A:J

    .line 190
    .line 191
    iput-wide v8, v3, Ly9c$l1;->B:J

    .line 192
    .line 193
    iput-wide v10, v3, Ly9c$l1;->D:J

    .line 194
    .line 195
    iput v13, v3, Ly9c$l1;->I:I

    .line 196
    .line 197
    const/4 v5, 0x0

    .line 198
    move-object v10, v3

    .line 199
    move-wide v3, v8

    .line 200
    move-object v8, v6

    .line 201
    const/4 v6, 0x1

    .line 202
    const/4 v7, 0x1

    .line 203
    const/4 v9, 0x1

    .line 204
    invoke-direct/range {v0 .. v10}, Ly9c;->p2(JJZZZLjava/lang/Long;ZLex1;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-eq v0, v14, :cond_6

    .line 209
    .line 210
    :goto_2
    return-object v12

    .line 211
    :cond_5
    move-object v14, v2

    .line 212
    new-instance v2, Ljava/lang/Long;

    .line 213
    .line 214
    invoke-direct {v2, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 215
    .line 216
    .line 217
    iput-object v15, v3, Ly9c$l1;->E:Ljava/lang/Object;

    .line 218
    .line 219
    iput-object v15, v3, Ly9c$l1;->F:Ljava/lang/Object;

    .line 220
    .line 221
    iput-wide v6, v3, Ly9c$l1;->A:J

    .line 222
    .line 223
    iput-wide v8, v3, Ly9c$l1;->B:J

    .line 224
    .line 225
    iput-wide v10, v3, Ly9c$l1;->D:J

    .line 226
    .line 227
    const/4 v4, 0x1

    .line 228
    iput v4, v3, Ly9c$l1;->I:I

    .line 229
    .line 230
    invoke-virtual {v0, v1, v2, v3}, Ly9c;->h(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/Long;Lex1;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-ne v0, v14, :cond_7

    .line 235
    .line 236
    :cond_6
    return-object v14

    .line 237
    :cond_7
    :goto_3
    return-object v12
.end method

.method public h(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/Long;Lex1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tracket/editor/dto/Visual$Video;",
            "Ljava/lang/Long;",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, p3}, Ly9c;->N1(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/Long;ZLex1;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 7
    .line 8
    if-ne p0, p1, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    return-object p0
.end method

.method public i(J)Z
    .locals 5

    .line 1
    iget-object v0, p0, Ly9c;->O:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ly9c;->x:Lla2;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v1}, Ly9c;->t2(Lla2;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    cmp-long p0, v3, p1

    .line 14
    .line 15
    if-lez p0, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    :cond_0
    monitor-exit v0

    .line 19
    return v2

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0

    .line 22
    throw p0
.end method

.method public j(Lex1;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Ly9c$i1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ly9c$i1;

    .line 7
    .line 8
    iget v1, v0, Ly9c$i1;->E:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly9c$i1;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly9c$i1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ly9c$i1;-><init>(Ly9c;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ly9c$i1;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ly9c$i1;->E:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Ly9c$i1;->A:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lam1;

    .line 43
    .line 44
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :cond_2
    iget-object p0, v0, Ly9c$i1;->A:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lam1;

    .line 57
    .line 58
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-boolean p1, p0, Ly9c;->Q:Z

    .line 66
    .line 67
    if-nez p1, :cond_5

    .line 68
    .line 69
    invoke-direct {p0}, Ly9c;->l1()J

    .line 70
    .line 71
    .line 72
    move-result-wide p0

    .line 73
    new-instance v0, Ljava/lang/Long;

    .line 74
    .line 75
    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide p0

    .line 82
    const-wide/16 v1, -0x1

    .line 83
    .line 84
    cmp-long p0, p0, v1

    .line 85
    .line 86
    if-eqz p0, :cond_4

    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_4
    return-object v4

    .line 90
    :cond_5
    invoke-static {}, Lntg;->a()Lbm1;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object v1, p0, Ly9c;->T:Ljp6;

    .line 95
    .line 96
    new-instance v6, Ly9c$k$f;

    .line 97
    .line 98
    iget-wide v7, p0, Ly9c;->P:J

    .line 99
    .line 100
    invoke-direct {v6, p1, v7, v8}, Ly9c$k$f;-><init>(Lam1;J)V

    .line 101
    .line 102
    .line 103
    iput-object p1, v0, Ly9c$i1;->A:Ljava/lang/Object;

    .line 104
    .line 105
    iput v3, v0, Ly9c$i1;->E:I

    .line 106
    .line 107
    invoke-interface {v1, v6, v0}, Ljp6;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-eq p0, v5, :cond_6

    .line 112
    .line 113
    move-object p0, p1

    .line 114
    :goto_1
    new-instance p1, Ly9c$j1;

    .line 115
    .line 116
    invoke-direct {p1, p0, v4}, Ly9c$j1;-><init>(Lam1;Lex1;)V

    .line 117
    .line 118
    .line 119
    iput-object v4, v0, Ly9c$i1;->A:Ljava/lang/Object;

    .line 120
    .line 121
    iput v2, v0, Ly9c$i1;->E:I

    .line 122
    .line 123
    const-wide/16 v1, 0x2ee0

    .line 124
    .line 125
    invoke-static {v1, v2, p1, v0}, Lk7h;->j(JLac4;Lex1;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-ne p0, v5, :cond_7

    .line 130
    .line 131
    :cond_6
    return-object v5

    .line 132
    :cond_7
    return-object p0
.end method

.method public k(JJLex1;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Ly9c;->F2(Ljava/lang/Long;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ly9c;->T:Ljp6;

    .line 10
    .line 11
    new-instance v1, Ly9c$k$a;

    .line 12
    .line 13
    invoke-direct {p0, p3, p4}, Ly9c;->L1(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    iget-wide v6, p0, Ly9c;->P:J

    .line 18
    .line 19
    move-wide v2, p1

    .line 20
    invoke-direct/range {v1 .. v7}, Ly9c$k$a;-><init>(JJJ)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1, p5}, Ljp6;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    if-ne p0, p1, :cond_0

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 33
    .line 34
    return-object p0
.end method

.method public l(Lex1;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Ly9c$z0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ly9c$z0;

    .line 7
    .line 8
    iget v1, v0, Ly9c$z0;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly9c$z0;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly9c$z0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ly9c$z0;-><init>(Ly9c;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ly9c$z0;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ly9c$z0;->D:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-eq v1, v3, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Ly9c$z0;->D:I

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lba4;->w(Lex1;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eq p1, v4, :cond_4

    .line 64
    .line 65
    :goto_1
    invoke-direct {p0}, Ly9c;->b2()V

    .line 66
    .line 67
    .line 68
    iput v2, v0, Ly9c$z0;->D:I

    .line 69
    .line 70
    invoke-direct {p0, v0}, Ly9c;->a2(Lex1;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v4, :cond_5

    .line 75
    .line 76
    :cond_4
    return-object v4

    .line 77
    :cond_5
    :goto_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 78
    .line 79
    return-object p0
.end method

.method public m()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ly9c;->n:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public n(JJZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Ly9c;->k1(JJZ)Ly9c$k$d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-direct {p0, p2}, Ly9c;->F2(Ljava/lang/Long;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ly9c;->T:Ljp6;

    .line 16
    .line 17
    new-instance p2, Ly9c$k$c;

    .line 18
    .line 19
    invoke-virtual {p1}, Ly9c$k$d;->a()J

    .line 20
    .line 21
    .line 22
    move-result-wide p3

    .line 23
    invoke-direct {p2, p3, p4}, Ly9c$k$c;-><init>(J)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, p2}, Ljp6;->d(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public o(JLex1;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v6, 0x6

    .line 2
    const/4 v7, 0x0

    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-wide v1, p1

    .line 7
    move-object v5, p3

    .line 8
    invoke-static/range {v0 .. v7}, Ly9c;->i2(Ly9c;JLjava/lang/Long;Lc26;Lex1;ILjava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 13
    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 18
    .line 19
    return-object p0
.end method

.method public p(Lcom/tracket/rendering/producers/VideoFrameStepDirection;Ljava/lang/Long;Lex1;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tracket/rendering/producers/VideoFrameStepDirection;",
            "Ljava/lang/Long;",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Ly9c$f1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ly9c$f1;

    .line 11
    .line 12
    iget v3, v2, Ly9c$f1;->G:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ly9c$f1;->G:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ly9c$f1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ly9c$f1;-><init>(Ly9c;Lex1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ly9c$f1;->E:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Ly9c$f1;->G:I

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 38
    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    if-eq v3, v6, :cond_3

    .line 42
    .line 43
    if-eq v3, v5, :cond_2

    .line 44
    .line 45
    if-ne v3, v4, :cond_1

    .line 46
    .line 47
    iget-object v0, v2, Ly9c$f1;->D:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lam1;

    .line 50
    .line 51
    iget-object v0, v2, Ly9c$f1;->B:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljava/lang/Long;

    .line 54
    .line 55
    iget-object v0, v2, Ly9c$f1;->A:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lcom/tracket/rendering/producers/VideoFrameStepDirection;

    .line 58
    .line 59
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v7

    .line 69
    :cond_2
    iget-object v0, v2, Ly9c$f1;->D:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lam1;

    .line 72
    .line 73
    iget-object v3, v2, Ly9c$f1;->B:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, Ljava/lang/Long;

    .line 76
    .line 77
    iget-object v3, v2, Ly9c$f1;->A:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v3, Lcom/tracket/rendering/producers/VideoFrameStepDirection;

    .line 80
    .line 81
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    iget-object v3, v2, Ly9c$f1;->B:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v3, Ljava/lang/Long;

    .line 88
    .line 89
    iget-object v6, v2, Ly9c$f1;->A:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v6, Lcom/tracket/rendering/producers/VideoFrameStepDirection;

    .line 92
    .line 93
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object v9, v3

    .line 97
    move-object v3, v6

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-boolean v1, v0, Ly9c;->Q:Z

    .line 103
    .line 104
    if-nez v1, :cond_5

    .line 105
    .line 106
    new-instance v1, Ly9c$g1;

    .line 107
    .line 108
    invoke-direct {v1, v0, v7}, Ly9c$g1;-><init>(Ly9c;Lex1;)V

    .line 109
    .line 110
    .line 111
    move-object/from16 v3, p1

    .line 112
    .line 113
    iput-object v3, v2, Ly9c$f1;->A:Ljava/lang/Object;

    .line 114
    .line 115
    move-object/from16 v9, p2

    .line 116
    .line 117
    iput-object v9, v2, Ly9c$f1;->B:Ljava/lang/Object;

    .line 118
    .line 119
    iput v6, v2, Ly9c$f1;->G:I

    .line 120
    .line 121
    const-wide/16 v10, 0x3e8

    .line 122
    .line 123
    invoke-static {v10, v11, v1, v2}, Lk7h;->j(JLac4;Lex1;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-eq v1, v8, :cond_7

    .line 128
    .line 129
    :goto_1
    move-object v11, v3

    .line 130
    move-object v12, v9

    .line 131
    goto :goto_2

    .line 132
    :cond_5
    move-object/from16 v3, p1

    .line 133
    .line 134
    move-object/from16 v9, p2

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :goto_2
    iget-boolean v1, v0, Ly9c;->Q:Z

    .line 138
    .line 139
    if-nez v1, :cond_6

    .line 140
    .line 141
    return-object v7

    .line 142
    :cond_6
    invoke-static {}, Lntg;->a()Lbm1;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    iget-object v1, v0, Ly9c;->T:Ljp6;

    .line 147
    .line 148
    new-instance v10, Ly9c$k$e;

    .line 149
    .line 150
    iget-wide v14, v0, Ly9c;->P:J

    .line 151
    .line 152
    invoke-direct/range {v10 .. v15}, Ly9c$k$e;-><init>(Lcom/tracket/rendering/producers/VideoFrameStepDirection;Ljava/lang/Long;Lam1;J)V

    .line 153
    .line 154
    .line 155
    iput-object v7, v2, Ly9c$f1;->A:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v7, v2, Ly9c$f1;->B:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v13, v2, Ly9c$f1;->D:Ljava/lang/Object;

    .line 160
    .line 161
    iput v5, v2, Ly9c$f1;->G:I

    .line 162
    .line 163
    invoke-interface {v1, v10, v2}, Ljp6;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eq v0, v8, :cond_7

    .line 168
    .line 169
    move-object v0, v13

    .line 170
    :goto_3
    new-instance v1, Ly9c$h1;

    .line 171
    .line 172
    invoke-direct {v1, v0, v7}, Ly9c$h1;-><init>(Lam1;Lex1;)V

    .line 173
    .line 174
    .line 175
    iput-object v7, v2, Ly9c$f1;->A:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v7, v2, Ly9c$f1;->B:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v7, v2, Ly9c$f1;->D:Ljava/lang/Object;

    .line 180
    .line 181
    iput v4, v2, Ly9c$f1;->G:I

    .line 182
    .line 183
    const-wide/16 v3, 0x2ee0

    .line 184
    .line 185
    invoke-static {v3, v4, v1, v2}, Lk7h;->j(JLac4;Lex1;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-ne v0, v8, :cond_8

    .line 190
    .line 191
    :cond_7
    return-object v8

    .line 192
    :cond_8
    return-object v0
.end method

.method public q(JLex1;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ly9c;->I1()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    const/16 v11, 0x60

    .line 6
    .line 7
    const/4 v12, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x0

    .line 13
    move-object v0, p0

    .line 14
    move-wide v3, p1

    .line 15
    move-object/from16 v10, p3

    .line 16
    .line 17
    invoke-static/range {v0 .. v12}, Ly9c;->q2(Ly9c;JJZZZLjava/lang/Long;ZLex1;ILjava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 27
    .line 28
    return-object p0
.end method

.method public r(JJZLex1;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJZ",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/16 v11, 0x60

    .line 2
    .line 3
    const/4 v12, 0x0

    .line 4
    const/4 v6, 0x0

    .line 5
    const/4 v7, 0x1

    .line 6
    const/4 v8, 0x0

    .line 7
    const/4 v9, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-wide v1, p1

    .line 10
    move-wide/from16 v3, p3

    .line 11
    .line 12
    move/from16 v5, p5

    .line 13
    .line 14
    move-object/from16 v10, p6

    .line 15
    .line 16
    invoke-static/range {v0 .. v12}, Ly9c;->q2(Ly9c;JJZZZLjava/lang/Long;ZLex1;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 21
    .line 22
    if-ne p0, p1, :cond_0

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 26
    .line 27
    return-object p0
.end method

.method public s(Lex1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lba4;->J(Lba4;Lex1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    if-ne p0, p1, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    return-object p0
.end method

.method public s2(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Visual$Video;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p1, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 7
    .line 8
    iget-object p2, p2, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 9
    .line 10
    invoke-static {p1, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Ly9c;->s:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Ly9c;->d()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p1, p0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_0
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public final w2(Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tracket/editor/dto/Visual$Video;",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Ly9c$k1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ly9c$k1;

    .line 7
    .line 8
    iget v1, v0, Ly9c$k1;->E:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly9c$k1;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly9c$k1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ly9c$k1;-><init>(Ly9c;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ly9c$k1;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ly9c$k1;->E:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Ly9c$k1;->A:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 38
    .line 39
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lba4;->z()Lodc;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lcom/tracket/editor/dto/Visual$Video;

    .line 57
    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    iget-object p2, p2, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move-object p2, v3

    .line 64
    :goto_1
    iget-object v1, p1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p2, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_7

    .line 71
    .line 72
    invoke-virtual {p0}, Ly9c;->d()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-nez p2, :cond_7

    .line 77
    .line 78
    iput-object p1, v0, Ly9c$k1;->A:Ljava/lang/Object;

    .line 79
    .line 80
    iput v2, v0, Ly9c$k1;->E:I

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lba4;->w(Lex1;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 87
    .line 88
    if-ne p2, v0, :cond_4

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_4
    :goto_2
    iget-object p2, p0, Ly9c;->v:Ld8c;

    .line 92
    .line 93
    if-eqz p2, :cond_7

    .line 94
    .line 95
    iget-object v0, p0, Ly9c;->C:Lve8;

    .line 96
    .line 97
    if-nez v0, :cond_7

    .line 98
    .line 99
    move-object v0, p2

    .line 100
    check-cast v0, Ln8c;

    .line 101
    .line 102
    iget-object v1, v0, Ln8c;->a:Lsc6;

    .line 103
    .line 104
    iget-object p1, p1, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 105
    .line 106
    invoke-static {v1, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_7

    .line 111
    .line 112
    instance-of p1, p2, Lfg;

    .line 113
    .line 114
    if-eqz p1, :cond_5

    .line 115
    .line 116
    move-object p1, p2

    .line 117
    check-cast p1, Lfg;

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    move-object p1, v3

    .line 121
    :goto_3
    if-eqz p1, :cond_7

    .line 122
    .line 123
    check-cast p1, Ln8c;

    .line 124
    .line 125
    iget-object v1, p1, Ln8c;->c:Landroid/view/Surface;

    .line 126
    .line 127
    if-eqz v1, :cond_7

    .line 128
    .line 129
    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-ne v1, v2, :cond_7

    .line 134
    .line 135
    iget-object v1, p1, Ln8c;->d:Lkva;

    .line 136
    .line 137
    if-eqz v1, :cond_7

    .line 138
    .line 139
    iget-object p1, p1, Ln8c;->g:Lu7c;

    .line 140
    .line 141
    if-eqz p1, :cond_6

    .line 142
    .line 143
    invoke-virtual {p1}, Lu7c;->a()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eq p1, v2, :cond_7

    .line 148
    .line 149
    :cond_6
    iget-object p1, v0, Ln8c;->b:Lcom/tracket/presentation/decoder/b;

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/tracket/presentation/decoder/b;->A()Lu8c;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iget-boolean p1, p1, Lu8c;->g:Z

    .line 156
    .line 157
    if-nez p1, :cond_7

    .line 158
    .line 159
    invoke-direct {p0}, Ly9c;->b2()V

    .line 160
    .line 161
    .line 162
    iput-object v3, p0, Ly9c;->v:Ld8c;

    .line 163
    .line 164
    iput-object v3, p0, Ly9c;->A:Ljava/lang/Long;

    .line 165
    .line 166
    return-object p2

    .line 167
    :cond_7
    return-object v3
.end method

.method public bridge synthetic x(Lodc;)Lodc;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ly9c;->f1(Lodc;)Lcom/tracket/editor/dto/Visual$Video;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
