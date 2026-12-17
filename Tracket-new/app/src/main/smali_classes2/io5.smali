.class public final Lio5;
.super Lei2;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final E:Lex1;


# direct methods
.method public constructor <init>(Lqz1;Lac4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lh0;-><init>(Lqz1;Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p0, p2}, Lboe;->b(Lex1;Lex1;Lac4;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lio5;->E:Lex1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio5;->E:Lex1;

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, Lboe;->e(Lex1;)Lex1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lrle;->e(Lex1;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    invoke-static {p0, v0}, Lrye;->c(Lex1;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0
.end method
