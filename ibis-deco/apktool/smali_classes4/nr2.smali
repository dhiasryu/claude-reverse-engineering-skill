.class public final Lnr2;
.super Ld30;
.source "SourceFile"


# instance fields
.field public r:Lor2;

.field public s:Lpt0;

.field public t:Lpr2;

.field public u:Lvc1;

.field public v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lor2;

.field public y:I


# direct methods
.method public constructor <init>(Lor2;Lc30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnr2;->x:Lor2;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ld30;-><init>(Lc30;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lnr2;->w:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lnr2;->y:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lnr2;->y:I

    .line 9
    .line 10
    iget-object p1, p0, Lnr2;->x:Lor2;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lor2;->collect(Lpt0;Lc30;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p0, Lb40;->a:Lb40;

    .line 17
    .line 18
    return-object p0
.end method
