.class public final Lgj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpt0;


# instance fields
.field public final a:Lfj2;


# direct methods
.method public constructor <init>(Lq52;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgj2;->a:Lfj2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lc30;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lgj2;->a:Lfj2;

    .line 2
    .line 3
    invoke-interface {p0, p2, p1}, Lfj2;->i(Lc30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lb40;->a:Lb40;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Li63;->a:Li63;

    .line 13
    .line 14
    return-object p0
.end method
