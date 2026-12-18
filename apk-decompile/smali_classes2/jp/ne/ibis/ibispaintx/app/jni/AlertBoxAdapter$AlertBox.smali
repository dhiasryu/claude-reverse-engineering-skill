.class Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AlertBox"
.end annotation


# instance fields
.field private a:I

.field private b:Landroid/app/AlertDialog;

.field private c:Ljp/ne/ibis/ibispaintx/app/util/a;

.field private d:Landroid/util/SparseIntArray;

.field private e:I

.field private f:I

.field final synthetic g:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;III[Ljava/lang/String;Z)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    .line 1
    iput-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->g:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput v3, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->a:I

    .line 3
    iput v7, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->e:I

    .line 4
    iput v8, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->f:I

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v6, :cond_0

    .line 5
    array-length v14, v6

    if-gt v14, v11, :cond_1

    :cond_0
    if-eqz p11, :cond_d

    .line 6
    :cond_1
    new-instance v11, Ljp/ne/ibis/ibispaintx/app/util/a;

    invoke-direct {v11}, Ljp/ne/ibis/ibispaintx/app/util/a;-><init>()V

    iput-object v11, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->c:Ljp/ne/ibis/ibispaintx/app/util/a;

    .line 7
    invoke-virtual {v11, v13}, Ljp/ne/ibis/ibispaintx/app/util/a;->g(Z)Ljp/ne/ibis/ibispaintx/app/util/a;

    .line 8
    iget-object v11, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->c:Ljp/ne/ibis/ibispaintx/app/util/a;

    invoke-virtual {v11, v4}, Ljp/ne/ibis/ibispaintx/app/util/a;->i(Ljava/lang/String;)Ljp/ne/ibis/ibispaintx/app/util/a;

    .line 9
    iget-object v4, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->c:Ljp/ne/ibis/ibispaintx/app/util/a;

    invoke-virtual {v4, v5}, Ljp/ne/ibis/ibispaintx/app/util/a;->f(Ljava/lang/CharSequence;)Ljp/ne/ibis/ibispaintx/app/util/a;

    if-eqz v6, :cond_c

    .line 10
    array-length v4, v6

    if-gtz v4, :cond_2

    goto/16 :goto_5

    :cond_2
    if-ltz v9, :cond_4

    if-eq v9, v7, :cond_4

    .line 11
    array-length v4, v6

    if-ge v9, v4, :cond_4

    .line 12
    new-instance v4, Ljp/ne/ibis/ibispaintx/app/util/a$c;

    invoke-direct {v4}, Ljp/ne/ibis/ibispaintx/app/util/a$c;-><init>()V

    .line 13
    aget-object v5, v6, v9

    invoke-virtual {v4, v5}, Ljp/ne/ibis/ibispaintx/app/util/a$c;->f(Ljava/lang/String;)Ljp/ne/ibis/ibispaintx/app/util/a$c;

    if-ne v9, v8, :cond_3

    .line 14
    sget-object v5, Ljp/ne/ibis/ibispaintx/app/util/a$c$b;->b:Ljp/ne/ibis/ibispaintx/app/util/a$c$b;

    goto :goto_0

    .line 15
    :cond_3
    sget-object v5, Ljp/ne/ibis/ibispaintx/app/util/a$c$b;->a:Ljp/ne/ibis/ibispaintx/app/util/a$c$b;

    .line 16
    :goto_0
    invoke-virtual {v4, v5}, Ljp/ne/ibis/ibispaintx/app/util/a$c;->g(Ljp/ne/ibis/ibispaintx/app/util/a$c$b;)Ljp/ne/ibis/ibispaintx/app/util/a$c;

    .line 17
    new-instance v5, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox$1;

    invoke-direct {v5, v0, v1, v3, v9}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox$1;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;II)V

    invoke-virtual {v4, v5}, Ljp/ne/ibis/ibispaintx/app/util/a$c;->e(Ljava/lang/Runnable;)Ljp/ne/ibis/ibispaintx/app/util/a$c;

    .line 18
    iget-object v5, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->c:Ljp/ne/ibis/ibispaintx/app/util/a;

    invoke-virtual {v5, v4}, Ljp/ne/ibis/ibispaintx/app/util/a;->b(Ljp/ne/ibis/ibispaintx/app/util/a$c;)Ljp/ne/ibis/ibispaintx/app/util/a;

    :cond_4
    const/4 v4, 0x0

    .line 19
    :goto_1
    array-length v5, v6

    if-ge v4, v5, :cond_8

    if-eq v4, v9, :cond_7

    if-ne v4, v7, :cond_5

    goto :goto_3

    .line 20
    :cond_5
    new-instance v5, Ljp/ne/ibis/ibispaintx/app/util/a$c;

    invoke-direct {v5}, Ljp/ne/ibis/ibispaintx/app/util/a$c;-><init>()V

    .line 21
    aget-object v11, v6, v4

    invoke-virtual {v5, v11}, Ljp/ne/ibis/ibispaintx/app/util/a$c;->f(Ljava/lang/String;)Ljp/ne/ibis/ibispaintx/app/util/a$c;

    if-ne v4, v8, :cond_6

    .line 22
    sget-object v11, Ljp/ne/ibis/ibispaintx/app/util/a$c$b;->b:Ljp/ne/ibis/ibispaintx/app/util/a$c$b;

    goto :goto_2

    .line 23
    :cond_6
    sget-object v11, Ljp/ne/ibis/ibispaintx/app/util/a$c$b;->a:Ljp/ne/ibis/ibispaintx/app/util/a$c$b;

    .line 24
    :goto_2
    invoke-virtual {v5, v11}, Ljp/ne/ibis/ibispaintx/app/util/a$c;->g(Ljp/ne/ibis/ibispaintx/app/util/a$c$b;)Ljp/ne/ibis/ibispaintx/app/util/a$c;

    .line 25
    new-instance v11, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox$2;

    invoke-direct {v11, v0, v1, v3, v4}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox$2;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;II)V

    invoke-virtual {v5, v11}, Ljp/ne/ibis/ibispaintx/app/util/a$c;->e(Ljava/lang/Runnable;)Ljp/ne/ibis/ibispaintx/app/util/a$c;

    .line 26
    iget-object v11, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->c:Ljp/ne/ibis/ibispaintx/app/util/a;

    invoke-virtual {v11, v5}, Ljp/ne/ibis/ibispaintx/app/util/a;->b(Ljp/ne/ibis/ibispaintx/app/util/a$c;)Ljp/ne/ibis/ibispaintx/app/util/a;

    :cond_7
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_8
    if-ltz v7, :cond_a

    .line 27
    array-length v4, v6

    if-ge v7, v4, :cond_a

    .line 28
    new-instance v4, Ljp/ne/ibis/ibispaintx/app/util/a$c;

    invoke-direct {v4}, Ljp/ne/ibis/ibispaintx/app/util/a$c;-><init>()V

    .line 29
    aget-object v5, v6, v7

    invoke-virtual {v4, v5}, Ljp/ne/ibis/ibispaintx/app/util/a$c;->f(Ljava/lang/String;)Ljp/ne/ibis/ibispaintx/app/util/a$c;

    if-ne v7, v8, :cond_9

    .line 30
    sget-object v5, Ljp/ne/ibis/ibispaintx/app/util/a$c$b;->b:Ljp/ne/ibis/ibispaintx/app/util/a$c$b;

    goto :goto_4

    .line 31
    :cond_9
    sget-object v5, Ljp/ne/ibis/ibispaintx/app/util/a$c$b;->a:Ljp/ne/ibis/ibispaintx/app/util/a$c$b;

    .line 32
    :goto_4
    invoke-virtual {v4, v5}, Ljp/ne/ibis/ibispaintx/app/util/a$c;->g(Ljp/ne/ibis/ibispaintx/app/util/a$c$b;)Ljp/ne/ibis/ibispaintx/app/util/a$c;

    .line 33
    new-instance v5, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox$3;

    invoke-direct {v5, v0, v1, v3, v7}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox$3;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;II)V

    invoke-virtual {v4, v5}, Ljp/ne/ibis/ibispaintx/app/util/a$c;->e(Ljava/lang/Runnable;)Ljp/ne/ibis/ibispaintx/app/util/a$c;

    .line 34
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->c:Ljp/ne/ibis/ibispaintx/app/util/a;

    invoke-virtual {v1, v4}, Ljp/ne/ibis/ibispaintx/app/util/a;->b(Ljp/ne/ibis/ibispaintx/app/util/a$c;)Ljp/ne/ibis/ibispaintx/app/util/a;

    .line 35
    :cond_a
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->c:Ljp/ne/ibis/ibispaintx/app/util/a;

    invoke-virtual {v1, v0}, Ljp/ne/ibis/ibispaintx/app/util/a;->h(Landroid/content/DialogInterface$OnCancelListener;)Ljp/ne/ibis/ibispaintx/app/util/a;

    .line 36
    invoke-direct {v0, v10}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->c([Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 37
    iget-object v3, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->c:Ljp/ne/ibis/ibispaintx/app/util/a;

    invoke-virtual {v3, v1}, Ljp/ne/ibis/ibispaintx/app/util/a;->a(Landroid/view/View;)Ljp/ne/ibis/ibispaintx/app/util/a;

    .line 38
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->c:Ljp/ne/ibis/ibispaintx/app/util/a;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljp/ne/ibis/ibispaintx/app/util/a;->f(Ljava/lang/CharSequence;)Ljp/ne/ibis/ibispaintx/app/util/a;

    .line 39
    :cond_b
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->c:Ljp/ne/ibis/ibispaintx/app/util/a;

    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/util/a;->d(Landroid/content/Context;)Landroid/app/AlertDialog;

    move-result-object v1

    iput-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->b:Landroid/app/AlertDialog;

    goto/16 :goto_a

    .line 40
    :cond_c
    :goto_5
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->c:Ljp/ne/ibis/ibispaintx/app/util/a;

    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/util/a;->d(Landroid/content/Context;)Landroid/app/AlertDialog;

    move-result-object v1

    iput-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->b:Landroid/app/AlertDialog;

    return-void

    .line 41
    :cond_d
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 42
    invoke-virtual {v1, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 43
    invoke-virtual {v1, v5}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 44
    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v2, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->d:Landroid/util/SparseIntArray;

    if-eqz v6, :cond_19

    .line 45
    array-length v2, v6

    if-gtz v2, :cond_e

    goto/16 :goto_b

    :cond_e
    const/4 v2, -0x1

    if-ltz v9, :cond_f

    if-eq v9, v7, :cond_f

    .line 46
    array-length v3, v6

    if-ge v9, v3, :cond_f

    .line 47
    aget-object v3, v6, v9

    invoke-virtual {v1, v3, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 48
    iget-object v3, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->d:Landroid/util/SparseIntArray;

    invoke-virtual {v3, v2, v9}, Landroid/util/SparseIntArray;->put(II)V

    const/4 v3, 0x1

    const/4 v4, 0x1

    goto :goto_6

    :cond_f
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_6
    const/4 v5, -0x2

    if-ltz v7, :cond_10

    .line 49
    array-length v8, v6

    if-ge v7, v8, :cond_10

    .line 50
    aget-object v8, v6, v7

    invoke-virtual {v1, v8, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 51
    iget-object v8, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->d:Landroid/util/SparseIntArray;

    invoke-virtual {v8, v5, v7}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x1

    goto :goto_7

    :cond_10
    const/4 v8, 0x0

    :goto_7
    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 52
    :goto_8
    array-length v13, v6

    if-ge v14, v13, :cond_16

    if-ge v3, v11, :cond_16

    if-eq v14, v9, :cond_15

    if-ne v14, v7, :cond_11

    goto :goto_9

    :cond_11
    if-nez v8, :cond_12

    .line 53
    aget-object v8, v6, v14

    invoke-virtual {v1, v8, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 54
    iget-object v8, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->d:Landroid/util/SparseIntArray;

    invoke-virtual {v8, v5, v14}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x1

    goto :goto_9

    :cond_12
    if-nez v15, :cond_13

    .line 55
    array-length v13, v6

    const/4 v5, 0x2

    if-le v13, v5, :cond_13

    .line 56
    aget-object v5, v6, v14

    invoke-virtual {v1, v5, v0}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 57
    iget-object v5, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->d:Landroid/util/SparseIntArray;

    const/4 v13, -0x3

    invoke-virtual {v5, v13, v14}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v3, v3, 0x1

    const/4 v15, 0x1

    goto :goto_9

    :cond_13
    if-nez v4, :cond_14

    .line 58
    aget-object v4, v6, v14

    invoke-virtual {v1, v4, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 59
    iget-object v4, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->d:Landroid/util/SparseIntArray;

    invoke-virtual {v4, v2, v14}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x1

    goto :goto_9

    .line 60
    :cond_14
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "AlertBox: This button is not added. index="

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ", text=\""

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v13, v6, v14

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "\""

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v13, "AlertBoxAdapter"

    invoke-static {v13, v5}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    :cond_15
    :goto_9
    add-int/lit8 v14, v14, 0x1

    const/4 v5, -0x2

    goto :goto_8

    .line 61
    :cond_16
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    if-eqz v10, :cond_17

    .line 62
    array-length v2, v10

    if-lez v2, :cond_17

    .line 63
    invoke-direct {v0, v10}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->c([Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_17

    .line 64
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 65
    :cond_17
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    iput-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->b:Landroid/app/AlertDialog;

    .line 66
    :goto_a
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->b:Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_18

    const/4 v2, 0x5

    .line 67
    invoke-virtual {v1, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 68
    :cond_18
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->b:Landroid/app/AlertDialog;

    invoke-virtual {v1, v12}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 69
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->b:Landroid/app/AlertDialog;

    invoke-virtual {v1, v12}, Landroid/app/AlertDialog;->setCancelable(Z)V

    return-void

    .line 70
    :cond_19
    :goto_b
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    iput-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->b:Landroid/app/AlertDialog;

    return-void
.end method

.method static synthetic a(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;)[Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->d()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;)Landroid/app/AlertDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->b:Landroid/app/AlertDialog;

    return-object p0
.end method

.method private c([Ljava/lang/String;)Landroid/view/View;
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 1
    array-length v1, p1

    if-gtz v1, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->g:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;

    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->c(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    .line 3
    array-length v2, p1

    const/4 v3, 0x2

    const v4, 0x7f0800cd

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v2, v3, :cond_1

    const v2, 0x7f0b0025

    .line 4
    invoke-virtual {v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 5
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 6
    aget-object v2, p1, v6

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0800ce

    .line 7
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 8
    aget-object v3, p1, v5

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 9
    aget-object v3, p1, v6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    aget-object v4, p1, v6

    .line 10
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    .line 11
    invoke-virtual {v1, v3, v4}, Landroid/widget/EditText;->setSelection(II)V

    .line 12
    aget-object v1, p1, v5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    aget-object p1, p1, v5

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    .line 14
    invoke-virtual {v2, v1, p1}, Landroid/widget/EditText;->setSelection(II)V

    goto :goto_0

    .line 15
    :cond_1
    array-length v2, p1

    if-ne v2, v5, :cond_2

    const v2, 0x7f0b0024

    .line 16
    invoke-virtual {v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 17
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 18
    aget-object v2, p1, v6

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 19
    aget-object v2, p1, v6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    aget-object p1, p1, v6

    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    .line 21
    invoke-virtual {v1, v2, p1}, Landroid/widget/EditText;->setSelection(II)V

    goto :goto_0

    :cond_2
    const-string p1, "AlertBoxAdapter"

    const-string v1, "createTextFieldView: The length of textList must be between 0 and 2."

    .line 22
    invoke-static {p1, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_0
    return-object v0
.end method

.method private d()[Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->b:Landroid/app/AlertDialog;

    const v1, 0x7f0800cd

    .line 2
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 3
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->b:Landroid/app/AlertDialog;

    const v2, 0x7f0800ce

    .line 4
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/String;

    .line 5
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v2

    .line 6
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v3

    return-object v4

    :cond_0
    if-eqz v0, :cond_1

    new-array v1, v3, [Ljava/lang/String;

    .line 7
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->e:I

    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->close(I)V

    return-void
.end method

.method public close()V
    .locals 1

    .line 7
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->b:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    return-void
.end method

.method public close(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->b:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    .line 2
    :try_start_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->g:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;

    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->a:I

    .line 3
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->d()[Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {v0, v1, p1, v2}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;II[Ljava/lang/String;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "AlertBoxAdapter"

    const-string v1, "AlertBox.close: A native exception occurred."

    .line 5
    invoke-static {v0, v1, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->g:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;

    invoke-static {v0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public getAlertBoxId()I
    .locals 1

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->a:I

    return v0
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->b:Landroid/app/AlertDialog;

    if-eq v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->g:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;

    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->a:I

    invoke-static {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->d(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;I)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "AlertBoxAdapter"

    const-string v1, "AlertBox.onCancel: A native exception occurred."

    .line 3
    invoke-static {v0, v1, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->g:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;

    invoke-static {v0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->b:Landroid/app/AlertDialog;

    if-eq v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->d:Landroid/util/SparseIntArray;

    const/high16 v0, -0x80000000

    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result p1

    if-ne p1, v0, :cond_1

    return-void

    .line 4
    :cond_1
    :try_start_0
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->g:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;

    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->a:I

    .line 5
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->d()[Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {p2, v0, p1, v1}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;II[Ljava/lang/String;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "AlertBoxAdapter"

    const-string v0, "AlertBox.onClick: A native exception occurred."

    .line 7
    invoke-static {p2, v0, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 8
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->g:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;

    invoke-static {p2, p1}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public show()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->b:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->c:Ljp/ne/ibis/ibispaintx/app/util/a;

    if-nez v0, :cond_1

    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->f:I

    if-ltz v0, :cond_1

    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->d:Landroid/util/SparseIntArray;

    invoke-virtual {v1}, Landroid/util/SparseIntArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 4
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->d:Landroid/util/SparseIntArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v1

    .line 5
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->d:Landroid/util/SparseIntArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v2

    .line 6
    iget v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->f:I

    if-ne v2, v3, :cond_0

    .line 7
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->b:Landroid/app/AlertDialog;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    const/high16 v1, -0x10000

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
