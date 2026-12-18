.class public final Lx2/c;
.super Lx2/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx2/c$a;,
        Lx2/c$b;
    }
.end annotation


# instance fields
.field private final g:Li3/k;

.field private final h:Li3/j;

.field private final i:I

.field private final j:[Lx2/c$a;

.field private k:Lx2/c$a;

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lw2/b;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lw2/b;",
            ">;"
        }
    .end annotation
.end field

.field private n:Lx2/c$b;

.field private o:I


# direct methods
.method public constructor <init>(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lx2/d;-><init>()V

    .line 2
    new-instance v0, Li3/k;

    invoke-direct {v0}, Li3/k;-><init>()V

    iput-object v0, p0, Lx2/c;->g:Li3/k;

    .line 3
    new-instance v0, Li3/j;

    invoke-direct {v0}, Li3/j;-><init>()V

    iput-object v0, p0, Lx2/c;->h:Li3/j;

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    .line 4
    :cond_0
    iput p1, p0, Lx2/c;->i:I

    const/16 p1, 0x8

    new-array v0, p1, [Lx2/c$a;

    .line 5
    iput-object v0, p0, Lx2/c;->j:[Lx2/c$a;

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    .line 6
    iget-object v2, p0, Lx2/c;->j:[Lx2/c$a;

    new-instance v3, Lx2/c$a;

    invoke-direct {v3}, Lx2/c$a;-><init>()V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lx2/c;->j:[Lx2/c$a;

    aget-object p1, p1, v0

    iput-object p1, p0, Lx2/c;->k:Lx2/c$a;

    .line 8
    invoke-direct {p0}, Lx2/c;->C()V

    return-void
.end method

.method private A()V
    .locals 13

    .line 1
    iget-object v0, p0, Lx2/c;->h:Li3/j;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Li3/j;->h(I)I

    move-result v0

    .line 2
    iget-object v2, p0, Lx2/c;->h:Li3/j;

    invoke-virtual {v2, v1}, Li3/j;->h(I)I

    move-result v2

    .line 3
    iget-object v3, p0, Lx2/c;->h:Li3/j;

    invoke-virtual {v3, v1}, Li3/j;->h(I)I

    move-result v3

    .line 4
    iget-object v4, p0, Lx2/c;->h:Li3/j;

    invoke-virtual {v4, v1}, Li3/j;->h(I)I

    move-result v4

    .line 5
    invoke-static {v2, v3, v4, v0}, Lx2/c$a;->h(IIII)I

    move-result v6

    .line 6
    iget-object v0, p0, Lx2/c;->h:Li3/j;

    invoke-virtual {v0, v1}, Li3/j;->h(I)I

    move-result v0

    .line 7
    iget-object v2, p0, Lx2/c;->h:Li3/j;

    invoke-virtual {v2, v1}, Li3/j;->h(I)I

    move-result v2

    .line 8
    iget-object v3, p0, Lx2/c;->h:Li3/j;

    invoke-virtual {v3, v1}, Li3/j;->h(I)I

    move-result v3

    .line 9
    iget-object v4, p0, Lx2/c;->h:Li3/j;

    invoke-virtual {v4, v1}, Li3/j;->h(I)I

    move-result v4

    .line 10
    invoke-static {v2, v3, v4}, Lx2/c$a;->g(III)I

    move-result v7

    .line 11
    iget-object v2, p0, Lx2/c;->h:Li3/j;

    invoke-virtual {v2}, Li3/j;->g()Z

    move-result v2

    if-eqz v2, :cond_0

    or-int/lit8 v0, v0, 0x4

    :cond_0
    move v9, v0

    .line 12
    iget-object v0, p0, Lx2/c;->h:Li3/j;

    invoke-virtual {v0}, Li3/j;->g()Z

    move-result v8

    .line 13
    iget-object v0, p0, Lx2/c;->h:Li3/j;

    invoke-virtual {v0, v1}, Li3/j;->h(I)I

    move-result v10

    .line 14
    iget-object v0, p0, Lx2/c;->h:Li3/j;

    invoke-virtual {v0, v1}, Li3/j;->h(I)I

    move-result v11

    .line 15
    iget-object v0, p0, Lx2/c;->h:Li3/j;

    invoke-virtual {v0, v1}, Li3/j;->h(I)I

    move-result v12

    .line 16
    iget-object v0, p0, Lx2/c;->h:Li3/j;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Li3/j;->o(I)V

    .line 17
    iget-object v5, p0, Lx2/c;->k:Lx2/c$a;

    invoke-virtual/range {v5 .. v12}, Lx2/c$a;->q(IIZIIII)V

    return-void
.end method

.method private B()V
    .locals 10

    .line 1
    iget-object v0, p0, Lx2/c;->n:Lx2/c$b;

    iget v1, v0, Lx2/c$b;->d:I

    iget v2, v0, Lx2/c$b;->b:I

    const/4 v3, 0x2

    mul-int/lit8 v2, v2, 0x2

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    const-string v5, "Cea708Decoder"

    if-eq v1, v2, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DtvCcPacket ended prematurely; size is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx2/c;->n:Lx2/c$b;

    iget v1, v1, Lx2/c$b;->b:I

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", but current index is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx2/c;->n:Lx2/c$b;

    iget v1, v1, Lx2/c$b;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " (sequence number "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx2/c;->n:Lx2/c$b;

    iget v1, v1, Lx2/c$b;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "); ignoring packet"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    iget-object v2, p0, Lx2/c;->h:Li3/j;

    iget-object v0, v0, Lx2/c$b;->c:[B

    invoke-virtual {v2, v0, v1}, Li3/j;->l([BI)V

    .line 4
    iget-object v0, p0, Lx2/c;->h:Li3/j;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Li3/j;->h(I)I

    move-result v0

    .line 5
    iget-object v1, p0, Lx2/c;->h:Li3/j;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Li3/j;->h(I)I

    move-result v1

    const/4 v2, 0x7

    if-ne v0, v2, :cond_1

    .line 6
    iget-object v2, p0, Lx2/c;->h:Li3/j;

    invoke-virtual {v2, v3}, Li3/j;->o(I)V

    .line 7
    iget-object v2, p0, Lx2/c;->h:Li3/j;

    const/4 v3, 0x6

    invoke-virtual {v2, v3}, Li3/j;->h(I)I

    move-result v2

    add-int/2addr v0, v2

    :cond_1
    if-nez v1, :cond_3

    if-eqz v0, :cond_2

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "serviceNumber is non-zero ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") when blockSize is 0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void

    .line 9
    :cond_3
    iget v1, p0, Lx2/c;->i:I

    if-eq v0, v1, :cond_4

    return-void

    :cond_4
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object v1, p0, Lx2/c;->h:Li3/j;

    invoke-virtual {v1}, Li3/j;->b()I

    move-result v1

    if-lez v1, :cond_e

    .line 11
    iget-object v1, p0, Lx2/c;->h:Li3/j;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Li3/j;->h(I)I

    move-result v1

    const/16 v3, 0x10

    const/16 v6, 0xff

    const/16 v7, 0x9f

    const/16 v8, 0x7f

    const/16 v9, 0x1f

    if-eq v1, v3, :cond_9

    if-gt v1, v9, :cond_5

    .line 12
    invoke-direct {p0, v1}, Lx2/c;->o(I)V

    goto :goto_0

    :cond_5
    if-gt v1, v8, :cond_6

    .line 13
    invoke-direct {p0, v1}, Lx2/c;->t(I)V

    goto :goto_1

    :cond_6
    if-gt v1, v7, :cond_7

    .line 14
    invoke-direct {p0, v1}, Lx2/c;->p(I)V

    goto :goto_1

    :cond_7
    if-gt v1, v6, :cond_8

    .line 15
    invoke-direct {p0, v1}, Lx2/c;->u(I)V

    goto :goto_1

    .line 16
    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid base command: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 17
    :cond_9
    iget-object v1, p0, Lx2/c;->h:Li3/j;

    invoke-virtual {v1, v2}, Li3/j;->h(I)I

    move-result v1

    if-gt v1, v9, :cond_a

    .line 18
    invoke-direct {p0, v1}, Lx2/c;->q(I)V

    goto :goto_0

    :cond_a
    if-gt v1, v8, :cond_b

    .line 19
    invoke-direct {p0, v1}, Lx2/c;->v(I)V

    :goto_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_b
    if-gt v1, v7, :cond_c

    .line 20
    invoke-direct {p0, v1}, Lx2/c;->r(I)V

    goto :goto_0

    :cond_c
    if-gt v1, v6, :cond_d

    .line 21
    invoke-direct {p0, v1}, Lx2/c;->w(I)V

    goto :goto_1

    .line 22
    :cond_d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid extended command: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_e
    if-eqz v0, :cond_f

    .line 23
    invoke-direct {p0}, Lx2/c;->n()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lx2/c;->l:Ljava/util/List;

    :cond_f
    return-void
.end method

.method private C()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x8

    if-ge v0, v1, :cond_0

    .line 1
    iget-object v1, p0, Lx2/c;->j:[Lx2/c$a;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lx2/c$a;->l()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/c;->n:Lx2/c$b;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Lx2/c;->B()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lx2/c;->n:Lx2/c$b;

    return-void
.end method

.method private n()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lw2/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x8

    if-ge v1, v2, :cond_1

    .line 2
    iget-object v2, p0, Lx2/c;->j:[Lx2/c$a;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lx2/c$a;->j()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lx2/c;->j:[Lx2/c$a;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lx2/c$a;->k()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    iget-object v2, p0, Lx2/c;->j:[Lx2/c$a;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lx2/c$a;->c()Lx2/b;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 5
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private o(I)V
    .locals 4

    if-eqz p1, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/16 v0, 0x8

    if-eq p1, v0, :cond_2

    packed-switch p1, :pswitch_data_0

    const/16 v1, 0x11

    const-string v2, "Cea708Decoder"

    if-lt p1, v1, :cond_0

    const/16 v1, 0x17

    if-gt p1, v1, :cond_0

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Currently unsupported COMMAND_EXT1 Command: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p1, p0, Lx2/c;->h:Li3/j;

    invoke-virtual {p1, v0}, Li3/j;->o(I)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x18

    if-lt p1, v0, :cond_1

    const/16 v0, 0x1f

    if-gt p1, v0, :cond_1

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Currently unsupported COMMAND_P16 Command: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-object p1, p0, Lx2/c;->h:Li3/j;

    const/16 v0, 0x10

    invoke-virtual {p1, v0}, Li3/j;->o(I)V

    goto :goto_0

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid C0 command: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 6
    :pswitch_0
    iget-object p1, p0, Lx2/c;->k:Lx2/c$a;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Lx2/c$a;->a(C)V

    goto :goto_0

    .line 7
    :pswitch_1
    invoke-direct {p0}, Lx2/c;->C()V

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, Lx2/c;->k:Lx2/c$a;

    invoke-virtual {p1}, Lx2/c$a;->b()V

    goto :goto_0

    .line 9
    :cond_3
    invoke-direct {p0}, Lx2/c;->n()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lx2/c;->l:Ljava/util/List;

    :cond_4
    :goto_0
    :pswitch_2
    return-void

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method private p(I)V
    .locals 4

    const/16 v0, 0x10

    const/16 v1, 0x8

    const/4 v2, 0x1

    packed-switch p1, :pswitch_data_0

    .line 1
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid C1 command: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Cea708Decoder"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_5

    :pswitch_1
    add-int/lit16 p1, p1, -0x98

    .line 2
    invoke-direct {p0, p1}, Lx2/c;->s(I)V

    .line 3
    iget v0, p0, Lx2/c;->o:I

    if-eq v0, p1, :cond_9

    .line 4
    iput p1, p0, Lx2/c;->o:I

    .line 5
    iget-object v0, p0, Lx2/c;->j:[Lx2/c$a;

    aget-object p1, v0, p1

    iput-object p1, p0, Lx2/c;->k:Lx2/c$a;

    goto/16 :goto_5

    .line 6
    :pswitch_2
    iget-object p1, p0, Lx2/c;->k:Lx2/c$a;

    invoke-virtual {p1}, Lx2/c$a;->i()Z

    move-result p1

    if-nez p1, :cond_0

    .line 7
    iget-object p1, p0, Lx2/c;->h:Li3/j;

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Li3/j;->o(I)V

    goto/16 :goto_5

    .line 8
    :cond_0
    invoke-direct {p0}, Lx2/c;->A()V

    goto/16 :goto_5

    .line 9
    :pswitch_3
    iget-object p1, p0, Lx2/c;->k:Lx2/c$a;

    invoke-virtual {p1}, Lx2/c$a;->i()Z

    move-result p1

    if-nez p1, :cond_1

    .line 10
    iget-object p1, p0, Lx2/c;->h:Li3/j;

    invoke-virtual {p1, v0}, Li3/j;->o(I)V

    goto/16 :goto_5

    .line 11
    :cond_1
    invoke-direct {p0}, Lx2/c;->z()V

    goto/16 :goto_5

    .line 12
    :pswitch_4
    iget-object p1, p0, Lx2/c;->k:Lx2/c$a;

    invoke-virtual {p1}, Lx2/c$a;->i()Z

    move-result p1

    if-nez p1, :cond_2

    .line 13
    iget-object p1, p0, Lx2/c;->h:Li3/j;

    const/16 v0, 0x18

    invoke-virtual {p1, v0}, Li3/j;->o(I)V

    goto/16 :goto_5

    .line 14
    :cond_2
    invoke-direct {p0}, Lx2/c;->y()V

    goto/16 :goto_5

    .line 15
    :pswitch_5
    iget-object p1, p0, Lx2/c;->k:Lx2/c$a;

    invoke-virtual {p1}, Lx2/c$a;->i()Z

    move-result p1

    if-nez p1, :cond_3

    .line 16
    iget-object p1, p0, Lx2/c;->h:Li3/j;

    invoke-virtual {p1, v0}, Li3/j;->o(I)V

    goto/16 :goto_5

    .line 17
    :cond_3
    invoke-direct {p0}, Lx2/c;->x()V

    goto/16 :goto_5

    .line 18
    :pswitch_6
    invoke-direct {p0}, Lx2/c;->C()V

    goto/16 :goto_5

    .line 19
    :pswitch_7
    iget-object p1, p0, Lx2/c;->h:Li3/j;

    invoke-virtual {p1, v1}, Li3/j;->o(I)V

    goto/16 :goto_5

    :goto_0
    :pswitch_8
    if-gt v2, v1, :cond_9

    .line 20
    iget-object p1, p0, Lx2/c;->h:Li3/j;

    invoke-virtual {p1}, Li3/j;->g()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 21
    iget-object p1, p0, Lx2/c;->j:[Lx2/c$a;

    rsub-int/lit8 v0, v2, 0x8

    aget-object p1, p1, v0

    invoke-virtual {p1}, Lx2/c$a;->l()V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_9
    const/4 p1, 0x1

    :goto_1
    if-gt p1, v1, :cond_9

    .line 22
    iget-object v0, p0, Lx2/c;->h:Li3/j;

    invoke-virtual {v0}, Li3/j;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 23
    iget-object v0, p0, Lx2/c;->j:[Lx2/c$a;

    rsub-int/lit8 v3, p1, 0x8

    aget-object v0, v0, v3

    .line 24
    invoke-virtual {v0}, Lx2/c$a;->k()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lx2/c$a;->p(Z)V

    :cond_5
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :goto_2
    :pswitch_a
    if-gt v2, v1, :cond_9

    .line 25
    iget-object p1, p0, Lx2/c;->h:Li3/j;

    invoke-virtual {p1}, Li3/j;->g()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 26
    iget-object p1, p0, Lx2/c;->j:[Lx2/c$a;

    rsub-int/lit8 v0, v2, 0x8

    aget-object p1, p1, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lx2/c$a;->p(Z)V

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :pswitch_b
    const/4 p1, 0x1

    :goto_3
    if-gt p1, v1, :cond_9

    .line 27
    iget-object v0, p0, Lx2/c;->h:Li3/j;

    invoke-virtual {v0}, Li3/j;->g()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 28
    iget-object v0, p0, Lx2/c;->j:[Lx2/c$a;

    rsub-int/lit8 v3, p1, 0x8

    aget-object v0, v0, v3

    invoke-virtual {v0, v2}, Lx2/c$a;->p(Z)V

    :cond_7
    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :goto_4
    :pswitch_c
    if-gt v2, v1, :cond_9

    .line 29
    iget-object p1, p0, Lx2/c;->h:Li3/j;

    invoke-virtual {p1}, Li3/j;->g()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 30
    iget-object p1, p0, Lx2/c;->j:[Lx2/c$a;

    rsub-int/lit8 v0, v2, 0x8

    aget-object p1, p1, v0

    invoke-virtual {p1}, Lx2/c$a;->e()V

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :pswitch_d
    add-int/lit8 p1, p1, -0x80

    .line 31
    iget v0, p0, Lx2/c;->o:I

    if-eq v0, p1, :cond_9

    .line 32
    iput p1, p0, Lx2/c;->o:I

    .line 33
    iget-object v0, p0, Lx2/c;->j:[Lx2/c$a;

    aget-object p1, v0, p1

    iput-object p1, p0, Lx2/c;->k:Lx2/c$a;

    :cond_9
    :goto_5
    :pswitch_e
    return-void

    :pswitch_data_0
    .packed-switch 0x80
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_e
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private q(I)V
    .locals 1

    const/4 v0, 0x7

    if-gt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0xf

    if-gt p1, v0, :cond_1

    .line 1
    iget-object p1, p0, Lx2/c;->h:Li3/j;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Li3/j;->o(I)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x17

    if-gt p1, v0, :cond_2

    .line 2
    iget-object p1, p0, Lx2/c;->h:Li3/j;

    const/16 v0, 0x10

    invoke-virtual {p1, v0}, Li3/j;->o(I)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x1f

    if-gt p1, v0, :cond_3

    .line 3
    iget-object p1, p0, Lx2/c;->h:Li3/j;

    const/16 v0, 0x18

    invoke-virtual {p1, v0}, Li3/j;->o(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method private r(I)V
    .locals 1

    const/16 v0, 0x87

    if-gt p1, v0, :cond_0

    .line 1
    iget-object p1, p0, Lx2/c;->h:Li3/j;

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Li3/j;->o(I)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x8f

    if-gt p1, v0, :cond_1

    .line 2
    iget-object p1, p0, Lx2/c;->h:Li3/j;

    const/16 v0, 0x28

    invoke-virtual {p1, v0}, Li3/j;->o(I)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x9f

    if-gt p1, v0, :cond_2

    .line 3
    iget-object p1, p0, Lx2/c;->h:Li3/j;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Li3/j;->o(I)V

    .line 4
    iget-object p1, p0, Lx2/c;->h:Li3/j;

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Li3/j;->h(I)I

    move-result p1

    .line 5
    iget-object v0, p0, Lx2/c;->h:Li3/j;

    mul-int/lit8 p1, p1, 0x8

    invoke-virtual {v0, p1}, Li3/j;->o(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private s(I)V
    .locals 14

    .line 1
    iget-object v0, p0, Lx2/c;->j:[Lx2/c$a;

    aget-object v1, v0, p1

    .line 2
    iget-object p1, p0, Lx2/c;->h:Li3/j;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Li3/j;->o(I)V

    .line 3
    iget-object p1, p0, Lx2/c;->h:Li3/j;

    invoke-virtual {p1}, Li3/j;->g()Z

    move-result v2

    .line 4
    iget-object p1, p0, Lx2/c;->h:Li3/j;

    invoke-virtual {p1}, Li3/j;->g()Z

    move-result v3

    .line 5
    iget-object p1, p0, Lx2/c;->h:Li3/j;

    invoke-virtual {p1}, Li3/j;->g()Z

    move-result v4

    .line 6
    iget-object p1, p0, Lx2/c;->h:Li3/j;

    const/4 v5, 0x3

    invoke-virtual {p1, v5}, Li3/j;->h(I)I

    move-result p1

    .line 7
    iget-object v6, p0, Lx2/c;->h:Li3/j;

    invoke-virtual {v6}, Li3/j;->g()Z

    move-result v6

    .line 8
    iget-object v7, p0, Lx2/c;->h:Li3/j;

    const/4 v8, 0x7

    invoke-virtual {v7, v8}, Li3/j;->h(I)I

    move-result v7

    .line 9
    iget-object v8, p0, Lx2/c;->h:Li3/j;

    const/16 v9, 0x8

    invoke-virtual {v8, v9}, Li3/j;->h(I)I

    move-result v8

    .line 10
    iget-object v9, p0, Lx2/c;->h:Li3/j;

    const/4 v10, 0x4

    invoke-virtual {v9, v10}, Li3/j;->h(I)I

    move-result v11

    .line 11
    iget-object v9, p0, Lx2/c;->h:Li3/j;

    invoke-virtual {v9, v10}, Li3/j;->h(I)I

    move-result v9

    .line 12
    iget-object v10, p0, Lx2/c;->h:Li3/j;

    invoke-virtual {v10, v0}, Li3/j;->o(I)V

    .line 13
    iget-object v10, p0, Lx2/c;->h:Li3/j;

    const/4 v12, 0x6

    invoke-virtual {v10, v12}, Li3/j;->h(I)I

    move-result v10

    .line 14
    iget-object v12, p0, Lx2/c;->h:Li3/j;

    invoke-virtual {v12, v0}, Li3/j;->o(I)V

    .line 15
    iget-object v0, p0, Lx2/c;->h:Li3/j;

    invoke-virtual {v0, v5}, Li3/j;->h(I)I

    move-result v12

    .line 16
    iget-object v0, p0, Lx2/c;->h:Li3/j;

    invoke-virtual {v0, v5}, Li3/j;->h(I)I

    move-result v13

    move v5, p1

    .line 17
    invoke-virtual/range {v1 .. v13}, Lx2/c$a;->f(ZZZIZIIIIIII)V

    return-void
.end method

.method private t(I)V
    .locals 1

    const/16 v0, 0x7f

    if-ne p1, v0, :cond_0

    .line 1
    iget-object p1, p0, Lx2/c;->k:Lx2/c$a;

    const/16 v0, 0x266b

    invoke-virtual {p1, v0}, Lx2/c$a;->a(C)V

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lx2/c;->k:Lx2/c$a;

    and-int/lit16 p1, p1, 0xff

    int-to-char p1, p1

    invoke-virtual {v0, p1}, Lx2/c$a;->a(C)V

    :goto_0
    return-void
.end method

.method private u(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/c;->k:Lx2/c$a;

    and-int/lit16 p1, p1, 0xff

    int-to-char p1, p1

    invoke-virtual {v0, p1}, Lx2/c$a;->a(C)V

    return-void
.end method

.method private v(I)V
    .locals 2

    const/16 v0, 0x20

    if-eq p1, v0, :cond_9

    const/16 v0, 0x21

    if-eq p1, v0, :cond_8

    const/16 v0, 0x25

    if-eq p1, v0, :cond_7

    const/16 v0, 0x2a

    if-eq p1, v0, :cond_6

    const/16 v0, 0x2c

    if-eq p1, v0, :cond_5

    const/16 v0, 0x3f

    if-eq p1, v0, :cond_4

    const/16 v0, 0x39

    if-eq p1, v0, :cond_3

    const/16 v0, 0x3a

    if-eq p1, v0, :cond_2

    const/16 v0, 0x3c

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3d

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid G2 character: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Cea708Decoder"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    .line 2
    :pswitch_0
    iget-object p1, p0, Lx2/c;->k:Lx2/c$a;

    const/16 v0, 0x250c

    invoke-virtual {p1, v0}, Lx2/c$a;->a(C)V

    goto/16 :goto_0

    .line 3
    :pswitch_1
    iget-object p1, p0, Lx2/c;->k:Lx2/c$a;

    const/16 v0, 0x2518

    invoke-virtual {p1, v0}, Lx2/c$a;->a(C)V

    goto/16 :goto_0

    .line 4
    :pswitch_2
    iget-object p1, p0, Lx2/c;->k:Lx2/c$a;

    const/16 v0, 0x2500

    invoke-virtual {p1, v0}, Lx2/c$a;->a(C)V

    goto/16 :goto_0

    .line 5
    :pswitch_3
    iget-object p1, p0, Lx2/c;->k:Lx2/c$a;

    const/16 v0, 0x2514

    invoke-virtual {p1, v0}, Lx2/c$a;->a(C)V

    goto/16 :goto_0

    .line 6
    :pswitch_4
    iget-object p1, p0, Lx2/c;->k:Lx2/c$a;

    const/16 v0, 0x2510

    invoke-virtual {p1, v0}, Lx2/c$a;->a(C)V

    goto/16 :goto_0

    .line 7
    :pswitch_5
    iget-object p1, p0, Lx2/c;->k:Lx2/c$a;

    const/16 v0, 0x2502

    invoke-virtual {p1, v0}, Lx2/c$a;->a(C)V

    goto/16 :goto_0

    .line 8
    :pswitch_6
    iget-object p1, p0, Lx2/c;->k:Lx2/c$a;

    const/16 v0, 0x215e

    invoke-virtual {p1, v0}, Lx2/c$a;->a(C)V

    goto/16 :goto_0

    .line 9
    :pswitch_7
    iget-object p1, p0, Lx2/c;->k:Lx2/c$a;

    const/16 v0, 0x215d

    invoke-virtual {p1, v0}, Lx2/c$a;->a(C)V

    goto/16 :goto_0

    .line 10
    :pswitch_8
    iget-object p1, p0, Lx2/c;->k:Lx2/c$a;

    const/16 v0, 0x215c

    invoke-virtual {p1, v0}, Lx2/c$a;->a(C)V

    goto/16 :goto_0

    .line 11
    :pswitch_9
    iget-object p1, p0, Lx2/c;->k:Lx2/c$a;

    const/16 v0, 0x215b

    invoke-virtual {p1, v0}, Lx2/c$a;->a(C)V

    goto/16 :goto_0

    .line 12
    :pswitch_a
    iget-object p1, p0, Lx2/c;->k:Lx2/c$a;

    const/16 v0, 0x2022

    invoke-virtual {p1, v0}, Lx2/c$a;->a(C)V

    goto/16 :goto_0

    .line 13
    :pswitch_b
    iget-object p1, p0, Lx2/c;->k:Lx2/c$a;

    const/16 v0, 0x201d

    invoke-virtual {p1, v0}, Lx2/c$a;->a(C)V

    goto/16 :goto_0

    .line 14
    :pswitch_c
    iget-object p1, p0, Lx2/c;->k:Lx2/c$a;

    const/16 v0, 0x201c

    invoke-virtual {p1, v0}, Lx2/c$a;->a(C)V

    goto/16 :goto_0

    .line 15
    :pswitch_d
    iget-object p1, p0, Lx2/c;->k:Lx2/c$a;

    const/16 v0, 0x2019

    invoke-virtual {p1, v0}, Lx2/c$a;->a(C)V

    goto :goto_0

    .line 16
    :pswitch_e
    iget-object p1, p0, Lx2/c;->k:Lx2/c$a;

    const/16 v0, 0x2018

    invoke-virtual {p1, v0}, Lx2/c$a;->a(C)V

    goto :goto_0

    .line 17
    :pswitch_f
    iget-object p1, p0, Lx2/c;->k:Lx2/c$a;

    const/16 v0, 0x2588

    invoke-virtual {p1, v0}, Lx2/c$a;->a(C)V

    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lx2/c;->k:Lx2/c$a;

    const/16 v0, 0x2120

    invoke-virtual {p1, v0}, Lx2/c$a;->a(C)V

    goto :goto_0

    .line 19
    :cond_1
    iget-object p1, p0, Lx2/c;->k:Lx2/c$a;

    const/16 v0, 0x153

    invoke-virtual {p1, v0}, Lx2/c$a;->a(C)V

    goto :goto_0

    .line 20
    :cond_2
    iget-object p1, p0, Lx2/c;->k:Lx2/c$a;

    const/16 v0, 0x161

    invoke-virtual {p1, v0}, Lx2/c$a;->a(C)V

    goto :goto_0

    .line 21
    :cond_3
    iget-object p1, p0, Lx2/c;->k:Lx2/c$a;

    const/16 v0, 0x2122

    invoke-virtual {p1, v0}, Lx2/c$a;->a(C)V

    goto :goto_0

    .line 22
    :cond_4
    iget-object p1, p0, Lx2/c;->k:Lx2/c$a;

    const/16 v0, 0x178

    invoke-virtual {p1, v0}, Lx2/c$a;->a(C)V

    goto :goto_0

    .line 23
    :cond_5
    iget-object p1, p0, Lx2/c;->k:Lx2/c$a;

    const/16 v0, 0x152

    invoke-virtual {p1, v0}, Lx2/c$a;->a(C)V

    goto :goto_0

    .line 24
    :cond_6
    iget-object p1, p0, Lx2/c;->k:Lx2/c$a;

    const/16 v0, 0x160

    invoke-virtual {p1, v0}, Lx2/c$a;->a(C)V

    goto :goto_0

    .line 25
    :cond_7
    iget-object p1, p0, Lx2/c;->k:Lx2/c$a;

    const/16 v0, 0x2026

    invoke-virtual {p1, v0}, Lx2/c$a;->a(C)V

    goto :goto_0

    .line 26
    :cond_8
    iget-object p1, p0, Lx2/c;->k:Lx2/c$a;

    const/16 v0, 0xa0

    invoke-virtual {p1, v0}, Lx2/c$a;->a(C)V

    goto :goto_0

    .line 27
    :cond_9
    iget-object p1, p0, Lx2/c;->k:Lx2/c$a;

    invoke-virtual {p1, v0}, Lx2/c$a;->a(C)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x76
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private w(I)V
    .locals 2

    const/16 v0, 0xa0

    if-ne p1, v0, :cond_0

    .line 1
    iget-object p1, p0, Lx2/c;->k:Lx2/c$a;

    const/16 v0, 0x33c4

    invoke-virtual {p1, v0}, Lx2/c$a;->a(C)V

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid G3 character: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Cea708Decoder"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object p1, p0, Lx2/c;->k:Lx2/c$a;

    const/16 v0, 0x5f

    invoke-virtual {p1, v0}, Lx2/c$a;->a(C)V

    :goto_0
    return-void
.end method

.method private x()V
    .locals 10

    .line 1
    iget-object v0, p0, Lx2/c;->h:Li3/j;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Li3/j;->h(I)I

    move-result v3

    .line 2
    iget-object v0, p0, Lx2/c;->h:Li3/j;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Li3/j;->h(I)I

    move-result v4

    .line 3
    iget-object v0, p0, Lx2/c;->h:Li3/j;

    invoke-virtual {v0, v1}, Li3/j;->h(I)I

    move-result v5

    .line 4
    iget-object v0, p0, Lx2/c;->h:Li3/j;

    invoke-virtual {v0}, Li3/j;->g()Z

    move-result v6

    .line 5
    iget-object v0, p0, Lx2/c;->h:Li3/j;

    invoke-virtual {v0}, Li3/j;->g()Z

    move-result v7

    .line 6
    iget-object v0, p0, Lx2/c;->h:Li3/j;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Li3/j;->h(I)I

    move-result v8

    .line 7
    iget-object v0, p0, Lx2/c;->h:Li3/j;

    invoke-virtual {v0, v1}, Li3/j;->h(I)I

    move-result v9

    .line 8
    iget-object v2, p0, Lx2/c;->k:Lx2/c$a;

    invoke-virtual/range {v2 .. v9}, Lx2/c$a;->m(IIIZZII)V

    return-void
.end method

.method private y()V
    .locals 6

    .line 1
    iget-object v0, p0, Lx2/c;->h:Li3/j;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Li3/j;->h(I)I

    move-result v0

    .line 2
    iget-object v2, p0, Lx2/c;->h:Li3/j;

    invoke-virtual {v2, v1}, Li3/j;->h(I)I

    move-result v2

    .line 3
    iget-object v3, p0, Lx2/c;->h:Li3/j;

    invoke-virtual {v3, v1}, Li3/j;->h(I)I

    move-result v3

    .line 4
    iget-object v4, p0, Lx2/c;->h:Li3/j;

    invoke-virtual {v4, v1}, Li3/j;->h(I)I

    move-result v4

    .line 5
    invoke-static {v2, v3, v4, v0}, Lx2/c$a;->h(IIII)I

    move-result v0

    .line 6
    iget-object v2, p0, Lx2/c;->h:Li3/j;

    invoke-virtual {v2, v1}, Li3/j;->h(I)I

    move-result v2

    .line 7
    iget-object v3, p0, Lx2/c;->h:Li3/j;

    invoke-virtual {v3, v1}, Li3/j;->h(I)I

    move-result v3

    .line 8
    iget-object v4, p0, Lx2/c;->h:Li3/j;

    invoke-virtual {v4, v1}, Li3/j;->h(I)I

    move-result v4

    .line 9
    iget-object v5, p0, Lx2/c;->h:Li3/j;

    invoke-virtual {v5, v1}, Li3/j;->h(I)I

    move-result v5

    .line 10
    invoke-static {v3, v4, v5, v2}, Lx2/c$a;->h(IIII)I

    move-result v2

    .line 11
    iget-object v3, p0, Lx2/c;->h:Li3/j;

    invoke-virtual {v3, v1}, Li3/j;->o(I)V

    .line 12
    iget-object v3, p0, Lx2/c;->h:Li3/j;

    invoke-virtual {v3, v1}, Li3/j;->h(I)I

    move-result v3

    .line 13
    iget-object v4, p0, Lx2/c;->h:Li3/j;

    invoke-virtual {v4, v1}, Li3/j;->h(I)I

    move-result v4

    .line 14
    iget-object v5, p0, Lx2/c;->h:Li3/j;

    invoke-virtual {v5, v1}, Li3/j;->h(I)I

    move-result v1

    .line 15
    invoke-static {v3, v4, v1}, Lx2/c$a;->g(III)I

    move-result v1

    .line 16
    iget-object v3, p0, Lx2/c;->k:Lx2/c$a;

    invoke-virtual {v3, v0, v2, v1}, Lx2/c$a;->n(III)V

    return-void
.end method

.method private z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lx2/c;->h:Li3/j;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Li3/j;->o(I)V

    .line 2
    iget-object v0, p0, Lx2/c;->h:Li3/j;

    invoke-virtual {v0, v1}, Li3/j;->h(I)I

    move-result v0

    .line 3
    iget-object v1, p0, Lx2/c;->h:Li3/j;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Li3/j;->o(I)V

    .line 4
    iget-object v1, p0, Lx2/c;->h:Li3/j;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Li3/j;->h(I)I

    move-result v1

    .line 5
    iget-object v2, p0, Lx2/c;->k:Lx2/c$a;

    invoke-virtual {v2, v0, v1}, Lx2/c$a;->o(II)V

    return-void
.end method


# virtual methods
.method protected e()Lw2/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lx2/c;->l:Ljava/util/List;

    iput-object v0, p0, Lx2/c;->m:Ljava/util/List;

    .line 2
    new-instance v1, Lx2/e;

    invoke-direct {v1, v0}, Lx2/e;-><init>(Ljava/util/List;)V

    return-object v1
.end method

.method protected f(Lw2/f;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lh2/e;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    .line 2
    iget-object v1, p0, Lx2/c;->g:Li3/k;

    iget-object p1, p1, Lh2/e;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result p1

    invoke-virtual {v1, v0, p1}, Li3/k;->H([BI)V

    .line 3
    :cond_0
    :goto_0
    iget-object p1, p0, Lx2/c;->g:Li3/k;

    invoke-virtual {p1}, Li3/k;->a()I

    move-result p1

    const/4 v0, 0x3

    if-lt p1, v0, :cond_8

    .line 4
    iget-object p1, p0, Lx2/c;->g:Li3/k;

    invoke-virtual {p1}, Li3/k;->x()I

    move-result p1

    and-int/lit8 p1, p1, 0x7

    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x4

    and-int/2addr p1, v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne p1, v2, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 5
    :goto_1
    iget-object v2, p0, Lx2/c;->g:Li3/k;

    invoke-virtual {v2}, Li3/k;->x()I

    move-result v2

    int-to-byte v2, v2

    .line 6
    iget-object v5, p0, Lx2/c;->g:Li3/k;

    invoke-virtual {v5}, Li3/k;->x()I

    move-result v5

    int-to-byte v5, v5

    const/4 v6, 0x2

    if-eq v1, v6, :cond_2

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    if-ne v1, v0, :cond_5

    .line 7
    invoke-direct {p0}, Lx2/c;->m()V

    and-int/lit16 p1, v2, 0xc0

    shr-int/lit8 p1, p1, 0x6

    and-int/lit8 v0, v2, 0x3f

    if-nez v0, :cond_4

    const/16 v0, 0x40

    .line 8
    :cond_4
    new-instance v1, Lx2/c$b;

    invoke-direct {v1, p1, v0}, Lx2/c$b;-><init>(II)V

    iput-object v1, p0, Lx2/c;->n:Lx2/c$b;

    .line 9
    iget-object p1, v1, Lx2/c$b;->c:[B

    iget v0, v1, Lx2/c$b;->d:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v1, Lx2/c$b;->d:I

    aput-byte v5, p1, v0

    goto :goto_2

    :cond_5
    if-ne v1, v6, :cond_6

    const/4 v3, 0x1

    .line 10
    :cond_6
    invoke-static {v3}, Lcom/google/android/exoplayer2/util/a;->a(Z)V

    .line 11
    iget-object p1, p0, Lx2/c;->n:Lx2/c$b;

    if-nez p1, :cond_7

    const-string p1, "Cea708Decoder"

    const-string v0, "Encountered DTVCC_PACKET_DATA before DTVCC_PACKET_START"

    .line 12
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 13
    :cond_7
    iget-object v0, p1, Lx2/c$b;->c:[B

    iget v1, p1, Lx2/c$b;->d:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p1, Lx2/c$b;->d:I

    aput-byte v2, v0, v1

    add-int/lit8 v1, v3, 0x1

    .line 14
    iput v1, p1, Lx2/c$b;->d:I

    aput-byte v5, v0, v3

    .line 15
    :goto_2
    iget-object p1, p0, Lx2/c;->n:Lx2/c$b;

    iget v0, p1, Lx2/c$b;->d:I

    iget p1, p1, Lx2/c$b;->b:I

    mul-int/lit8 p1, p1, 0x2

    sub-int/2addr p1, v4

    if-ne v0, p1, :cond_0

    .line 16
    invoke-direct {p0}, Lx2/c;->m()V

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public flush()V
    .locals 3

    .line 1
    invoke-super {p0}, Lx2/d;->flush()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lx2/c;->l:Ljava/util/List;

    .line 3
    iput-object v0, p0, Lx2/c;->m:Ljava/util/List;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lx2/c;->o:I

    .line 5
    iget-object v2, p0, Lx2/c;->j:[Lx2/c$a;

    aget-object v1, v2, v1

    iput-object v1, p0, Lx2/c;->k:Lx2/c$a;

    .line 6
    invoke-direct {p0}, Lx2/c;->C()V

    .line 7
    iput-object v0, p0, Lx2/c;->n:Lx2/c$b;

    return-void
.end method

.method protected i()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lx2/c;->l:Ljava/util/List;

    iget-object v1, p0, Lx2/c;->m:Ljava/util/List;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
