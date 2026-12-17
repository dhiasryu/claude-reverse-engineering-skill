.class public final Ltm0;
.super Lgx1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:Lwr5;

.field public B:Lz44;

.field public D:Lp30;

.field public E:Lni6;

.field public F:Ljava/lang/Throwable;

.field public G:J

.field public H:J

.field public synthetic I:Ljava/lang/Object;

.field public final synthetic J:Lnac;

.field public K:I


# direct methods
.method public constructor <init>(Lnac;Lgx1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltm0;->J:Lnac;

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
    .locals 7

    .line 1
    iput-object p1, p0, Ltm0;->I:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ltm0;->K:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ltm0;->K:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Ltm0;->J:Lnac;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, Lnac;->g(Lsc6;JLwr5;Lz44;Lgx1;)Ljava/io/Serializable;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
