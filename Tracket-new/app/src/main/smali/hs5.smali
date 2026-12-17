.class public final Lhs5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmy0;


# instance fields
.field public final synthetic a:Lin6;

.field public final b:Lpp;


# direct methods
.method public constructor <init>(Lhf2;Lin4;Lqs5;Lxq5;Lqs5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lin6;

    .line 5
    .line 6
    invoke-direct {v0, p1, p3}, Lin6;-><init>(Lzp5;Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhs5;->a:Lin6;

    .line 10
    .line 11
    new-instance p1, Lpp;

    .line 12
    .line 13
    invoke-direct {p1, p4, p5, p2}, Lpp;-><init>(Lxq5;Lqs5;Lin4;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lhs5;->b:Lpp;

    .line 17
    .line 18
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
    iget-object p0, p0, Lhs5;->a:Lin6;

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
    iget-object p0, p0, Lhs5;->a:Lin6;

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
    iget-object p0, p0, Lhs5;->a:Lin6;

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
    iget-object p0, p0, Lhs5;->a:Lin6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin6;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
