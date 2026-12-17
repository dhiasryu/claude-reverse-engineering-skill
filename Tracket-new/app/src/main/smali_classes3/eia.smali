.class public final Leia;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public A:Lgia;

.field public B:Z

.field public D:B

.field public E:I

.field public F:B

.field public synthetic G:Lcom/tracket/editor/dto/Resolution;

.field public synthetic H:J

.field public final synthetic I:Lgia;

.field public final synthetic J:F


# direct methods
.method public constructor <init>(Lgia;FLex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leia;->I:Lgia;

    .line 2
    .line 3
    iput p2, p0, Leia;->J:F

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tracket/editor/dto/Resolution;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    check-cast p3, Lex1;

    .line 10
    .line 11
    new-instance p2, Leia;

    .line 12
    .line 13
    iget-object v2, p0, Leia;->I:Lgia;

    .line 14
    .line 15
    iget p0, p0, Leia;->J:F

    .line 16
    .line 17
    invoke-direct {p2, v2, p0, p3}, Leia;-><init>(Lgia;FLex1;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p2, Leia;->G:Lcom/tracket/editor/dto/Resolution;

    .line 21
    .line 22
    iput-wide v0, p2, Leia;->H:J

    .line 23
    .line 24
    sget-object p0, Ly2c;->a:Ly2c;

    .line 25
    .line 26
    invoke-virtual {p2, p0}, Leia;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Leia;->G:Lcom/tracket/editor/dto/Resolution;

    .line 2
    .line 3
    iget-wide v1, p0, Leia;->H:J

    .line 4
    .line 5
    iget-byte v3, p0, Leia;->F:B

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Leia;->I:Lgia;

    .line 9
    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x1

    .line 12
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 13
    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    if-eq v3, v7, :cond_1

    .line 17
    .line 18
    if-ne v3, v6, :cond_0

    .line 19
    .line 20
    iget v0, p0, Leia;->E:I

    .line 21
    .line 22
    iget-byte v3, p0, Leia;->D:B

    .line 23
    .line 24
    iget-boolean v5, p0, Leia;->B:Z

    .line 25
    .line 26
    iget-object v9, p0, Leia;->A:Lgia;

    .line 27
    .line 28
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move p1, v5

    .line 32
    move-object v5, v9

    .line 33
    goto :goto_3

    .line 34
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v4

    .line 40
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object v4, p0, Leia;->G:Lcom/tracket/editor/dto/Resolution;

    .line 48
    .line 49
    iput-wide v1, p0, Leia;->H:J

    .line 50
    .line 51
    iput-byte v7, p0, Leia;->F:B

    .line 52
    .line 53
    iget p1, p0, Leia;->J:F

    .line 54
    .line 55
    invoke-virtual {v5, v0, p1, p0}, Lgia;->R(Lcom/tracket/editor/dto/Resolution;FLgx1;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eq p1, v8, :cond_4

    .line 60
    .line 61
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    move v0, v6

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move v0, v7

    .line 72
    :goto_1
    const/4 v3, 0x0

    .line 73
    move v10, v3

    .line 74
    move v3, v0

    .line 75
    move v0, v10

    .line 76
    :goto_2
    if-ge v0, v3, :cond_6

    .line 77
    .line 78
    iput-object v4, p0, Leia;->G:Lcom/tracket/editor/dto/Resolution;

    .line 79
    .line 80
    iput-object v5, p0, Leia;->A:Lgia;

    .line 81
    .line 82
    iput-wide v1, p0, Leia;->H:J

    .line 83
    .line 84
    iput-boolean p1, p0, Leia;->B:Z

    .line 85
    .line 86
    iput-byte v3, p0, Leia;->D:B

    .line 87
    .line 88
    iput v0, p0, Leia;->E:I

    .line 89
    .line 90
    iput-byte v6, p0, Leia;->F:B

    .line 91
    .line 92
    invoke-virtual {v5, v1, v2, p0}, Lgia;->T(JLgx1;)Ljava/io/Serializable;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    if-ne v9, v8, :cond_5

    .line 97
    .line 98
    :cond_4
    return-object v8

    .line 99
    :cond_5
    :goto_3
    add-int/2addr v0, v7

    .line 100
    goto :goto_2

    .line 101
    :cond_6
    sget-object p0, Ly2c;->a:Ly2c;

    .line 102
    .line 103
    return-object p0
.end method
