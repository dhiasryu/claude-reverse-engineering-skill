.class public final Ljt5;
.super Lbi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lgq1;
.implements Lnl4;


# instance fields
.field public P:Lvk;

.field public Q:Lrt5;

.field public R:Lo3b;

.field public final S:Ltj7;


# direct methods
.method public constructor <init>(Lvk;Lrt5;Lo3b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbi6;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljt5;->P:Lvk;

    .line 5
    .line 6
    iput-object p2, p0, Ljt5;->Q:Lrt5;

    .line 7
    .line 8
    iput-object p3, p0, Ljt5;->R:Lo3b;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Ljt5;->S:Ltj7;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final L(Lfu6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljt5;->S:Ltj7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljt5;->P:Lvk;

    .line 2
    .line 3
    iget-object v1, v0, Lvk;->a:Ljt5;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string v1, "Expected textInputModifierNode to be null"

    .line 8
    .line 9
    invoke-static {v1}, Lp85;->c(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-object p0, v0, Lvk;->a:Ljt5;

    .line 13
    .line 14
    return-void
.end method

.method public final d0()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljt5;->P:Lvk;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lvk;->k(Ljt5;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
