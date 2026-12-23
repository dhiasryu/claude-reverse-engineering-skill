.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public create(Lt40;)Lw23;
    .locals 2

    .line 1
    new-instance p0, Lat;

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Lmj;

    .line 5
    .line 6
    iget-object v0, v0, Lmj;->a:Landroid/content/Context;

    .line 7
    .line 8
    check-cast p1, Lmj;

    .line 9
    .line 10
    iget-object v1, p1, Lmj;->b:Lxw;

    .line 11
    .line 12
    iget-object p1, p1, Lmj;->c:Lxw;

    .line 13
    .line 14
    invoke-direct {p0, v0, v1, p1}, Lat;-><init>(Landroid/content/Context;Lxw;Lxw;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method
