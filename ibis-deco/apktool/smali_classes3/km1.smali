.class public Lkm1;
.super Lkl1;
.source "SourceFile"

# interfaces
.implements Lmm1;


# instance fields
.field public volatile b:Lnm1;


# direct methods
.method public constructor <init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lkl1;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lqm1;->j:Lhl1;

    .line 5
    .line 6
    iput-object p1, p0, Lkm1;->b:Lnm1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Lnm1;
    .locals 0

    .line 1
    iget-object p0, p0, Lkm1;->b:Lnm1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lkm1;->b:Lnm1;

    .line 2
    .line 3
    invoke-interface {p0}, Lnm1;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
