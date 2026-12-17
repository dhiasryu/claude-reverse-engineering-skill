.class public final Lz75;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ldga;


# instance fields
.field public A:Ljava/lang/Float;

.field public B:Ljava/lang/Float;

.field public final D:Ltj7;

.field public E:Liza;

.field public F:Z

.field public G:Z

.field public H:J

.field public final synthetic I:Lc85;


# direct methods
.method public constructor <init>(Lc85;Ljava/lang/Float;Ljava/lang/Float;Ly75;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz75;->I:Lc85;

    .line 5
    .line 6
    iput-object p2, p0, Lz75;->A:Ljava/lang/Float;

    .line 7
    .line 8
    iput-object p3, p0, Lz75;->B:Ljava/lang/Float;

    .line 9
    .line 10
    invoke-static {p2}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lz75;->D:Ltj7;

    .line 15
    .line 16
    new-instance v0, Liza;

    .line 17
    .line 18
    iget-object v3, p0, Lz75;->A:Ljava/lang/Float;

    .line 19
    .line 20
    iget-object v4, p0, Lz75;->B:Ljava/lang/Float;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    sget-object v2, La4h;->a:Lk0c;

    .line 24
    .line 25
    move-object v1, p4

    .line 26
    invoke-direct/range {v0 .. v5}, Liza;-><init>(Lds;Lk0c;Ljava/lang/Object;Ljava/lang/Object;Lrs;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lz75;->E:Liza;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lz75;->D:Ltj7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
