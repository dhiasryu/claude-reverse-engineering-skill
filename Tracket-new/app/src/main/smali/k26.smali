.class public final Lk26;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ls96;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lfh;

.field public final synthetic d:Ld0;

.field public final synthetic e:Lg0;

.field public final synthetic f:Ll26;


# direct methods
.method public constructor <init>(IILfh;Ld0;Lg0;Ll26;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lk26;->a:I

    .line 5
    .line 6
    iput p2, p0, Lk26;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lk26;->c:Lfh;

    .line 9
    .line 10
    iput-object p4, p0, Lk26;->d:Ld0;

    .line 11
    .line 12
    iput-object p5, p0, Lk26;->e:Lg0;

    .line 13
    .line 14
    iput-object p6, p0, Lk26;->f:Ll26;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    .line 1
    sget-object p0, Ljh3;->A:Ljh3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk26;->f:Ll26;

    .line 2
    .line 3
    iget-object v0, v0, Ll26;->Q:Lm26;

    .line 4
    .line 5
    iget-object p0, p0, Lk26;->e:Lg0;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lg0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c()Lmb4;
    .locals 0

    .line 1
    iget-object p0, p0, Lk26;->c:Lfh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Lac4;
    .locals 0

    .line 1
    iget-object p0, p0, Lk26;->d:Ld0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lk26;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lk26;->a:I

    .line 2
    .line 3
    return p0
.end method
