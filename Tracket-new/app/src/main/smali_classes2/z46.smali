.class public final Lz46;
.super Lmkh;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ln6;


# direct methods
.method public constructor <init>(Ln6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz46;->a:Ln6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Lpof;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz46;->a:Ln6;

    .line 2
    .line 3
    iget-object p0, p0, Ln6;->a:Lr6;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lr6;->f(Ljava/lang/Object;Lpof;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "Launcher has not been initialized"

    .line 12
    .line 13
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
