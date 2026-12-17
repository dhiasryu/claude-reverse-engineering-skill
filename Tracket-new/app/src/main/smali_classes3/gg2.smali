.class public final Lgg2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lsz4;


# instance fields
.field public final a:Lft4;

.field public final b:La2c;

.field public final c:Lvq1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lft4;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lft4;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lgg2;->a:Lft4;

    .line 11
    .line 12
    new-instance v0, La2c;

    .line 13
    .line 14
    invoke-direct {v0}, La2c;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lgg2;->b:La2c;

    .line 18
    .line 19
    new-instance v0, Lvq1;

    .line 20
    .line 21
    invoke-direct {v0}, Lvq1;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lgg2;->c:Lvq1;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Lft4;
    .locals 0

    .line 1
    iget-object p0, p0, Lgg2;->a:Lft4;

    .line 2
    .line 3
    return-object p0
.end method
