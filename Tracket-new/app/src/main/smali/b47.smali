.class public final Lb47;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmy0;


# instance fields
.field public final synthetic a:Lin6;

.field public final b:Lxq5;

.field public final c:Ll9e;


# direct methods
.method public constructor <init>(Lhm8;Lxq5;Lo47;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    invoke-static {p1, v0}, Lboe;->a(Lzp5;I)Lin6;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lb47;->a:Lin6;

    .line 10
    .line 11
    iput-object p2, p0, Lb47;->b:Lxq5;

    .line 12
    .line 13
    new-instance p1, Ll9e;

    .line 14
    .line 15
    const/16 p2, 0xc

    .line 16
    .line 17
    invoke-direct {p1, p3, p2}, Ll9e;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lb47;->c:Ll9e;

    .line 21
    .line 22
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
    iget-object p0, p0, Lb47;->a:Lin6;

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
    iget-object p0, p0, Lb47;->a:Lin6;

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
    iget-object p0, p0, Lb47;->a:Lin6;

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
    iget-object p0, p0, Lb47;->a:Lin6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin6;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
