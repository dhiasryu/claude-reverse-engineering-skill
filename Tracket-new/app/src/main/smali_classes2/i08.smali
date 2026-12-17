.class public final Li08;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Lmb4;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Lmb4;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZLmb4;Ljava/lang/String;Lmb4;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Li08;->A:Z

    .line 5
    .line 6
    iput-object p2, p0, Li08;->B:Lmb4;

    .line 7
    .line 8
    iput-object p3, p0, Li08;->D:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Li08;->E:Lmb4;

    .line 11
    .line 12
    iput-object p5, p0, Li08;->F:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Li08;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Li08;->B:Lmb4;

    .line 6
    .line 7
    iget-object p0, p0, Li08;->D:Ljava/lang/String;

    .line 8
    .line 9
    :goto_0
    invoke-interface {v0, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p0, Li08;->E:Lmb4;

    .line 14
    .line 15
    iget-object p0, p0, Li08;->F:Ljava/lang/Object;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 19
    .line 20
    return-object p0
.end method
