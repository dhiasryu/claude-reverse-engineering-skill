.class public final Ll6d;
.super Lq5d;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic b:Le6d;

.field public final synthetic c:Lfo3;


# direct methods
.method public constructor <init>(Lfo3;Le6d;Le6d;)V
    .locals 0

    .line 1
    iput-object p3, p0, Ll6d;->b:Le6d;

    .line 2
    .line 3
    iput-object p1, p0, Ll6d;->c:Lfo3;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lq5d;-><init>(Le6d;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(J)Lc6d;
    .locals 8

    .line 1
    iget-object v0, p0, Ll6d;->b:Le6d;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Le6d;->a(J)Lc6d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p1, Lc6d;->a:Lf6d;

    .line 8
    .line 9
    new-instance v0, Lc6d;

    .line 10
    .line 11
    new-instance v1, Lf6d;

    .line 12
    .line 13
    iget-wide v2, p2, Lf6d;->a:J

    .line 14
    .line 15
    iget-wide v4, p2, Lf6d;->b:J

    .line 16
    .line 17
    iget-object p0, p0, Ll6d;->c:Lfo3;

    .line 18
    .line 19
    iget-wide v6, p0, Lfo3;->B:J

    .line 20
    .line 21
    add-long/2addr v4, v6

    .line 22
    invoke-direct {v1, v2, v3, v4, v5}, Lf6d;-><init>(JJ)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p1, Lc6d;->b:Lf6d;

    .line 26
    .line 27
    new-instance p1, Lf6d;

    .line 28
    .line 29
    iget-wide v2, p0, Lf6d;->a:J

    .line 30
    .line 31
    iget-wide v4, p0, Lf6d;->b:J

    .line 32
    .line 33
    add-long/2addr v4, v6

    .line 34
    invoke-direct {p1, v2, v3, v4, v5}, Lf6d;-><init>(JJ)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1, p1}, Lc6d;-><init>(Lf6d;Lf6d;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method
