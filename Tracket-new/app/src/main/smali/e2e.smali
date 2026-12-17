.class public final Le2e;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lq1e;

.field public b:Lly5;


# direct methods
.method public constructor <init>(Lq1e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le2e;->a:Lq1e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Le2e;->b:Lly5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lyae;

    .line 6
    .line 7
    invoke-direct {v0}, Lyae;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Le2e;->b:Lly5;

    .line 11
    .line 12
    iget-object p0, p0, Le2e;->a:Lq1e;

    .line 13
    .line 14
    invoke-virtual {p0}, Lq1e;->b()Lo1e;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v1, Lo35;

    .line 19
    .line 20
    const/16 v2, 0x1b

    .line 21
    .line 22
    invoke-direct {v1, v0, v2}, Lo35;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lbud;

    .line 26
    .line 27
    invoke-direct {v2, v0}, Lbud;-><init>(Lyae;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1, v2}, Lz3;->w(Labe;Lzae;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
