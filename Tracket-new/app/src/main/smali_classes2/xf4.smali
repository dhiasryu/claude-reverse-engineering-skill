.class public final Lxf4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ltj7;

.field public final b:Ltj7;

.field public final c:Lrj7;

.field public final d:Lrj7;


# direct methods
.method public constructor <init>(J)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lxf4;->a:Ltj7;

    .line 10
    .line 11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lxf4;->b:Ltj7;

    .line 18
    .line 19
    new-instance v0, Lrj7;

    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Lrj7;-><init>(J)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lxf4;->c:Lrj7;

    .line 27
    .line 28
    new-instance v0, Lrj7;

    .line 29
    .line 30
    invoke-direct {v0, p1, p2}, Lrj7;-><init>(J)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lxf4;->d:Lrj7;

    .line 34
    .line 35
    return-void
.end method
