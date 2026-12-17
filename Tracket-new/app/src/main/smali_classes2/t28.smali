.class public final Lt28;
.super Lgx1;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public B:I

.field public final synthetic D:Lh76;


# direct methods
.method public constructor <init>(Lh76;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt28;->D:Lh76;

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
    .locals 1

    .line 1
    iput-object p1, p0, Lt28;->A:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lt28;->B:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lt28;->B:I

    .line 9
    .line 10
    iget-object p1, p0, Lt28;->D:Lh76;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lh76;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
