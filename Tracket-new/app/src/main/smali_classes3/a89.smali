.class public final synthetic La89;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Ljava/util/ArrayList;

.field public final synthetic D:Lz79;

.field public final synthetic E:Lnp0;

.field public final synthetic F:Lb89;


# direct methods
.method public synthetic constructor <init>(ILnp0;Lz79;Lb89;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, La89;->A:I

    .line 5
    .line 6
    iput-object p5, p0, La89;->B:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, La89;->D:Lz79;

    .line 9
    .line 10
    iput-object p2, p0, La89;->E:Lnp0;

    .line 11
    .line 12
    iput-object p4, p0, La89;->F:Lb89;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, La89;->A:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget-object v1, p0, La89;->E:Lnp0;

    .line 6
    .line 7
    iget-object v2, p0, La89;->D:Lz79;

    .line 8
    .line 9
    iget-object v3, p0, La89;->F:Lb89;

    .line 10
    .line 11
    iget-object p0, p0, La89;->B:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3, p0}, Lb89;->R0(ILnp0;Lz79;Lb89;Ljava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Ly2c;->a:Ly2c;

    .line 17
    .line 18
    return-object p0
.end method
