.class public final Lvl6;
.super Lgx1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:Lzj8;

.field public B:F

.field public D:F

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lyl6;

.field public G:I


# direct methods
.method public constructor <init>(Lyl6;Lgx1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvl6;->F:Lyl6;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lgx1;-><init>(Lex1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Lvl6;->E:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lvl6;->G:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lvl6;->G:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lvl6;->F:Lyl6;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, v0, p0}, Lyl6;->e(Lul6;FFLgx1;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
