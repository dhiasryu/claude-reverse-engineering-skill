.class public final Lbge;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyzd;

.field public final c:Lvfe;

.field public final d:Lbge;

.field public final e:Lypg;


# direct methods
.method public constructor <init>(Lvfe;Landroid/content/Context;Lyzd;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lbge;->d:Lbge;

    .line 5
    .line 6
    iput-object p1, p0, Lbge;->c:Lvfe;

    .line 7
    .line 8
    iput-object p2, p0, Lbge;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p3, p0, Lbge;->b:Lyzd;

    .line 11
    .line 12
    invoke-static {p0}, Laqg;->a(Ljava/lang/Object;)Laqg;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p3}, Laqg;->a(Ljava/lang/Object;)Laqg;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    new-instance p3, Lnfe;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-direct {p3, p2, v0}, Lnfe;-><init>(Laqg;B)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Lw9e;

    .line 27
    .line 28
    const/16 v0, 0x14

    .line 29
    .line 30
    invoke-direct {p2, p1, p3, v0}, Lw9e;-><init>(Ljava/lang/Object;Ldqg;B)V

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Lypg;->a(Ldqg;)Lypg;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lbge;->e:Lypg;

    .line 38
    .line 39
    return-void
.end method
