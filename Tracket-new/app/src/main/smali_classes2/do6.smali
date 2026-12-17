.class public final Ldo6;
.super Lbdh;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic b:B

.field public final c:Lq02;

.field public final d:Lmsb;


# direct methods
.method public synthetic constructor <init>(Lmsb;Lq02;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldo6;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Ldo6;->d:Lmsb;

    .line 4
    .line 5
    iput-object p2, p0, Ldo6;->c:Lq02;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Lmsb;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Ldo6;->b:B

    .line 2
    .line 3
    iget-object v0, p0, Ldo6;->d:Lmsb;

    .line 4
    .line 5
    iget-object p0, p0, Ldo6;->c:Lq02;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v0, Lcom/google/uploader/client/d;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lbdh;->c(Lmsb;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast v0, Lcom/google/uploader/client/c;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lbdh;->c(Lmsb;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
