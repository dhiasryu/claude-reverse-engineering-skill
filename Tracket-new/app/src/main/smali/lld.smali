.class public final Llld;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lzpg;


# instance fields
.field public final synthetic a:B

.field public final b:Lffe;

.field public final c:Lffe;


# direct methods
.method public synthetic constructor <init>(Lffe;Lffe;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Llld;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llld;->b:Lffe;

    .line 4
    .line 5
    iput-object p2, p0, Llld;->c:Lffe;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Llld;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Llld;->c:Lffe;

    .line 4
    .line 5
    iget-object p0, p0, Llld;->b:Lffe;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lffe;->b()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v1}, Lffe;->a()Lr6c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lcom/google/android/gms/internal/ads/c;->a:Lrae;

    .line 19
    .line 20
    invoke-static {v1}, Lnxg;->j(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Ls0f;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0, v1}, Ls0f;-><init>(Landroid/content/Context;Lr6c;Lrae;)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :pswitch_0
    invoke-virtual {p0}, Lffe;->b()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v1}, Lffe;->a()Lr6c;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lf0f;

    .line 38
    .line 39
    invoke-direct {v1, p0, v0}, Lf0f;-><init>(Landroid/content/Context;Lr6c;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_1
    invoke-virtual {p0}, Lffe;->b()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget-object v0, Llud;->a:Liud;

    .line 48
    .line 49
    sget-object v0, Lkmd;->e:Lkmd;

    .line 50
    .line 51
    iget-object v0, v0, Lkmd;->a:Ltod;

    .line 52
    .line 53
    invoke-virtual {v0}, Ltod;->b()Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v1}, Lffe;->a()Lr6c;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v2, Lfwc;

    .line 62
    .line 63
    invoke-direct {v2, p0, v0, v1}, Lfwc;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lr6c;)V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
