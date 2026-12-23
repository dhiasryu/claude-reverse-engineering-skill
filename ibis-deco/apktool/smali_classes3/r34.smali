.class public final Lr34;
.super Lem;
.source "SourceFile"


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lfh2;Liz3;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lr34;->b:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p4, p0, Lr34;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p5, p0, Lr34;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p6, p0, Lr34;->e:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Lem;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final z(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    new-instance v0, Lws;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v6, 0x0

    .line 5
    iget-object v2, p0, Lr34;->b:Landroid/app/Activity;

    .line 6
    .line 7
    iget-object v3, p0, Lr34;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lr34;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lr34;->e:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Lws;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1}, Lem;->z(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
