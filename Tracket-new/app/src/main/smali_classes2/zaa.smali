.class public final Lzaa;
.super Lgx1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:Loca;

.field public B:Ljava/lang/Object;

.field public D:Lfda;

.field public E:Ljava/util/LinkedHashMap;

.field public F:Lfba;

.field public G:Lyp6;

.field public H:J

.field public synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ldba;

.field public K:I


# direct methods
.method public constructor <init>(Ldba;Lgx1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzaa;->J:Ldba;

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
    .locals 3

    .line 1
    iput-object p1, p0, Lzaa;->I:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lzaa;->K:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lzaa;->K:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iget-object v2, p0, Lzaa;->J:Ldba;

    .line 14
    .line 15
    invoke-virtual {v2, p1, v0, v1, p0}, Ldba;->s(Loca;JLgx1;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
