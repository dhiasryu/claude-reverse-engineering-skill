.class public final Lqi1;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lec4;


# instance fields
.field public synthetic A:Z

.field public synthetic B:Z

.field public synthetic D:Z

.field public synthetic E:Ljava/lang/String;

.field public synthetic F:Lr93;


# direct methods
.method public constructor <init>(Lex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-direct {p0, v0, p1}, Lfwa;-><init>(ILex1;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    check-cast p2, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    check-cast p3, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    check-cast p4, Ljava/lang/String;

    .line 20
    .line 21
    check-cast p5, Lr93;

    .line 22
    .line 23
    check-cast p6, Lex1;

    .line 24
    .line 25
    new-instance p3, Lqi1;

    .line 26
    .line 27
    invoke-direct {p3, p6}, Lqi1;-><init>(Lex1;)V

    .line 28
    .line 29
    .line 30
    iput-boolean p0, p3, Lqi1;->A:Z

    .line 31
    .line 32
    iput-boolean p1, p3, Lqi1;->B:Z

    .line 33
    .line 34
    iput-boolean p2, p3, Lqi1;->D:Z

    .line 35
    .line 36
    iput-object p4, p3, Lqi1;->E:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p5, p3, Lqi1;->F:Lr93;

    .line 39
    .line 40
    sget-object p0, Ly2c;->a:Ly2c;

    .line 41
    .line 42
    invoke-virtual {p3, p0}, Lqi1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lqi1;->A:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lqi1;->B:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lqi1;->D:Z

    .line 6
    .line 7
    iget-object v3, p0, Lqi1;->E:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lqi1;->F:Lr93;

    .line 10
    .line 11
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :cond_0
    move-object v3, p1

    .line 24
    :cond_1
    if-eqz v3, :cond_2

    .line 25
    .line 26
    new-instance v0, Lhb1;

    .line 27
    .line 28
    invoke-direct {v0, v3, v1}, Lhb1;-><init>(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move-object v0, p1

    .line 33
    :goto_0
    if-eqz p0, :cond_3

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    new-instance p1, Lf57;

    .line 38
    .line 39
    invoke-direct {p1, p0, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    return-object p1
.end method
