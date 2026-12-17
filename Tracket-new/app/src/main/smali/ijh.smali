.class public final synthetic Lijh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lky6;
.implements Loye;


# static fields
.field public static final synthetic A:Lijh;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lijh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lijh;->A:Lijh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const-string p0, "OptionalModuleUtils"

    .line 2
    .line 3
    const-string v0, "Failed to check feature availability"

    .line 4
    .line 5
    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lroh;

    .line 2
    .line 3
    iget-object p0, p1, Lroh;->a:Lfph;

    .line 4
    .line 5
    iget-object v0, p0, Lfph;->h:Lroh;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lfph;->l:Lz0e;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-boolean p0, p0, Lfph;->P:Z

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object p0, p1, Lz0e;->B:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lnph;

    .line 20
    .line 21
    iget-object p0, p0, Lpqh;->h0:Lq3h;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lq3h;->a()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
