.class public final Lr0a;
.super Lyfb;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final g:Ljava/lang/Object;


# instance fields
.field public final b:J

.field public final c:J

.field public final d:Z

.field public final e:Lkb6;

.field public final f:Lgb6;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr0a;->g:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Llm;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, v1}, Llm;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lh59;

    .line 15
    .line 16
    invoke-direct {v1}, Lh59;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 20
    .line 21
    sget-object v1, Ln65;->B:Lh65;

    .line 22
    .line 23
    sget-object v7, Lmk8;->F:Lmk8;

    .line 24
    .line 25
    new-instance v1, Lfb6;

    .line 26
    .line 27
    invoke-direct {v1}, Lfb6;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v2, Lib6;->a:Lib6;

    .line 31
    .line 32
    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    new-instance v2, Lhb6;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    invoke-direct/range {v2 .. v9}, Lhb6;-><init>(Landroid/net/Uri;Ljava/lang/String;Lj1h;Ljava/util/List;Ln65;J)V

    .line 46
    .line 47
    .line 48
    :cond_0
    new-instance v2, Lkb6;

    .line 49
    .line 50
    new-instance v2, Leb6;

    .line 51
    .line 52
    invoke-direct {v2, v0}, Ldb6;-><init>(Llm;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lgb6;

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lgb6;-><init>(Lfb6;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lnb6;->C:Lnb6;

    .line 61
    .line 62
    return-void
.end method

.method public constructor <init>(JZZLkb6;)V
    .locals 0

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    iget-object p4, p5, Lkb6;->c:Lgb6;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p4, 0x0

    .line 7
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-wide p1, p0, Lr0a;->b:J

    .line 11
    .line 12
    iput-wide p1, p0, Lr0a;->c:J

    .line 13
    .line 14
    iput-boolean p3, p0, Lr0a;->d:Z

    .line 15
    .line 16
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p5, p0, Lr0a;->e:Lkb6;

    .line 20
    .line 21
    iput-object p4, p0, Lr0a;->f:Lgb6;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 0

    .line 1
    sget-object p0, Lr0a;->g:Ljava/lang/Object;

    .line 2
    .line 3
    if-eq p0, p1, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final f(ILwfb;Z)Lwfb;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Lbhh;->i(II)V

    .line 3
    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    sget-object p1, Lr0a;->g:Ljava/lang/Object;

    .line 8
    .line 9
    :goto_0
    move-object v2, p1

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :goto_1
    sget-object p1, Lj7;->c:Lj7;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    iget-wide v4, p0, Lr0a;->b:J

    .line 19
    .line 20
    const-wide/16 v6, 0x0

    .line 21
    .line 22
    move-object v0, p2

    .line 23
    invoke-virtual/range {v0 .. v8}, Lwfb;->h(Ljava/lang/Integer;Ljava/lang/Object;IJJZ)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final h()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-static {p1, p0}, Lbhh;->i(II)V

    .line 3
    .line 4
    .line 5
    sget-object p0, Lr0a;->g:Ljava/lang/Object;

    .line 6
    .line 7
    return-object p0
.end method

.method public final m(ILxfb;J)Lxfb;
    .locals 9

    .line 1
    const/4 p3, 0x1

    .line 2
    invoke-static {p1, p3}, Lbhh;->i(II)V

    .line 3
    .line 4
    .line 5
    sget-object p1, Lxfb;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Lr0a;->f:Lgb6;

    .line 8
    .line 9
    iget-wide v7, p0, Lr0a;->c:J

    .line 10
    .line 11
    iget-object v1, p0, Lr0a;->e:Lkb6;

    .line 12
    .line 13
    iget-boolean v2, p0, Lr0a;->d:Z

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    move-object v0, p2

    .line 19
    invoke-virtual/range {v0 .. v8}, Lxfb;->b(Lkb6;ZZLgb6;JJ)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final o()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
