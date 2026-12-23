.class public final Lad0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/x;Landroidx/fragment/app/x;ZLzd;)V
    .locals 0

    const/4 p4, 0x0

    iput p4, p0, Lad0;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lad0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lad0;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lad0;->b:Z

    return-void
.end method

.method public constructor <init>(Ljg1;Lzf1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lad0;->a:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lad0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p2, p0, Lad0;->d:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ltk1;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lad0;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lad0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lad0;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lad0;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lad0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lad0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lad0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Ltk1;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    iget-boolean p0, p0, Lad0;->b:Z

    .line 15
    .line 16
    invoke-interface {v2, v1, p0}, Ltk1;->onChangedCanShow(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-boolean v0, p0, Lad0;->b:Z

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    check-cast v2, Ljg1;

    .line 25
    .line 26
    check-cast v1, Lzf1;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljg1;->e(Lzf1;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lad0;->b:Z

    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_1
    check-cast v2, Landroidx/fragment/app/x;

    .line 36
    .line 37
    iget-object v0, v2, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/k;

    .line 38
    .line 39
    check-cast v1, Landroidx/fragment/app/x;

    .line 40
    .line 41
    iget-object v1, v1, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/k;

    .line 42
    .line 43
    iget-boolean p0, p0, Lad0;->b:Z

    .line 44
    .line 45
    sget-object v2, Lxw0;->a:Lcx0;

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1}, Landroidx/fragment/app/k;->getEnterTransitionCallback()Lgm2;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/k;->getEnterTransitionCallback()Lgm2;

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
