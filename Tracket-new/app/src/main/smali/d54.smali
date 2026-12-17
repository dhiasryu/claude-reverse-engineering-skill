.class public final Ld54;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final c:Lb02;


# instance fields
.field public final a:Lj91;

.field public final b:Lcy0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Len6;->D:Len6;

    .line 2
    .line 3
    new-instance v1, Lb02;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v0, v2}, Lb02;-><init>(Lpz1;B)V

    .line 7
    .line 8
    .line 9
    sput-object v1, Ld54;->c:Lb02;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lj91;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld54;->a:Lj91;

    .line 5
    .line 6
    sget-object p1, Lcr2;->a:Llp4;

    .line 7
    .line 8
    sget-object v0, Ld54;->c:Lb02;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1}, Lfzg;->e(Loz1;Lqz1;)Lqz1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lfh3;->A:Lfh3;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lqz1;->plus(Lqz1;)Lqz1;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lgsa;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lxf5;-><init>(Lvf5;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v0}, Lqz1;->plus(Lqz1;)Lqz1;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lvzg;->a(Lqz1;)Lcy0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Ld54;->b:Lcy0;

    .line 38
    .line 39
    return-void
.end method
