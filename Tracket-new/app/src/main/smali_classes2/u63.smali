.class public final synthetic Lu63;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Z


# direct methods
.method public synthetic constructor <init>(ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lu63;->A:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lu63;->B:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lyf9;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lu63;->A:Z

    .line 7
    .line 8
    invoke-static {p1, v0}, Lvf9;->h(Lyf9;Z)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    iget-boolean p0, p0, Lu63;->B:Z

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Luf9;->j:Lxf9;

    .line 18
    .line 19
    invoke-interface {p1, p0, v0}, Lyf9;->a(Lxf9;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object v0
.end method
