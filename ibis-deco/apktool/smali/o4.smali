.class public final Lo4;
.super Lp41;
.source "SourceFile"


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lr4;


# direct methods
.method public constructor <init>(Lr4;Landroid/content/Context;Lps1;Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x1

    iput v0, p0, Lo4;->l:I

    .line 52
    iput-object p1, p0, Lo4;->m:Lr4;

    const v6, 0x7f040020

    const/4 v7, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 53
    invoke-direct/range {v1 .. v7}, Lp41;-><init>(Landroid/content/Context;Lps1;Landroid/view/View;ZII)V

    const p0, 0x800005

    .line 54
    iput p0, v1, Lp41;->c:I

    .line 55
    iget-object p0, p1, Lr4;->w:Lh01;

    .line 56
    iput-object p0, v1, Lp41;->h:Ljava/lang/Object;

    .line 57
    iget-object p1, v1, Lp41;->i:Ljava/lang/Object;

    check-cast p1, Lbt1;

    if-eqz p1, :cond_0

    .line 58
    invoke-interface {p1, p0}, Lit1;->f(Lht1;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Lr4;Landroid/content/Context;Lrt2;Landroid/view/View;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lo4;->l:I

    .line 3
    .line 4
    iput-object p1, p0, Lo4;->m:Lr4;

    .line 5
    .line 6
    const v6, 0x7f040020

    .line 7
    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v1, p0

    .line 12
    move-object v2, p2

    .line 13
    move-object v3, p3

    .line 14
    move-object v4, p4

    .line 15
    invoke-direct/range {v1 .. v7}, Lp41;-><init>(Landroid/content/Context;Lps1;Landroid/view/View;ZII)V

    .line 16
    .line 17
    .line 18
    iget-object p0, v3, Lrt2;->A:Lws1;

    .line 19
    .line 20
    iget p0, p0, Lws1;->x:I

    .line 21
    .line 22
    const/16 p2, 0x20

    .line 23
    .line 24
    and-int/2addr p0, p2

    .line 25
    if-ne p0, p2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, p1, Lr4;->i:Lq4;

    .line 29
    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    iget-object p0, p1, Lr4;->h:Llt1;

    .line 33
    .line 34
    check-cast p0, Landroid/view/View;

    .line 35
    .line 36
    :cond_1
    iput-object p0, v1, Lp41;->g:Ljava/lang/Object;

    .line 37
    .line 38
    :goto_0
    iget-object p0, p1, Lr4;->w:Lh01;

    .line 39
    .line 40
    iput-object p0, v1, Lp41;->h:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object p1, v1, Lp41;->i:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lbt1;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-interface {p1, p0}, Lit1;->f(Lht1;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method


# virtual methods
.method public final g()V
    .locals 4

    .line 1
    iget v0, p0, Lo4;->l:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lo4;->m:Lr4;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, v2, Lr4;->c:Lps1;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v0, v3}, Lps1;->c(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object v1, v2, Lr4;->s:Lo4;

    .line 18
    .line 19
    invoke-super {p0}, Lp41;->g()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iput-object v1, v2, Lr4;->t:Lo4;

    .line 24
    .line 25
    invoke-super {p0}, Lp41;->g()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
