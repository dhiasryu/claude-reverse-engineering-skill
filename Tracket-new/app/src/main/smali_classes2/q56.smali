.class public final Lq56;
.super Lr56;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final b:Lr56;


# direct methods
.method public constructor <init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILr56;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lr56;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lq56;->b:Lr56;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getNext()Lm56;
    .locals 0

    .line 1
    iget-object p0, p0, Lq56;->b:Lr56;

    .line 2
    .line 3
    return-object p0
.end method
