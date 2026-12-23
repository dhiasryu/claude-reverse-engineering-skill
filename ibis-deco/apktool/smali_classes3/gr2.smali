.class public final Lgr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lei2;


# instance fields
.field public final synthetic a:Lei2;

.field public final synthetic b:Lov;


# direct methods
.method public constructor <init>(Lov;Lei2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgr2;->b:Lov;

    .line 5
    .line 6
    iput-object p2, p0, Lgr2;->a:Lei2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgr2;->a:Lei2;

    .line 2
    .line 3
    invoke-interface {p0}, Lei2;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e(J)Lci2;
    .locals 8

    .line 1
    iget-object v0, p0, Lgr2;->a:Lei2;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lei2;->e(J)Lci2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Lci2;

    .line 8
    .line 9
    new-instance v0, Lii2;

    .line 10
    .line 11
    iget-object v1, p1, Lci2;->a:Lii2;

    .line 12
    .line 13
    iget-wide v2, v1, Lii2;->a:J

    .line 14
    .line 15
    iget-wide v4, v1, Lii2;->b:J

    .line 16
    .line 17
    iget-object p0, p0, Lgr2;->b:Lov;

    .line 18
    .line 19
    iget-wide v6, p0, Lov;->b:J

    .line 20
    .line 21
    add-long/2addr v4, v6

    .line 22
    invoke-direct {v0, v2, v3, v4, v5}, Lii2;-><init>(JJ)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Lii2;

    .line 26
    .line 27
    iget-object p1, p1, Lci2;->b:Lii2;

    .line 28
    .line 29
    iget-wide v1, p1, Lii2;->a:J

    .line 30
    .line 31
    iget-wide v3, p1, Lii2;->b:J

    .line 32
    .line 33
    add-long/2addr v3, v6

    .line 34
    invoke-direct {p0, v1, v2, v3, v4}, Lii2;-><init>(JJ)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p2, v0, p0}, Lci2;-><init>(Lii2;Lii2;)V

    .line 38
    .line 39
    .line 40
    return-object p2
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-object p0, p0, Lgr2;->a:Lei2;

    .line 2
    .line 3
    invoke-interface {p0}, Lei2;->f()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
