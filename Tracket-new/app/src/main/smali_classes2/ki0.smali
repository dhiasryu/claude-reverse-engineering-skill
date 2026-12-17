.class public final Lki0;
.super Lgx1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Lys7;

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Lpi0;

.field public H:I


# direct methods
.method public constructor <init>(Lpi0;Lgx1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lki0;->G:Lpi0;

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
    .locals 6

    .line 1
    iput-object p1, p0, Lki0;->F:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lki0;->H:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lki0;->H:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lki0;->G:Lpi0;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lpi0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lys7;Lgx1;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
