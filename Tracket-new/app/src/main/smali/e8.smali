.class public final Le8;
.super Lsi2;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lgq1;
.implements Ljw6;


# instance fields
.field public R:Lxy8;

.field public final S:Ltj7;

.field public final T:Ltj7;


# direct methods
.method public constructor <init>(Lxy8;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lsi2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le8;->R:Lxy8;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Le8;->S:Ltj7;

    .line 12
    .line 13
    invoke-static {p1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Le8;->T:Ltj7;

    .line 18
    .line 19
    new-instance p1, Lb8;

    .line 20
    .line 21
    new-instance v0, La0;

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-direct {v0, p0, v1}, La0;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p1}, Lbi6;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p1, Lb8;->P:La0;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lsi2;->k0(Lpi2;)Lpi2;

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final P()V
    .locals 2

    .line 1
    new-instance v0, Ld8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ld8;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lu7h;->b(Lbi6;Lkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c0()V
    .locals 2

    .line 1
    new-instance v0, Ld8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ld8;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lu7h;->b(Lbi6;Lkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
