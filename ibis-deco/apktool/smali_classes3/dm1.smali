.class public final Ldm1;
.super Lem1;
.source "SourceFile"


# instance fields
.field public final b:Lem1;


# direct methods
.method public constructor <init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILem1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lkl1;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Ldm1;->b:Lem1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lnl1;
    .locals 0

    .line 1
    iget-object p0, p0, Ldm1;->b:Lem1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lfl1;->a:Lfl1;

    .line 2
    .line 3
    return-object p0
.end method
