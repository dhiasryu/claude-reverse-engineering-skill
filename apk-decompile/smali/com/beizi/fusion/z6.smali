.class Lcom/beizi/fusion/z6;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/ac;


# instance fields
.field private A:I

.field private B:Ljava/lang/String;

.field private C:Ljava/lang/String;

.field private D:Ljava/lang/String;

.field private E:Z

.field private F:Ljava/lang/String;

.field private final a:Landroid/content/Context;

.field private b:Ljava/lang/String;

.field private c:I

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private final g:I

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:I

.field private k:Ljava/lang/String;

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:Ljava/lang/String;

.field private s:Ljava/lang/String;

.field private t:Ljava/lang/String;

.field private u:Ljava/lang/String;

.field private v:Ljava/lang/String;

.field private w:F

.field private x:Ljava/lang/String;

.field private y:Ljava/lang/String;

.field private z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/beizi/fusion/z6;->A:I

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/beizi/fusion/z6;->a:Landroid/content/Context;

    .line 4
    invoke-static {}, Lcom/beizi/fusion/b7;->i()I

    move-result p1

    iput p1, p0, Lcom/beizi/fusion/z6;->g:I

    return-void
.end method

.method private b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v0, "3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_1
    const-string v0, "2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const-string v0, "1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_1

    const-string p1, "UNKNOW"

    return-object p1

    :pswitch_3
    const-string p1, "CTCC"

    return-object p1

    :pswitch_4
    const-string p1, "CUCC"

    return-object p1

    :pswitch_5
    const-string p1, "CMCC"

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/z6;->r:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/beizi/fusion/b7;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/z6;->r:Ljava/lang/String;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/z6;->r:Ljava/lang/String;

    return-object v0
.end method

.method public B()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/z6;->g:I

    return v0
.end method

