.class public final Lir5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmy0;


# instance fields
.field public final synthetic a:Lin6;

.field public final b:Lr6e;


# direct methods
.method public constructor <init>(Lzp5;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    invoke-static {p1, v0}, Lboe;->a(Lzp5;I)Lin6;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lir5;->a:Lin6;

    .line 10
    .line 11
    new-instance p1, Lr6e;

    .line 12
    .line 13
    const/16 v0, 0x14

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {p1, v0, v1}, Lr6e;-><init>(BZ)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lir5;->b:Lr6e;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lir5;->a:Lin6;

    .line 2
    .line 3
    iget-object p0, p0, Lin6;->l:[I

    .line 4
    .line 5
    return-object p0
.end method

.method public final c()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lir5;->a:Lin6;

    .line 2
    .line 3
    iget-object p0, p0, Lin6;->k:[I

    .line 4
    .line 5
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lir5;->a:Lin6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin6;->d()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lir5;->a:Lin6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin6;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lll4;FLpr5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lir5;->b:Lr6e;

    .line 2
    .line 3
    iput-object p3, v0, Lr6e;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p1, v0, Lr6e;->D:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lir5;->a:Lin6;

    .line 8
    .line 9
    invoke-virtual {p0, v0, p2}, Lin6;->j(Lny0;F)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
