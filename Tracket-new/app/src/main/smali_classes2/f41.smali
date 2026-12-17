.class public final synthetic Lf41;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lci6;

.field public final synthetic B:Lxt9;

.field public final synthetic D:Ld41;

.field public final synthetic E:Le41;

.field public final synthetic F:Lpn1;

.field public final synthetic G:B


# direct methods
.method public synthetic constructor <init>(Lci6;Lxt9;Ld41;Le41;Lpn1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf41;->A:Lci6;

    .line 5
    .line 6
    iput-object p2, p0, Lf41;->B:Lxt9;

    .line 7
    .line 8
    iput-object p3, p0, Lf41;->D:Ld41;

    .line 9
    .line 10
    iput-object p4, p0, Lf41;->E:Le41;

    .line 11
    .line 12
    iput-object p5, p0, Lf41;->F:Lpn1;

    .line 13
    .line 14
    iput-byte p7, p0, Lf41;->G:B

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Leg4;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x30001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lknh;->i(I)I

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    iget-object v0, p0, Lf41;->A:Lci6;

    .line 17
    .line 18
    iget-object v1, p0, Lf41;->B:Lxt9;

    .line 19
    .line 20
    iget-object v2, p0, Lf41;->D:Ld41;

    .line 21
    .line 22
    iget-object v3, p0, Lf41;->E:Le41;

    .line 23
    .line 24
    iget-object v4, p0, Lf41;->F:Lpn1;

    .line 25
    .line 26
    iget-byte v7, p0, Lf41;->G:B

    .line 27
    .line 28
    invoke-static/range {v0 .. v7}, Lpzf;->b(Lci6;Lxt9;Ld41;Le41;Lpn1;Leg4;II)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Ly2c;->a:Ly2c;

    .line 32
    .line 33
    return-object p0
.end method
