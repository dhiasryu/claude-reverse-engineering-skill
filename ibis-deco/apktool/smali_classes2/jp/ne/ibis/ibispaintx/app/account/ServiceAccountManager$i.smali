.class Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$i;
.super Lw5/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "i"
.end annotation


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Lw5/t;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lw5/o;-><init>(Lw5/t;)V

    return-void
.end method


# virtual methods
.method public i()Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$TwitterUsersShowService;
    .locals 1

    .line 1
    const-class v0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$TwitterUsersShowService;

    invoke-virtual {p0, v0}, Lw5/o;->g(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$TwitterUsersShowService;

    return-object v0
.end method
