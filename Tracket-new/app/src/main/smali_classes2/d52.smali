.class public final Ld52;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lxof;


# direct methods
.method public constructor <init>(Lxof;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld52;->a:Lxof;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(JJLjava/lang/String;Ljava/lang/String;)La52;
    .locals 12

    .line 1
    iget-object p0, p0, Ld52;->a:Lxof;

    .line 2
    .line 3
    iget-object p0, p0, Lxof;->A:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lpp;

    .line 6
    .line 7
    invoke-virtual {p0}, Lpp;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    move-object v1, p0

    .line 12
    check-cast v1, Lwh6;

    .line 13
    .line 14
    new-instance v0, La52;

    .line 15
    .line 16
    const-string v8, ""

    .line 17
    .line 18
    const-string v9, ""

    .line 19
    .line 20
    const-wide/16 v10, 0x0

    .line 21
    .line 22
    move-wide v4, p1

    .line 23
    move-wide v6, p3

    .line 24
    move-object/from16 v2, p5

    .line 25
    .line 26
    move-object/from16 v3, p6

    .line 27
    .line 28
    invoke-direct/range {v0 .. v11}, La52;-><init>(Lwh6;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;J)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method
