.class public final Lhr2;
.super Luv0;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lfi2;

.field public final synthetic c:Lov;


# direct methods
.method public constructor <init>(Lov;Lfi2;Lfi2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhr2;->c:Lov;

    .line 2
    .line 3
    iput-object p3, p0, Lhr2;->b:Lfi2;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Luv0;-><init>(Lfi2;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(J)Ldi2;
    .locals 8

    .line 1
    iget-object v0, p0, Lhr2;->b:Lfi2;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lfi2;->e(J)Ldi2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Ldi2;

    .line 8
    .line 9
    new-instance v0, Lji2;

    .line 10
    .line 11
    iget-object v1, p1, Ldi2;->a:Lji2;

    .line 12
    .line 13
    iget-wide v2, v1, Lji2;->a:J

    .line 14
    .line 15
    iget-wide v4, v1, Lji2;->b:J

    .line 16
    .line 17
    iget-object p0, p0, Lhr2;->c:Lov;

    .line 18
    .line 19
    iget-wide v6, p0, Lov;->b:J

    .line 20
    .line 21
    add-long/2addr v4, v6

    .line 22
    invoke-direct {v0, v2, v3, v4, v5}, Lji2;-><init>(JJ)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Lji2;

    .line 26
    .line 27
    iget-object p1, p1, Ldi2;->b:Lji2;

    .line 28
    .line 29
    iget-wide v1, p1, Lji2;->a:J

    .line 30
    .line 31
    iget-wide v3, p1, Lji2;->b:J

    .line 32
    .line 33
    add-long/2addr v3, v6

    .line 34
    invoke-direct {p0, v1, v2, v3, v4}, Lji2;-><init>(JJ)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p2, v0, p0}, Ldi2;-><init>(Lji2;Lji2;)V

    .line 38
    .line 39
    .line 40
    return-object p2
.end method
