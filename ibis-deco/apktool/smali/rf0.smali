.class public final synthetic Lrf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf5;
.implements Lhi1;
.implements Lgi1;
.implements Llv2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/CallbackManager;ILmb2;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lrf0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrf0;->c:Ljava/lang/Object;

    iput p2, p0, Lrf0;->b:I

    iput-object p3, p0, Lrf0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, Lrf0;->a:I

    iput p2, p0, Lrf0;->b:I

    iput-object p1, p0, Lrf0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lrf0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqh;Lmk;I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Lrf0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrf0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrf0;->d:Ljava/lang/Object;

    iput p3, p0, Lrf0;->b:I

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrf0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/CallbackManager;

    iget-object v1, p0, Lrf0;->d:Ljava/lang/Object;

    check-cast v1, Lmb2;

    check-cast p1, Landroid/util/Pair;

    iget p0, p0, Lrf0;->b:I

    invoke-static {v0, p0, v1, p1}, Lcom/facebook/internal/DialogPresenter;->a(Lcom/facebook/CallbackManager;ILmb2;Landroid/util/Pair;)V

    return-void
.end method

.method public execute()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lrf0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqh;

    .line 4
    .line 5
    iget-object v1, p0, Lrf0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lmk;

    .line 8
    .line 9
    iget-object v0, v0, Lqh;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lsc;

    .line 12
    .line 13
    iget p0, p0, Lrf0;->b:I

    .line 14
    .line 15
    add-int/lit8 p0, p0, 0x1

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, p0, v2}, Lsc;->E(Lmk;IZ)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lrf0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lrf0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lrf0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget p0, p0, Lrf0;->b:I

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v2, Lf32;

    .line 13
    .line 14
    check-cast v1, Lf32;

    .line 15
    .line 16
    check-cast p1, Ld32;

    .line 17
    .line 18
    invoke-interface {p1, p0}, Ld32;->onPositionDiscontinuity(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v2, v1, p0}, Ld32;->onPositionDiscontinuity(Lf32;Lf32;I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    check-cast v2, Lg32;

    .line 26
    .line 27
    check-cast v1, Lg32;

    .line 28
    .line 29
    check-cast p1, Le32;

    .line 30
    .line 31
    sget v0, Leo0;->c0:I

    .line 32
    .line 33
    invoke-interface {p1, p0}, Le32;->onPositionDiscontinuity(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v2, v1, p0}, Le32;->onPositionDiscontinuity(Lg32;Lg32;I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
