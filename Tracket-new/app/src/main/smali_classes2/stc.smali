.class public final Lstc;
.super Lmtc;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final B:Loza;

.field public final synthetic D:Lutc;

.field public final synthetic E:B

.field public final F:Lguc;

.field public final synthetic G:Lutc;


# direct methods
.method public constructor <init>(Lutc;Loza;B)V
    .locals 1

    .line 1
    iput-byte p3, p0, Lstc;->E:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p3, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lstc;->G:Lutc;

    .line 11
    .line 12
    invoke-direct {p0, p1, p2, v0}, Lstc;-><init>(Lutc;Loza;C)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lguc;

    .line 16
    .line 17
    const-string p2, "OnRequestIntegrityTokenCallback"

    .line 18
    .line 19
    invoke-direct {p1, p2}, Lguc;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lstc;->F:Lguc;

    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lstc;->G:Lutc;

    .line 29
    .line 30
    invoke-direct {p0, p1, p2, v0}, Lstc;-><init>(Lutc;Loza;C)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lguc;

    .line 34
    .line 35
    const-string p2, "OnWarmUpIntegrityTokenCallback"

    .line 36
    .line 37
    invoke-direct {p1, p2}, Lguc;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lstc;->F:Lguc;

    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lutc;Loza;C)V
    .locals 0

    .line 43
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lstc;->D:Lutc;

    const/4 p1, 0x0

    .line 44
    invoke-direct {p0, p1}, Lmtc;-><init>(B)V

    .line 45
    const-string p1, "com.google.android.play.core.integrity.protocol.IExpressIntegrityServiceCallback"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 46
    iput-object p2, p0, Lstc;->B:Loza;

    return-void
.end method


# virtual methods
.method public final g1(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lstc;->D:Lutc;

    .line 2
    .line 3
    iget-object p1, p1, Lutc;->e:Ldtc;

    .line 4
    .line 5
    iget-object p0, p0, Lstc;->B:Loza;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Ldtc;->c(Loza;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final k1(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lstc;->D:Lutc;

    .line 2
    .line 3
    iget-object p1, p1, Lutc;->e:Ldtc;

    .line 4
    .line 5
    iget-object p0, p0, Lstc;->B:Loza;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Ldtc;->c(Loza;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
