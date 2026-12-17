.class public final Ljeb;
.super Lgx1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:Lmeb;

.field public B:Z

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lkeb;

.field public F:I


# direct methods
.method public constructor <init>(Lkeb;Lgx1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljeb;->E:Lkeb;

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
    iput-object p1, p0, Ljeb;->D:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ljeb;->F:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ljeb;->F:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Ljeb;->E:Lkeb;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p0}, Lkeb;->b(Lmeb;ZLgx1;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
