.class public final synthetic Lsz5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Ljava/util/LinkedHashMap;

.field public final synthetic B:F

.field public final synthetic D:I

.field public final synthetic E:Ljava/util/List;

.field public final synthetic F:Lnp0;

.field public final synthetic G:Luc3;

.field public final synthetic H:B

.field public final synthetic I:F

.field public final synthetic J:Lw93;

.field public final synthetic K:F

.field public final synthetic L:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/LinkedHashMap;FILjava/util/List;Lnp0;Luc3;IFLw93;FLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsz5;->A:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    iput p2, p0, Lsz5;->B:F

    .line 7
    .line 8
    iput p3, p0, Lsz5;->D:I

    .line 9
    .line 10
    iput-object p4, p0, Lsz5;->E:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lsz5;->F:Lnp0;

    .line 13
    .line 14
    iput-object p6, p0, Lsz5;->G:Luc3;

    .line 15
    .line 16
    iput-byte p7, p0, Lsz5;->H:B

    .line 17
    .line 18
    iput p8, p0, Lsz5;->I:F

    .line 19
    .line 20
    iput-object p9, p0, Lsz5;->J:Lw93;

    .line 21
    .line 22
    iput p10, p0, Lsz5;->K:F

    .line 23
    .line 24
    iput-object p11, p0, Lsz5;->L:Ljava/util/List;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lj84;

    .line 2
    .line 3
    iget v0, p0, Lsz5;->B:F

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v3, p0, Lsz5;->A:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lsz5;->D:I

    .line 15
    .line 16
    add-int/lit8 v10, p1, 0x1

    .line 17
    .line 18
    iget-object v1, p0, Lsz5;->E:Ljava/util/List;

    .line 19
    .line 20
    iget-object v2, p0, Lsz5;->F:Lnp0;

    .line 21
    .line 22
    iget-object v4, p0, Lsz5;->G:Luc3;

    .line 23
    .line 24
    iget-byte v5, p0, Lsz5;->H:B

    .line 25
    .line 26
    iget v6, p0, Lsz5;->I:F

    .line 27
    .line 28
    iget-object v7, p0, Lsz5;->J:Lw93;

    .line 29
    .line 30
    iget v8, p0, Lsz5;->K:F

    .line 31
    .line 32
    iget-object v9, p0, Lsz5;->L:Ljava/util/List;

    .line 33
    .line 34
    invoke-static/range {v1 .. v10}, Ldvg;->n(Ljava/util/List;Lnp0;Ljava/util/LinkedHashMap;Luc3;IFLw93;FLjava/util/List;I)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Ly2c;->a:Ly2c;

    .line 38
    .line 39
    return-object p0
.end method
