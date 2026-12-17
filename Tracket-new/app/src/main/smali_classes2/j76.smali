.class public final synthetic Lj76;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lgjb;

.field public final synthetic D:Z


# direct methods
.method public synthetic constructor <init>(Lgjb;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lj76;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lj76;->B:Lgjb;

    .line 4
    .line 5
    iput-boolean p2, p0, Lj76;->D:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lj76;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-boolean v2, p0, Lj76;->D:Z

    .line 6
    .line 7
    iget-object p0, p0, Lj76;->B:Lgjb;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Long;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lgjb;->c:Lwd;

    .line 19
    .line 20
    invoke-virtual {p0, v3, v4, v2}, Lwd;->a(JZ)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    iget-object p0, p0, Lgjb;->c:Lwd;

    .line 25
    .line 26
    invoke-virtual {p0, v3, v4, v2}, Lwd;->a(JZ)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
