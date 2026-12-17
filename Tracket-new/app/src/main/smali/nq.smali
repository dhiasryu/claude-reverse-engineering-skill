.class public final Lnq;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lhq;


# instance fields
.field public final a:Lmub;

.field public b:Lcn0;

.field public final c:Ltj7;

.field public final d:Lfp6;


# direct methods
.method public constructor <init>(Lmub;Lcn0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnq;->a:Lmub;

    .line 5
    .line 6
    iput-object p2, p0, Lnq;->b:Lcn0;

    .line 7
    .line 8
    new-instance p1, Lbb5;

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    invoke-direct {p1, v0, v1}, Lbb5;-><init>(J)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lnq;->c:Ltj7;

    .line 20
    .line 21
    sget-object p1, Lf79;->a:[J

    .line 22
    .line 23
    new-instance p1, Lfp6;

    .line 24
    .line 25
    invoke-direct {p1}, Lfp6;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lnq;->d:Lfp6;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lhw1;Lw1a;)Lhw1;
    .locals 0

    .line 1
    iput-object p2, p1, Lhw1;->d:Lw1a;

    .line 2
    .line 3
    return-object p1
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnq;->a:Lmub;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvtb;->f()Lstb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lstb;->b()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnq;->a:Lmub;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvtb;->f()Lstb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lstb;->d()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
