.class public final Lvq;
.super Lxd2;
.source "SourceFile"


# instance fields
.field public final a:Ldg0;

.field public final b:Lda2;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ldg0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvq;->a:Ldg0;

    .line 5
    .line 6
    iput-object p2, p0, Lvq;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lvq;->d:Ljava/lang/String;

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    iget-object p3, p1, Ldg0;->c:[Lgp2;

    .line 12
    .line 13
    aget-object p2, p3, p2

    .line 14
    .line 15
    new-instance p3, Luq;

    .line 16
    .line 17
    invoke-direct {p3, p2, p1}, Luq;-><init>(Lgp2;Ldg0;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lda2;

    .line 21
    .line 22
    invoke-direct {p1, p3}, Lda2;-><init>(Lgp2;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lvq;->b:Lda2;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p0, Lvq;->d:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :catch_0
    :cond_0
    return-wide v0
.end method

.method public final c()Lfs1;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lvq;->c:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-static {p0}, Lfs1;->a(Ljava/lang/String;)Lfs1;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    :cond_0
    return-object v0
.end method

.method public final e()Ltp;
    .locals 0

    .line 1
    iget-object p0, p0, Lvq;->b:Lda2;

    .line 2
    .line 3
    return-object p0
.end method
