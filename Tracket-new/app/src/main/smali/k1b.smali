.class public final Lk1b;
.super Lsi2;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lgq1;
.implements Lnl4;


# instance fields
.field public R:Li3b;

.field public final S:Ltj7;


# direct methods
.method public constructor <init>(Li3b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lsi2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk1b;->R:Li3b;

    .line 5
    .line 6
    sget-object p1, Lg8h;->G:Lg8h;

    .line 7
    .line 8
    new-instance v0, Ltj7;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1, p1}, Ltj7;-><init>(Ljava/lang/Object;Le4a;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lk1b;->S:Ltj7;

    .line 15
    .line 16
    new-instance p1, Ldj;

    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    invoke-direct {p1, p0, v0}, Ldj;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Liwa;->a:Lax7;

    .line 24
    .line 25
    new-instance v0, Lmwa;

    .line 26
    .line 27
    invoke-direct {v0, v1, v1, v1, p1}, Lmwa;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lsi2;->k0(Lpi2;)Lpi2;

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final L(Lfu6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lk1b;->S:Ltj7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
