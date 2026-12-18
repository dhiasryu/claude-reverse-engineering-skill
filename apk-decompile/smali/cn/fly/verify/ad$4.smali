.class Lcn/fly/verify/ad$4;
.super Lcn/fly/verify/util/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/ad;->a(Lcn/fly/verify/aa;Lcn/fly/verify/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/verify/aa;

.field public final synthetic b:Lcn/fly/verify/d;

.field public final synthetic c:Lcn/fly/verify/ad;


# direct methods
.method public constructor <init>(Lcn/fly/verify/ad;Lcn/fly/verify/aa;Lcn/fly/verify/d;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ad$4;->c:Lcn/fly/verify/ad;

    iput-object p2, p0, Lcn/fly/verify/ad$4;->a:Lcn/fly/verify/aa;

    iput-object p3, p0, Lcn/fly/verify/ad$4;->b:Lcn/fly/verify/d;

    invoke-direct {p0}, Lcn/fly/verify/util/k$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcn/fly/verify/ad$4;->a:Lcn/fly/verify/aa;

    invoke-static {v1}, Lcn/fly/verify/e;->a(Lcn/fly/verify/aa;)Lcn/fly/verify/aq;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    invoke-static {v1}, Lcn/fly/verify/o;->a(I)V

    iget-object v1, v0, Lcn/fly/verify/ad$4;->a:Lcn/fly/verify/aa;

    invoke-static {v1}, Lcn/fly/verify/e;->a(Lcn/fly/verify/aa;)Lcn/fly/verify/aq;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v4, Lcn/fly/verify/n;->C:Lcn/fly/verify/n;

    invoke-direct {v1, v4}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/n;)V

    const-string v4, "has retry"

    invoke-virtual {v1, v4}, Lcn/fly/verify/common/exception/VerifyException;->setExtraDesc(Ljava/lang/String;)V

    new-instance v4, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v5, Lcn/fly/verify/n;->T:Lcn/fly/verify/n;

    invoke-direct {v4, v5}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/n;)V

    iget-object v5, v0, Lcn/fly/verify/ad$4;->a:Lcn/fly/verify/aa;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v1, v4}, Lcn/fly/verify/aa;->a(Lcn/fly/verify/common/exception/VerifyException;Lcn/fly/verify/common/exception/VerifyException;)V

    :cond_0
    new-instance v5, Lcn/fly/verify/ad$4$1;

    invoke-direct {v5, v0, v1}, Lcn/fly/verify/ad$4$1;-><init>(Lcn/fly/verify/ad$4;Lcn/fly/verify/common/exception/VerifyException;)V

    invoke-static {v2, v5}, Lcn/fly/tools/utils/UIHandler;->sendEmptyMessage(ILandroid/os/Handler$Callback;)Z

    iget-object v1, v0, Lcn/fly/verify/ad$4;->c:Lcn/fly/verify/ad;

    invoke-virtual {v1, v3}, Lcn/fly/verify/ad;->e(Z)Lcn/fly/verify/util/m;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcn/fly/verify/util/m;->a(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, Lcn/fly/verify/util/d;->a()I

    move-result v4

    iget-object v5, v0, Lcn/fly/verify/ad$4;->a:Lcn/fly/verify/aa;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-static {v4}, Lcn/fly/verify/util/l;->a(I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lcn/fly/verify/ad$4;->c:Lcn/fly/verify/ad;

    invoke-static {v8}, Lcn/fly/verify/ad;->a(Lcn/fly/verify/ad;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "get_cc"

    invoke-virtual {v5, v7, v6, v9, v8}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/16 v5, 0xa

    if-ne v4, v5, :cond_4

    invoke-static {}, Lcn/fly/verify/e;->c()Z

    move-result v7

    if-nez v7, :cond_4

    new-instance v1, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v4, Lcn/fly/verify/n;->a:Lcn/fly/verify/n;

    invoke-direct {v1, v4}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/n;)V

    const-string v4, "unknown operator"

    invoke-virtual {v1, v4}, Lcn/fly/verify/common/exception/VerifyException;->setExtraDesc(Ljava/lang/String;)V

    new-instance v4, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v5, Lcn/fly/verify/n;->U:Lcn/fly/verify/n;

    invoke-direct {v4, v5}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/n;)V

    iget-object v5, v0, Lcn/fly/verify/ad$4;->a:Lcn/fly/verify/aa;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v1, v4}, Lcn/fly/verify/aa;->a(Lcn/fly/verify/common/exception/VerifyException;Lcn/fly/verify/common/exception/VerifyException;)V

    :cond_3
    new-instance v5, Lcn/fly/verify/ad$4$2;

    invoke-direct {v5, v0, v1}, Lcn/fly/verify/ad$4$2;-><init>(Lcn/fly/verify/ad$4;Lcn/fly/verify/common/exception/VerifyException;)V

    invoke-static {v2, v5}, Lcn/fly/tools/utils/UIHandler;->sendEmptyMessage(ILandroid/os/Handler$Callback;)Z

    iget-object v1, v0, Lcn/fly/verify/ad$4;->c:Lcn/fly/verify/ad;

    invoke-virtual {v1, v3}, Lcn/fly/verify/ad;->e(Z)Lcn/fly/verify/util/m;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcn/fly/verify/util/m;->a(Ljava/lang/Object;)V

    return-void

    :cond_4
    if-ne v4, v5, :cond_7

    const/4 v4, 0x3

    new-array v5, v4, [I

    fill-array-data v5, :array_0

    new-array v7, v3, [I

    aput v4, v7, v2

    iget-object v8, v0, Lcn/fly/verify/ad$4;->c:Lcn/fly/verify/ad;

    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    invoke-static {v8, v9}, Lcn/fly/verify/ad;->a(Lcn/fly/verify/ad;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_0
    if-ge v2, v4, :cond_6

    aget v8, v5, v2

    invoke-virtual {v1, v8}, Lcn/fly/verify/aq;->a(I)Lcn/fly/verify/aq$a;

    move-result-object v9

    if-eqz v9, :cond_5

    iget-object v10, v9, Lcn/fly/verify/aq$a;->b:Ljava/lang/String;

    iget-object v11, v9, Lcn/fly/verify/aq$a;->c:Ljava/lang/String;

    iget v12, v9, Lcn/fly/verify/aq$a;->d:I

    invoke-virtual {v9}, Lcn/fly/verify/aq$a;->a()Z

    move-result v13

    iget-object v14, v9, Lcn/fly/verify/aq$a;->e:Ljava/lang/Integer;

    iget-object v15, v9, Lcn/fly/verify/aq$a;->f:Ljava/lang/String;

    iget-object v9, v0, Lcn/fly/verify/ad$4;->a:Lcn/fly/verify/aa;

    move-object/from16 v16, v9

    move-object v9, v10

    move-object v10, v11

    move v11, v12

    move v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v16

    invoke-static/range {v8 .. v15}, Lcn/fly/verify/i;->a(ILjava/lang/String;Ljava/lang/String;IZLjava/lang/Integer;Ljava/lang/String;Lcn/fly/verify/aa;)Lcn/fly/verify/ac;

    move-result-object v8

    invoke-virtual {v8, v3}, Lcn/fly/verify/ac;->a(Z)V

    const-string v9, "UNKNOWN"

    iput-object v9, v8, Lcn/fly/verify/ac;->i:Ljava/lang/String;

    iget-object v9, v0, Lcn/fly/verify/ad$4;->c:Lcn/fly/verify/ad;

    iget-object v10, v0, Lcn/fly/verify/ad$4;->b:Lcn/fly/verify/d;

    iget-object v11, v0, Lcn/fly/verify/ad$4;->a:Lcn/fly/verify/aa;

    invoke-static {v9, v10, v11, v8, v7}, Lcn/fly/verify/ad;->a(Lcn/fly/verify/ad;Lcn/fly/verify/d;Lcn/fly/verify/aa;Lcn/fly/verify/ac;[I)V

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    iget-object v1, v0, Lcn/fly/verify/ad$4;->a:Lcn/fly/verify/aa;

    const-string v2, "unknown_try"

    invoke-virtual {v1, v6, v6, v2}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v1, v4}, Lcn/fly/verify/aq;->a(I)Lcn/fly/verify/aq$a;

    move-result-object v1

    if-nez v1, :cond_9

    new-instance v1, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v5, Lcn/fly/verify/n;->a:Lcn/fly/verify/n;

    invoke-direct {v1, v5}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/n;)V

    const-string v5, "no operator config"

    invoke-virtual {v1, v5}, Lcn/fly/verify/common/exception/VerifyException;->setExtraDesc(Ljava/lang/String;)V

    new-instance v5, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v6, Lcn/fly/verify/n;->V:Lcn/fly/verify/n;

    invoke-direct {v5, v6}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/n;)V

    iget-object v6, v0, Lcn/fly/verify/ad$4;->a:Lcn/fly/verify/aa;

    if-eqz v6, :cond_8

    invoke-static {v4}, Lcn/fly/verify/util/l;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v5, v4}, Lcn/fly/verify/aa;->a(Lcn/fly/verify/common/exception/VerifyException;Lcn/fly/verify/common/exception/VerifyException;Ljava/lang/String;)V

    :cond_8
    new-instance v4, Lcn/fly/verify/ad$4$3;

    invoke-direct {v4, v0, v1}, Lcn/fly/verify/ad$4$3;-><init>(Lcn/fly/verify/ad$4;Lcn/fly/verify/common/exception/VerifyException;)V

    invoke-static {v2, v4}, Lcn/fly/tools/utils/UIHandler;->sendEmptyMessage(ILandroid/os/Handler$Callback;)Z

    iget-object v1, v0, Lcn/fly/verify/ad$4;->c:Lcn/fly/verify/ad;

    invoke-virtual {v1, v3}, Lcn/fly/verify/ad;->e(Z)Lcn/fly/verify/util/m;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcn/fly/verify/util/m;->a(Ljava/lang/Object;)V

    return-void

    :cond_9
    iget-object v5, v1, Lcn/fly/verify/aq$a;->b:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_b

    new-instance v1, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v5, Lcn/fly/verify/n;->O:Lcn/fly/verify/n;

    invoke-direct {v1, v5}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/n;)V

    iget-object v5, v0, Lcn/fly/verify/ad$4;->a:Lcn/fly/verify/aa;

    if-eqz v5, :cond_a

    invoke-static {v4}, Lcn/fly/verify/util/l;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v1, v1, v4}, Lcn/fly/verify/aa;->a(Lcn/fly/verify/common/exception/VerifyException;Lcn/fly/verify/common/exception/VerifyException;Ljava/lang/String;)V

    :cond_a
    new-instance v4, Lcn/fly/verify/ad$4$4;

    invoke-direct {v4, v0, v1}, Lcn/fly/verify/ad$4$4;-><init>(Lcn/fly/verify/ad$4;Lcn/fly/verify/common/exception/VerifyException;)V

    invoke-static {v2, v4}, Lcn/fly/tools/utils/UIHandler;->sendEmptyMessage(ILandroid/os/Handler$Callback;)Z

    iget-object v2, v0, Lcn/fly/verify/ad$4;->c:Lcn/fly/verify/ad;

    invoke-virtual {v2, v3}, Lcn/fly/verify/ad;->e(Z)Lcn/fly/verify/util/m;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcn/fly/verify/util/m;->a(Ljava/lang/Object;)V

    return-void

    :cond_b
    iget-object v2, v0, Lcn/fly/verify/ad$4;->a:Lcn/fly/verify/aa;

    if-eqz v2, :cond_d

    iget v5, v1, Lcn/fly/verify/aq$a;->d:I

    invoke-virtual {v2, v5}, Lcn/fly/verify/aa;->a(I)V

    iget-object v2, v0, Lcn/fly/verify/ad$4;->a:Lcn/fly/verify/aa;

    invoke-static {v4}, Lcn/fly/verify/util/l;->a(I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lcn/fly/verify/aq$a;->b:Ljava/lang/String;

    const-string v7, "get_ci"

    invoke-virtual {v2, v5, v6, v7}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/fly/verify/e;->x()I

    move-result v2

    if-eq v2, v3, :cond_c

    invoke-static {}, Lcn/fly/verify/e;->x()I

    move-result v2

    if-nez v2, :cond_d

    :cond_c
    iget-object v2, v0, Lcn/fly/verify/ad$4;->a:Lcn/fly/verify/aa;

    invoke-static {}, Lcn/fly/verify/e;->x()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcn/fly/verify/aa;->a(Ljava/lang/Integer;)V

    :cond_d
    iget-object v2, v0, Lcn/fly/verify/ad$4;->c:Lcn/fly/verify/ad;

    iget-object v5, v1, Lcn/fly/verify/aq$a;->b:Ljava/lang/String;

    iget-object v6, v1, Lcn/fly/verify/aq$a;->c:Ljava/lang/String;

    iget v7, v1, Lcn/fly/verify/aq$a;->d:I

    invoke-virtual {v1}, Lcn/fly/verify/aq$a;->a()Z

    move-result v8

    iget-object v9, v1, Lcn/fly/verify/aq$a;->e:Ljava/lang/Integer;

    iget-object v10, v1, Lcn/fly/verify/aq$a;->f:Ljava/lang/String;

    iget-object v11, v0, Lcn/fly/verify/ad$4;->a:Lcn/fly/verify/aa;

    invoke-static/range {v4 .. v11}, Lcn/fly/verify/i;->a(ILjava/lang/String;Ljava/lang/String;IZLjava/lang/Integer;Ljava/lang/String;Lcn/fly/verify/aa;)Lcn/fly/verify/ac;

    move-result-object v1

    invoke-static {v2, v1}, Lcn/fly/verify/ad;->a(Lcn/fly/verify/ad;Lcn/fly/verify/ac;)Lcn/fly/verify/ac;

    iget-object v1, v0, Lcn/fly/verify/ad$4;->c:Lcn/fly/verify/ad;

    iget-object v2, v0, Lcn/fly/verify/ad$4;->b:Lcn/fly/verify/d;

    invoke-static {v1}, Lcn/fly/verify/ad;->b(Lcn/fly/verify/ad;)Lcn/fly/verify/ac;

    move-result-object v3

    iget-object v4, v0, Lcn/fly/verify/ad$4;->a:Lcn/fly/verify/aa;

    invoke-static {v1, v2, v3, v4}, Lcn/fly/verify/ad;->a(Lcn/fly/verify/ad;Lcn/fly/verify/d;Lcn/fly/verify/ac;Lcn/fly/verify/aa;)V

    :goto_1
    return-void

    :array_0
    .array-data 4
        0x1
        0x3
        0x2
    .end array-data
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 3

    new-instance v0, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v1, Lcn/fly/verify/n;->z:Lcn/fly/verify/n;

    invoke-direct {v0, v1}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/n;)V

    new-instance v2, Lcn/fly/verify/common/exception/VerifyException;

    invoke-virtual {v1}, Lcn/fly/verify/n;->a()I

    move-result v1

    invoke-static {p1}, Lcn/fly/verify/util/l;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v1, p1}, Lcn/fly/verify/common/exception/VerifyException;-><init>(ILjava/lang/String;)V

    iget-object p1, p0, Lcn/fly/verify/ad$4;->a:Lcn/fly/verify/aa;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v2}, Lcn/fly/verify/aa;->a(Lcn/fly/verify/common/exception/VerifyException;Lcn/fly/verify/common/exception/VerifyException;)V

    :cond_0
    const/4 p1, 0x0

    new-instance v1, Lcn/fly/verify/ad$4$5;

    invoke-direct {v1, p0, v0}, Lcn/fly/verify/ad$4$5;-><init>(Lcn/fly/verify/ad$4;Lcn/fly/verify/common/exception/VerifyException;)V

    invoke-static {p1, v1}, Lcn/fly/tools/utils/UIHandler;->sendEmptyMessage(ILandroid/os/Handler$Callback;)Z

    iget-object p1, p0, Lcn/fly/verify/ad$4;->c:Lcn/fly/verify/ad;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcn/fly/verify/ad;->e(Z)Lcn/fly/verify/util/m;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcn/fly/verify/util/m;->a(Ljava/lang/Object;)V

    return-void
.end method
