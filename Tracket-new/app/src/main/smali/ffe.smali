.class public final Lffe;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lzpg;


# instance fields
.field public final synthetic a:B

.field public final b:Lefe;


# direct methods
.method public synthetic constructor <init>(Lefe;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lffe;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lffe;->b:Lefe;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lr6c;
    .locals 0

    .line 1
    iget-object p0, p0, Lffe;->b:Lefe;

    .line 2
    .line 3
    iget-object p0, p0, Lefe;->a:Lr6c;

    .line 4
    .line 5
    invoke-static {p0}, Lnxg;->j(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final b()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lffe;->b:Lefe;

    .line 2
    .line 3
    iget-object p0, p0, Lefe;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p0}, Lnxg;->j(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final zzb()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lffe;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lffe;->b:Lefe;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-wide v0, p0, Lefe;->c:J

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Lefe;->a:Lr6c;

    .line 16
    .line 17
    invoke-static {p0}, Lnxg;->j(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_1
    sget-object v0, Lcoh;->B:Lcoh;

    .line 22
    .line 23
    iget-object v0, v0, Lcoh;->c:Lplh;

    .line 24
    .line 25
    iget-object v1, p0, Lefe;->a:Lr6c;

    .line 26
    .line 27
    iget-object p0, p0, Lefe;->b:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v1, v1, Lr6c;->A:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, p0, v1}, Lplh;->E(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lnxg;->j(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_2
    new-instance v0, Llwg;

    .line 40
    .line 41
    iget-object v1, p0, Lefe;->b:Landroid/content/Context;

    .line 42
    .line 43
    iget-object p0, p0, Lefe;->a:Lr6c;

    .line 44
    .line 45
    invoke-direct {v0, v1, p0}, Llwg;-><init>(Landroid/content/Context;Lr6c;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_3
    new-instance v0, Lrwd;

    .line 50
    .line 51
    iget-object p0, p0, Lefe;->b:Landroid/content/Context;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lrwd;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_4
    iget-object p0, p0, Lefe;->d:Ljava/lang/ref/WeakReference;

    .line 58
    .line 59
    invoke-static {p0}, Lnxg;->j(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_5
    iget-object p0, p0, Lefe;->b:Landroid/content/Context;

    .line 64
    .line 65
    invoke-static {p0}, Lnxg;->j(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_6
    iget-object p0, p0, Lefe;->b:Landroid/content/Context;

    .line 70
    .line 71
    invoke-static {p0}, Lnxg;->j(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_7
    new-instance v0, Lcom/google/android/gms/internal/ads/d;

    .line 76
    .line 77
    iget-object v1, p0, Lefe;->b:Landroid/content/Context;

    .line 78
    .line 79
    iget-object p0, p0, Lefe;->a:Lr6c;

    .line 80
    .line 81
    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/d;-><init>(Landroid/content/Context;Lr6c;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
