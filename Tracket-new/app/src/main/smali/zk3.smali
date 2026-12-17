.class public final Lzk3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcsd;


# static fields
.field public static final D:Lzk3;


# instance fields
.field public A:I

.field public B:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzk3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Lzk3;-><init>(IZ)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lzk3;->D:Lzk3;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lzk3;->B:Z

    .line 2
    .line 3
    iput p1, p0, Lzk3;->A:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final z(Lwtd;)V
    .locals 3

    .line 1
    sget v0, Ljee;->E0:I

    .line 2
    .line 3
    invoke-static {}, Lntd;->A()Lmtd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Lclg;->B:Lhlg;

    .line 8
    .line 9
    check-cast v1, Lntd;

    .line 10
    .line 11
    invoke-virtual {v1}, Lntd;->z()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-boolean v2, p0, Lzk3;->B:Z

    .line 16
    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lclg;->c()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lclg;->B:Lhlg;

    .line 23
    .line 24
    check-cast v1, Lntd;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lntd;->B(Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget p0, p0, Lzk3;->A:I

    .line 30
    .line 31
    invoke-virtual {v0}, Lclg;->c()V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lclg;->B:Lhlg;

    .line 35
    .line 36
    check-cast v1, Lntd;

    .line 37
    .line 38
    invoke-virtual {v1, p0}, Lntd;->y(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lclg;->d()Lhlg;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lntd;

    .line 46
    .line 47
    invoke-virtual {p1}, Lclg;->c()V

    .line 48
    .line 49
    .line 50
    iget-object p1, p1, Lclg;->B:Lhlg;

    .line 51
    .line 52
    check-cast p1, Lxtd;

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Lxtd;->C(Lntd;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
