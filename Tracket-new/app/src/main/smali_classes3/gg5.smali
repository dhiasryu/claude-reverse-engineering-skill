.class public abstract Lgg5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final d:Lfg5;


# instance fields
.field public final a:Lng5;

.field public final b:Lpp;

.field public final c:Lto2;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lfg5;

    .line 2
    .line 3
    new-instance v1, Lng5;

    .line 4
    .line 5
    const/4 v11, 0x1

    .line 6
    const/16 v12, 0x190

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    const-string v7, "    "

    .line 14
    .line 15
    const-string v8, "type"

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    sget-object v10, Lkotlinx/serialization/json/ClassDiscriminatorMode;->D:Lkotlinx/serialization/json/ClassDiscriminatorMode;

    .line 19
    .line 20
    invoke-direct/range {v1 .. v12}, Lng5;-><init>(ZZZZZLjava/lang/String;Ljava/lang/String;ZLkotlinx/serialization/json/ClassDiscriminatorMode;ZI)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lii9;->a:Lpp;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lgg5;-><init>(Lng5;Lpp;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lgg5;->d:Lfg5;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lng5;Lpp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgg5;->a:Lng5;

    .line 5
    .line 6
    iput-object p2, p0, Lgg5;->b:Lpp;

    .line 7
    .line 8
    new-instance p1, Lto2;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p2}, Lto2;-><init>(B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgg5;->c:Lto2;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lej5;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p2}, Llng;->a(Lgg5;Ljava/lang/String;)Lwoa;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v0, Loja;

    .line 12
    .line 13
    invoke-interface {p1}, Lej5;->e()Lzh9;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const/4 v5, 0x0

    .line 18
    sget-object v2, Lkotlinx/serialization/json/internal/LexerMode;->D:Lkotlinx/serialization/json/internal/LexerMode;

    .line 19
    .line 20
    move-object v1, p0

    .line 21
    invoke-direct/range {v0 .. v5}, Loja;-><init>(Lgg5;Lkotlinx/serialization/json/internal/LexerMode;Lq1;Lzh9;Lvp4;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Loja;->j(Lej5;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v3}, Lq1;->p()V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public final b(Lej5;Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfm1;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Lfm1;-><init>(BZ)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lp61;->c:Lp61;

    .line 12
    .line 13
    const/16 v2, 0x80

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljw0;->d(I)[C

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, v0, Lfm1;->D:Ljava/lang/Object;

    .line 20
    .line 21
    :try_start_0
    invoke-static {p0, v0, p1, p2}, Lsre;->c(Lgg5;Lmb5;Lej5;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lfm1;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    iget-object p1, v0, Lfm1;->D:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, [C

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljw0;->b([C)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    sget-object p1, Lp61;->c:Lp61;

    .line 44
    .line 45
    iget-object p2, v0, Lfm1;->D:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p2, [C

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljw0;->b([C)V

    .line 56
    .line 57
    .line 58
    throw p0
.end method
