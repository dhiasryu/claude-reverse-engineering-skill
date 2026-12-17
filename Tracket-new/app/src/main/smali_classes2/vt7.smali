.class public final Lvt7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:Ldn5;

.field public final b:Ltj7;

.field public final c:Ltj7;

.field public final d:Lpj7;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Loj8;->e:Loj8;

    .line 5
    .line 6
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lvt7;->b:Ltj7;

    .line 11
    .line 12
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lvt7;->c:Ltj7;

    .line 17
    .line 18
    new-instance v0, Lpj7;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v1}, Lpj7;-><init>(F)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lvt7;->d:Lpj7;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Ldn5;)Loj8;
    .locals 1

    .line 1
    iget-object p0, p0, Lvt7;->a:Ldn5;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-interface {p0}, Ldn5;->m()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    :cond_0
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Ldn5;->m()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-interface {p0, p1, v0}, Ldn5;->D(Ldn5;Z)Loj8;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    sget-object p0, Loj8;->e:Loj8;

    .line 27
    .line 28
    return-object p0
.end method
