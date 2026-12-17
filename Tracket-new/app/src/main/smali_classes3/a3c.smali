.class public final La3c;
.super Lsz1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final D:La3c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, La3c;

    .line 2
    .line 3
    invoke-direct {v0}, Lsz1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La3c;->D:La3c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final n0(Lqz1;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object p0, Lng2;->E:Lng2;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iget-object p0, p0, Lng2;->D:Lxz1;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p2, p1, v0}, Lxz1;->c(Ljava/lang/Runnable;ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final o0(Lqz1;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    sget-object p0, Lng2;->E:Lng2;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iget-object p0, p0, Lng2;->D:Lxz1;

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1, p1}, Lxz1;->c(Ljava/lang/Runnable;ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final q0(I)Lsz1;
    .locals 1

    .line 1
    invoke-static {p1}, Laug;->b(I)V

    .line 2
    .line 3
    .line 4
    sget v0, Lyza;->d:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lsz1;->q0(I)Lsz1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.IO"

    .line 2
    .line 3
    return-object p0
.end method
