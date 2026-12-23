.class public final synthetic Llk2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpz0;


# static fields
.field public static final a:Llk2;

.field private static final descriptor:Lrj2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llk2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llk2;->a:Llk2;

    .line 7
    .line 8
    new-instance v1, Lx32;

    .line 9
    .line 10
    const-string v2, "com.google.firebase.sessions.SessionDetails"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx32;-><init>(Ljava/lang/String;Lpz0;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "sessionId"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lx32;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "firstSessionId"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx32;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "sessionIndex"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lx32;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "sessionStartTimestampUs"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lx32;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Llk2;->descriptor:Lrj2;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Le7;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Llk2;->descriptor:Lrj2;

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Le7;->b(Lrj2;)Le7;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    move v7, v1

    .line 16
    move v11, v7

    .line 17
    move-object v6, v2

    .line 18
    move-object v8, v6

    .line 19
    move-wide v9, v3

    .line 20
    move v2, v0

    .line 21
    :goto_0
    if-eqz v2, :cond_5

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Le7;->k(Lrj2;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, -0x1

    .line 28
    if-eq v3, v4, :cond_4

    .line 29
    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    if-eq v3, v0, :cond_2

    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    if-eq v3, v4, :cond_1

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    if-ne v3, v4, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1, p0, v4}, Le7;->o(Lrj2;I)J

    .line 41
    .line 42
    .line 43
    move-result-wide v9

    .line 44
    or-int/lit8 v7, v7, 0x8

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p0, Lkotlinx/serialization/UnknownFieldException;

    .line 48
    .line 49
    invoke-direct {p0, v3}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_1
    invoke-virtual {p1, p0, v4}, Le7;->m(Lrj2;I)I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    or-int/lit8 v7, v7, 0x4

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {p1, p0, v0}, Le7;->u(Lrj2;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    or-int/lit8 v7, v7, 0x2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-virtual {p1, p0, v1}, Le7;->u(Lrj2;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    or-int/lit8 v7, v7, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    move v2, v1

    .line 75
    goto :goto_0

    .line 76
    :cond_5
    invoke-virtual {p1, p0}, Le7;->x(Lrj2;)V

    .line 77
    .line 78
    .line 79
    new-instance v5, Lnk2;

    .line 80
    .line 81
    invoke-direct/range {v5 .. v11}, Lnk2;-><init>(Ljava/lang/String;ILjava/lang/String;JI)V

    .line 82
    .line 83
    .line 84
    return-object v5
.end method

.method public final b(Lnf0;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lnk2;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Llk2;->descriptor:Lrj2;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lnf0;->a(Lrj2;)Lnf0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Lnk2;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, p0, v1}, Lnf0;->b(Lrj2;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lnf0;->j(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p2, Lnk2;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {p1, p0, v1}, Lnf0;->b(Lrj2;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lnf0;->j(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget v0, p2, Lnk2;->c:I

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-virtual {p1, p0, v1}, Lnf0;->b(Lrj2;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lnf0;->c(I)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    iget-wide v1, p2, Lnk2;->d:J

    .line 47
    .line 48
    invoke-virtual {p1, p0, v0, v1, v2}, Lnf0;->e(Lrj2;IJ)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p0}, Lnf0;->k(Lrj2;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final c()[Lue1;
    .locals 2

    .line 1
    const/4 p0, 0x4

    .line 2
    new-array p0, p0, [Lue1;

    .line 3
    .line 4
    sget-object v0, Ljs2;->a:Ljs2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aput-object v0, p0, v1

    .line 11
    .line 12
    sget-object v0, Lab1;->a:Lab1;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    aput-object v0, p0, v1

    .line 16
    .line 17
    sget-object v0, Lkk1;->a:Lkk1;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    aput-object v0, p0, v1

    .line 21
    .line 22
    return-object p0
.end method

.method public final d()Lrj2;
    .locals 0

    .line 1
    sget-object p0, Llk2;->descriptor:Lrj2;

    .line 2
    .line 3
    return-object p0
.end method
