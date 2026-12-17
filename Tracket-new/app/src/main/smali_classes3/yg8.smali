.class public final synthetic Lyg8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Luc3;

.field public final synthetic B:Lnp0;

.field public final synthetic D:La96;

.field public final synthetic E:La96;

.field public final synthetic F:J

.field public final synthetic G:D

.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:F

.field public final synthetic K:Lw93;

.field public final synthetic L:F

.field public final synthetic M:I


# direct methods
.method public synthetic constructor <init>(Luc3;Lnp0;La96;La96;JDFFFLw93;FI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyg8;->A:Luc3;

    .line 5
    .line 6
    iput-object p2, p0, Lyg8;->B:Lnp0;

    .line 7
    .line 8
    iput-object p3, p0, Lyg8;->D:La96;

    .line 9
    .line 10
    iput-object p4, p0, Lyg8;->E:La96;

    .line 11
    .line 12
    iput-wide p5, p0, Lyg8;->F:J

    .line 13
    .line 14
    iput-wide p7, p0, Lyg8;->G:D

    .line 15
    .line 16
    iput p9, p0, Lyg8;->H:F

    .line 17
    .line 18
    iput p10, p0, Lyg8;->I:F

    .line 19
    .line 20
    iput p11, p0, Lyg8;->J:F

    .line 21
    .line 22
    iput-object p12, p0, Lyg8;->K:Lw93;

    .line 23
    .line 24
    iput p13, p0, Lyg8;->L:F

    .line 25
    .line 26
    iput p14, p0, Lyg8;->M:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lj84;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lzg8;

    .line 7
    .line 8
    iget-object v1, p0, Lyg8;->B:Lnp0;

    .line 9
    .line 10
    iget-object v2, p0, Lyg8;->D:La96;

    .line 11
    .line 12
    iget-object v3, p0, Lyg8;->E:La96;

    .line 13
    .line 14
    iget-wide v4, p0, Lyg8;->F:J

    .line 15
    .line 16
    iget-wide v6, p0, Lyg8;->G:D

    .line 17
    .line 18
    iget v8, p0, Lyg8;->H:F

    .line 19
    .line 20
    iget v9, p0, Lyg8;->I:F

    .line 21
    .line 22
    iget v10, p0, Lyg8;->J:F

    .line 23
    .line 24
    iget-object v11, p0, Lyg8;->K:Lw93;

    .line 25
    .line 26
    iget v12, p0, Lyg8;->L:F

    .line 27
    .line 28
    iget v13, p0, Lyg8;->M:I

    .line 29
    .line 30
    invoke-direct/range {v0 .. v13}, Lzg8;-><init>(Lnp0;La96;La96;JDFFFLw93;FI)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iget-object p0, p0, Lyg8;->A:Luc3;

    .line 35
    .line 36
    invoke-virtual {p0, v0, p1}, Luc3;->a(Lmb4;Z)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Ly2c;->a:Ly2c;

    .line 40
    .line 41
    return-object p0
.end method
