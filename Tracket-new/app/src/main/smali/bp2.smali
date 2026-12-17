.class public final Lbp2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;Lj58;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 64
    iput-boolean p1, p0, Lbp2;->a:Z

    .line 65
    iput-object p2, p0, Lbp2;->b:Ljava/lang/Object;

    .line 66
    iput-object p3, p0, Lbp2;->c:Ljava/lang/Object;

    .line 67
    iput-object p4, p0, Lbp2;->g:Ljava/lang/Object;

    .line 68
    iput-object p5, p0, Lbp2;->f:Ljava/lang/Object;

    .line 69
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-lt p1, p2, :cond_0

    .line 70
    sget-object p1, Laug;->a:[B

    goto :goto_0

    :cond_0
    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    goto :goto_0

    .line 71
    :pswitch_0
    sget-object p1, Laug;->b:[B

    .line 72
    :goto_0
    iput-object p1, p0, Lbp2;->d:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lqt;Lk6b;ZLpj2;Lu44;Lh06;)V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Lbp2;->b:Ljava/lang/Object;

    .line 58
    iput-object p2, p0, Lbp2;->c:Ljava/lang/Object;

    .line 59
    iput-boolean p3, p0, Lbp2;->a:Z

    .line 60
    iput-object p4, p0, Lbp2;->d:Ljava/lang/Object;

    .line 61
    iput-object p5, p0, Lbp2;->e:Ljava/lang/Object;

    .line 62
    iput-object p6, p0, Lbp2;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([I[ILa40;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lbp2;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p1, p0, Lbp2;->c:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {p1}, Lbp2;->a([I)I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    new-instance v0, Lqj7;

    .line 13
    .line 14
    invoke-direct {v0, p3}, Lqj7;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lbp2;->d:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p2, p0, Lbp2;->e:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {p1, p2}, Lbp2;->b([I[I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    new-instance p3, Lqj7;

    .line 26
    .line 27
    invoke-direct {p3, p2}, Lqj7;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p3, p0, Lbp2;->f:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance p2, Lpq5;

    .line 33
    .line 34
    invoke-static {p1}, Lc10;->e0([I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    :goto_0
    const/16 p3, 0x5a

    .line 47
    .line 48
    const/16 v0, 0xc8

    .line 49
    .line 50
    invoke-direct {p2, p1, p3, v0}, Lpq5;-><init>(III)V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Lbp2;->h:Ljava/lang/Object;

    .line 54
    .line 55
    return-void
.end method

.method public static a([I)I
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const v1, 0x7fffffff

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v4, v1

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v3, v0, :cond_1

    .line 9
    .line 10
    aget v5, p0, v3

    .line 11
    .line 12
    if-lez v5, :cond_2

    .line 13
    .line 14
    if-le v4, v5, :cond_0

    .line 15
    .line 16
    move v4, v5

    .line 17
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-ne v4, v1, :cond_3

    .line 21
    .line 22
    :cond_2
    return v2

    .line 23
    :cond_3
    return v4
.end method

.method public static b([I[I)I
    .locals 7

    .line 1
    invoke-static {p0}, Lbp2;->a([I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    array-length v1, p1

    .line 6
    const v2, 0x7fffffff

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move v5, v2

    .line 11
    move v4, v3

    .line 12
    :goto_0
    if-ge v4, v1, :cond_1

    .line 13
    .line 14
    aget v6, p0, v4

    .line 15
    .line 16
    if-ne v6, v0, :cond_0

    .line 17
    .line 18
    aget v6, p1, v4

    .line 19
    .line 20
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    if-ne v5, v2, :cond_2

    .line 28
    .line 29
    return v3

    .line 30
    :cond_2
    return v5
.end method


# virtual methods
.method public final c(Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lbp2;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpp;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lbp2;->h:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroidx/compose/ui/unit/LayoutDirection;

    .line 10
    .line 11
    if-ne p1, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lpp;->L()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    :cond_0
    iput-object p1, p0, Lbp2;->h:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v0, p0, Lbp2;->b:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v2, v0

    .line 24
    check-cast v2, Lqt;

    .line 25
    .line 26
    iget-object v0, p0, Lbp2;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lk6b;

    .line 29
    .line 30
    invoke-static {v0, p1}, Lz1h;->c(Lk6b;Landroidx/compose/ui/unit/LayoutDirection;)Lk6b;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object p1, p0, Lbp2;->d:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v5, p1

    .line 37
    check-cast v5, Lpj2;

    .line 38
    .line 39
    iget-object p1, p0, Lbp2;->e:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v6, p1

    .line 42
    check-cast v6, Lu44;

    .line 43
    .line 44
    iget-object p1, p0, Lbp2;->f:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v8, p1

    .line 47
    check-cast v8, Lh06;

    .line 48
    .line 49
    iget-boolean v7, p0, Lbp2;->a:Z

    .line 50
    .line 51
    new-instance v1, Lpp;

    .line 52
    .line 53
    sget-object v4, Lih3;->A:Lih3;

    .line 54
    .line 55
    invoke-direct/range {v1 .. v8}, Lpp;-><init>(Lqt;Lk6b;Ljava/util/List;Lpj2;Lu44;ZLh06;)V

    .line 56
    .line 57
    .line 58
    move-object v0, v1

    .line 59
    :cond_1
    iput-object v0, p0, Lbp2;->g:Ljava/lang/Object;

    .line 60
    .line 61
    return-void
.end method

.method public final d(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string p2, "compressed"

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lbp2;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lj58;

    .line 28
    .line 29
    invoke-interface {p0}, Lj58;->h()V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public final e(ILjava/io/Serializable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbp2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    new-instance v1, Lap2;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lap2;-><init>(Lbp2;ILjava/io/Serializable;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
