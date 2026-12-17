.class public final synthetic Lz83;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:I

.field public final synthetic D:I

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILr93;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lz83;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lz83;->B:I

    .line 8
    .line 9
    iput p2, p0, Lz83;->D:I

    .line 10
    .line 11
    iput-object p3, p0, Lz83;->E:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lay4;II)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Lz83;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz83;->E:Ljava/lang/Object;

    iput p2, p0, Lz83;->B:I

    iput p3, p0, Lz83;->D:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lz83;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget v2, p0, Lz83;->D:I

    .line 6
    .line 7
    iget v3, p0, Lz83;->B:I

    .line 8
    .line 9
    iget-object p0, p0, Lz83;->E:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lay4;

    .line 15
    .line 16
    :try_start_0
    iget-object v0, p0, Lay4;->X:Liy4;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-virtual {v0, v3, v2, v4}, Liy4;->v(IIZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->E:Lokhttp3/internal/http2/ErrorCode;

    .line 25
    .line 26
    invoke-virtual {p0, v2, v2, v0}, Lay4;->b(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-object v1

    .line 30
    :pswitch_0
    check-cast p0, Lr93;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {v0, v0, v3, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lf7b;->a:Lmi1;

    .line 37
    .line 38
    iget-wide v2, v0, Lmi1;->n:J

    .line 39
    .line 40
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-static {v0, v4, v5, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 57
    .line 58
    .line 59
    const/16 v0, 0x4000

    .line 60
    .line 61
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lr93;->A:Ls93;

    .line 65
    .line 66
    invoke-interface {p0}, Ls93;->c0()Lt43;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_0

    .line 71
    .line 72
    const-string v0, "surface_attached"

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lt43;->a(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-object v1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
