.class public final Lycd;
.super Ljjd;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lfjh;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ll2e;

.field public final synthetic f:Ltid;


# direct methods
.method public constructor <init>(Ltid;Landroid/content/Context;Lfjh;Ljava/lang/String;Ll2e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lycd;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lycd;->c:Lfjh;

    .line 7
    .line 8
    iput-object p4, p0, Lycd;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lycd;->e:Ll2e;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lycd;->f:Ltid;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lycd;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "interstitial"

    .line 4
    .line 5
    invoke-static {p0, v0}, Ltid;->z(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Lkcf;

    .line 9
    .line 10
    invoke-direct {p0}, Lo0e;-><init>()V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final synthetic b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lycd;->f:Ltid;

    .line 2
    .line 3
    iget-object v0, v0, Ltid;->A:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Llyd;

    .line 7
    .line 8
    iget-object v5, p0, Lycd;->e:Ll2e;

    .line 9
    .line 10
    const/4 v6, 0x2

    .line 11
    iget-object v2, p0, Lycd;->b:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v3, p0, Lycd;->c:Lfjh;

    .line 14
    .line 15
    iget-object v4, p0, Lycd;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual/range {v1 .. v6}, Llyd;->z(Landroid/content/Context;Lfjh;Ljava/lang/String;Ln2e;I)Lh1e;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final c(Lsee;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v1, Lfw6;

    .line 2
    .line 3
    iget-object v0, p0, Lycd;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lfw6;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v4, p0, Lycd;->e:Ll2e;

    .line 9
    .line 10
    const v5, 0xfb1b728

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lycd;->c:Lfjh;

    .line 14
    .line 15
    iget-object v3, p0, Lycd;->d:Ljava/lang/String;

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    invoke-interface/range {v0 .. v5}, Lsee;->S3(Lz25;Lfjh;Ljava/lang/String;Ln2e;I)Lh1e;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
