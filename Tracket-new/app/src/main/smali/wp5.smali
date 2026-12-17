.class public final Lwp5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxm0;


# instance fields
.field public final synthetic a:Lxp5;

.field public final synthetic b:Lak8;

.field public final synthetic c:B


# direct methods
.method public constructor <init>(Lxp5;Lak8;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwp5;->a:Lxp5;

    .line 5
    .line 6
    iput-object p2, p0, Lwp5;->b:Lak8;

    .line 7
    .line 8
    iput-byte p3, p0, Lwp5;->c:B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lwp5;->b:Lak8;

    .line 2
    .line 3
    iget-object v0, v0, Lak8;->A:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ltp5;

    .line 6
    .line 7
    iget-byte v1, p0, Lwp5;->c:B

    .line 8
    .line 9
    iget-object p0, p0, Lwp5;->a:Lxp5;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lxp5;->k0(Ltp5;I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method
