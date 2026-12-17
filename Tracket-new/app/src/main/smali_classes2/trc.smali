.class public final Ltrc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ltrc;

.field public static final b:Lmxa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltrc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltrc;->a:Ltrc;

    .line 7
    .line 8
    new-instance v0, Logc;

    .line 9
    .line 10
    const/16 v1, 0x17

    .line 11
    .line 12
    invoke-direct {v0, v1}, Logc;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lmxa;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Ltrc;->b:Lmxa;

    .line 21
    .line 22
    return-void
.end method

.method public static a(IIJLjava/lang/String;)Ldqc;
    .locals 13

    .line 1
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ly95;->a:Lvb1;

    .line 5
    .line 6
    invoke-interface {v0}, Lvb1;->a()Lw95;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lw95;->a()J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    const-string v0, "work"

    .line 15
    .line 16
    invoke-static {v0}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget-object v0, Lp92;->a:Lg85;

    .line 21
    .line 22
    sget-object v0, Lq92;->a:Ljava/text/DateFormat;

    .line 23
    .line 24
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object v1, Lp92;->a:Lg85;

    .line 36
    .line 37
    const-string v3, "-"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v3}, Lg85;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, ".mp4"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    new-instance v1, Ldqc;

    .line 50
    .line 51
    const-string v6, ""

    .line 52
    .line 53
    const/4 v12, 0x0

    .line 54
    move v9, p0

    .line 55
    move v10, p1

    .line 56
    move-wide v7, p2

    .line 57
    move-object/from16 v11, p4

    .line 58
    .line 59
    invoke-direct/range {v1 .. v12}, Ldqc;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JIILjava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v1
.end method

.method public static b()Lprc;
    .locals 1

    .line 1
    sget-object v0, Ltrc;->b:Lmxa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lprc;

    .line 8
    .line 9
    return-object v0
.end method

.method public static c(Ldqc;Lcom/tracket/editor/export/a;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Ltrc;->b()Lprc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Luqc;

    .line 9
    .line 10
    iget-object v2, p0, Ldqc;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p0, Ldqc;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-wide v4, p0, Ldqc;->c:J

    .line 15
    .line 16
    iget-object v6, p0, Ldqc;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-wide v7, p0, Ldqc;->e:J

    .line 19
    .line 20
    iget v9, p0, Ldqc;->f:I

    .line 21
    .line 22
    iget v10, p0, Ldqc;->g:I

    .line 23
    .line 24
    iget-object v11, p0, Ldqc;->h:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct/range {v1 .. v11}, Luqc;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JIILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v0, Lqrc;

    .line 30
    .line 31
    iget-object p0, v0, Lqrc;->a:Lcom/tracket/data/AppDatabase_Impl;

    .line 32
    .line 33
    new-instance v2, Lcub;

    .line 34
    .line 35
    const/16 v3, 0x11

    .line 36
    .line 37
    invoke-direct {v2, v0, v1, v3}, Lcub;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-static {p1, v2, p0, v0, v1}, Lk4h;->e(Lex1;Lmb4;Lky8;ZZ)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object p1, Ly2c;->a:Ly2c;

    .line 47
    .line 48
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 49
    .line 50
    if-eq p0, v0, :cond_0

    .line 51
    .line 52
    move-object p0, p1

    .line 53
    :cond_0
    if-ne p0, v0, :cond_1

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_1
    return-object p1
.end method