.method public C()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/z6;->m:I

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/z6;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/beizi/fusion/jn;->f(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/beizi/fusion/z6;->m:I

    .line 3
    :cond_0
    iget v0, p0, Lcom/beizi/fusion/z6;->m:I

    return v0
.end method

.method public D()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/z6;->k:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/beizi/fusion/b7;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/z6;->k:Ljava/lang/String;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/z6;->k:Ljava/lang/String;

    return-object v0
.end method

.method public E()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/z6;->B:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/beizi/fusion/gk;->a()Lcom/beizi/fusion/gk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/gk;->c()V

    .line 3
    invoke-static {}, Lcom/beizi/fusion/gk;->a()Lcom/beizi/fusion/gk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/gk;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/z6;->B:Ljava/lang/String;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/z6;->B:Ljava/lang/String;

    return-object v0
.end method

.method public F()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/z6;->v:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/beizi/fusion/b7;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/z6;->v:Ljava/lang/String;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/z6;->v:Ljava/lang/String;

    return-object v0
.end method

.method public G()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/z6;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "development_settings_enabled"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/z6;->j:I

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/z6;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/beizi/fusion/zi;->a(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/beizi/fusion/z6;->j:I

    .line 3
    :cond_0
    iget v0, p0, Lcom/beizi/fusion/z6;->j:I

    return v0
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/beizi/fusion/z6;->D:Ljava/lang/String;

    return-void
.end method

.method public a(ZLjava/lang/String;)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/beizi/fusion/z6;->E:Z

    .line 6
    iput-object p2, p0, Lcom/beizi/fusion/z6;->F:Ljava/lang/String;

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/z6;->z:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/z6;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/beizi/fusion/b7;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/z6;->z:Ljava/lang/String;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/z6;->z:Ljava/lang/String;

    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/z6;->p:I

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/z6;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/beizi/fusion/jn;->c(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/beizi/fusion/z6;->p:I

    .line 3
    :cond_0
    iget v0, p0, Lcom/beizi/fusion/z6;->p:I

    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/z6;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/beizi/fusion/tp;->a()Lcom/beizi/fusion/tp;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/z6;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/tp;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/z6;->b:Ljava/lang/String;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/z6;->b:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/z6;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/beizi/fusion/b7;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/z6;->d:Ljava/lang/String;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/z6;->d:Ljava/lang/String;

    return-object v0
.end method

.method public f()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/z6;->G()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    .line 2
    invoke-static {}, Lcom/beizi/fusion/zi;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/z6;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/beizi/fusion/b7;->h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/z6;->f:Ljava/lang/String;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/z6;->f:Ljava/lang/String;

    return-object v0
.end method

.method public getOAID()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/z6;->u:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/beizi/fusion/zj;->a()Lcom/beizi/fusion/zj;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/z6;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/zj;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/z6;->u:Ljava/lang/String;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/z6;->u:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/z6;->D:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ""

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/z6;->D:Ljava/lang/String;

    return-object v0

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/beizi/fusion/z6;->u:Ljava/lang/String;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/z6;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/beizi/fusion/b7;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/z6;->e:Ljava/lang/String;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/z6;->e:Ljava/lang/String;

    return-object v0
.end method

.method public i()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/beizi/fusion/z6;->w:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/z6;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/beizi/fusion/jn;->a(Landroid/content/Context;)F

    move-result v0

    iput v0, p0, Lcom/beizi/fusion/z6;->w:F

    .line 3
    :cond_0
    iget v0, p0, Lcom/beizi/fusion/z6;->w:F

    return v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/z6;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/beizi/fusion/b7;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/z6;->h:Ljava/lang/String;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/z6;->h:Ljava/lang/String;

    return-object v0
.end method

.method public k()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/z6;->q:I

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/z6;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/beizi/fusion/jn;->b(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/beizi/fusion/z6;->q:I

    .line 3
    :cond_0
    iget v0, p0, Lcom/beizi/fusion/z6;->q:I

    return v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/z6;->t:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/beizi/fusion/b7;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/z6;->t:Ljava/lang/String;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/z6;->t:Ljava/lang/String;

    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/z6;->s:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/z6;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/beizi/fusion/b7;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/z6;->s:Ljava/lang/String;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/z6;->s:Ljava/lang/String;

    return-object v0
.end method

.method public o()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/z6;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/beizi/fusion/sn;->c(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public p()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/z6;->o:I

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/z6;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/beizi/fusion/jn;->g(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/beizi/fusion/z6;->o:I

    .line 3
    :cond_0
    iget v0, p0, Lcom/beizi/fusion/z6;->o:I

    return v0
.end method

.method public q()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/beizi/fusion/z6;->E:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/z6;->F:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/beizi/fusion/z6;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/z6;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/z6;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/beizi/fusion/b7;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/z6;->i:Ljava/lang/String;

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/z6;->i:Ljava/lang/String;

    return-object v0
.end method

.method public r()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/z6;->y:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/beizi/fusion/b7;->d()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/z6;->y:Ljava/lang/String;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/z6;->y:Ljava/lang/String;

    return-object v0
.end method

.method public s()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/z6;->x:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/z6;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/beizi/fusion/b7;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/z6;->x:Ljava/lang/String;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/z6;->x:Ljava/lang/String;

    return-object v0
.end method

.method public t()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/beizi/fusion/gk;->a()Lcom/beizi/fusion/gk;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/z6;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/gk;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/z6;->l:I

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/z6;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/beizi/fusion/jn;->d(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/beizi/fusion/z6;->l:I

    .line 3
    :cond_0
    iget v0, p0, Lcom/beizi/fusion/z6;->l:I

    return v0
.end method

.method public v()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/z6;->n:I

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/z6;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/beizi/fusion/jn;->e(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/beizi/fusion/z6;->n:I

    .line 3
    :cond_0
    iget v0, p0, Lcom/beizi/fusion/z6;->n:I

    return v0
.end method

.method public w()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/z6;->C:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/beizi/fusion/zj;->a()Lcom/beizi/fusion/zj;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/z6;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/zj;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/z6;->C:Ljava/lang/String;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/z6;->C:Ljava/lang/String;

    return-object v0
.end method

.method public x()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/beizi/fusion/z6;->A:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/z6;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/beizi/fusion/b7;->b(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/beizi/fusion/z6;->A:I

    .line 3
    :cond_0
    iget v0, p0, Lcom/beizi/fusion/z6;->A:I

    return v0
.end method

.method public y()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/z6;->c:I

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/z6;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/beizi/fusion/b7;->e(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/beizi/fusion/z6;->c:I

    .line 3
    :cond_0
    iget v0, p0, Lcom/beizi/fusion/z6;->c:I

    return v0
.end method

.method public z()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/beizi/fusion/gk;->a()Lcom/beizi/fusion/gk;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/z6;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/gk;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
