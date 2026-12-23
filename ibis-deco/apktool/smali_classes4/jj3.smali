.class public final Ljj3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltk1;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltk1;IZILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljj3;->a:Ltk1;

    .line 5
    .line 6
    iput p2, p0, Ljj3;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Ljj3;->c:Z

    .line 9
    .line 10
    iput p4, p0, Ljj3;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Ljj3;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Ljj3;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Ljj3;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ljj3;->a:Ltk1;

    .line 6
    .line 7
    iget v3, p0, Ljj3;->b:I

    .line 8
    .line 9
    iget-boolean p0, p0, Ljj3;->c:Z

    .line 10
    .line 11
    invoke-interface {v2, v3, p0, v0, v1}, Ltk1;->onFinishedAd(IZILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
