.class public final synthetic Lu39;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ly39;


# direct methods
.method public synthetic constructor <init>(Ly39;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lu39;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lu39;->B:Ly39;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lu39;->A:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    iget-object p0, p0, Lu39;->B:Ly39;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v0, Ldev/chrisbanes/haze/glass/e;->k:Ldf0;

    .line 10
    .line 11
    iget-object p0, p0, Ly39;->i:Ldev/chrisbanes/haze/glass/GlassCornerShader;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x6

    .line 15
    invoke-static {v0, p0, v1, v2}, Ldf0;->d(Ldf0;Ldev/chrisbanes/haze/glass/GlassCornerShader;ZI)Lcs7;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    sget-object v0, Ldev/chrisbanes/haze/glass/e;->j:Ldf0;

    .line 21
    .line 22
    iget-object v2, p0, Ly39;->i:Ldev/chrisbanes/haze/glass/GlassCornerShader;

    .line 23
    .line 24
    iget-boolean p0, p0, Ly39;->j:Z

    .line 25
    .line 26
    invoke-static {v0, v2, p0, v1}, Ldf0;->d(Ldf0;Ldev/chrisbanes/haze/glass/GlassCornerShader;ZI)Lcs7;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_1
    sget-object v0, Ldev/chrisbanes/haze/glass/e;->i:Ldf0;

    .line 32
    .line 33
    iget-object v2, p0, Ly39;->i:Ldev/chrisbanes/haze/glass/GlassCornerShader;

    .line 34
    .line 35
    iget-boolean p0, p0, Ly39;->j:Z

    .line 36
    .line 37
    invoke-static {v0, v2, p0, v1}, Ldf0;->d(Ldf0;Ldev/chrisbanes/haze/glass/GlassCornerShader;ZI)Lcs7;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_2
    sget-object v0, Ldev/chrisbanes/haze/glass/e;->g:Ldf0;

    .line 43
    .line 44
    iget-object v2, p0, Ly39;->i:Ldev/chrisbanes/haze/glass/GlassCornerShader;

    .line 45
    .line 46
    iget-boolean p0, p0, Ly39;->j:Z

    .line 47
    .line 48
    invoke-static {v0, v2, p0, v1}, Ldf0;->d(Ldf0;Ldev/chrisbanes/haze/glass/GlassCornerShader;ZI)Lcs7;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
