.class public final synthetic La1b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lorg/jetbrains/skia/TextBlob;


# direct methods
.method public synthetic constructor <init>(Lorg/jetbrains/skia/TextBlob;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La1b;->A:B

    .line 2
    .line 3
    iput-object p1, p0, La1b;->B:Lorg/jetbrains/skia/TextBlob;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, La1b;->A:B

    .line 2
    .line 3
    iget-object p0, p0, La1b;->B:Lorg/jetbrains/skia/TextBlob;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lorg/jetbrains/skia/TextBlob;->b(Lorg/jetbrains/skia/TextBlob;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    invoke-static {p0, p1}, Lorg/jetbrains/skia/TextBlob;->l(Lorg/jetbrains/skia/TextBlob;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    goto :goto_0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
