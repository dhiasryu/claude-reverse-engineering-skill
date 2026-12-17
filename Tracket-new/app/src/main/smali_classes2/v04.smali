.class public final Lv04;
.super Lgx1;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public B:I

.field public final synthetic D:Lsr;

.field public E:Lg04;

.field public F:Ljava/lang/Throwable;

.field public G:J


# direct methods
.method public constructor <init>(Lsr;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv04;->D:Lsr;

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
    iput-object p1, p0, Lv04;->A:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lv04;->B:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lv04;->B:I

    .line 9
    .line 10
    iget-object p1, p0, Lv04;->D:Lsr;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lsr;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
