.class public final Ld5h;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lioh;


# instance fields
.field public final synthetic A:B

.field public final B:Ld4e;

.field public final D:Lfoh;


# direct methods
.method public synthetic constructor <init>(Ld4e;Lfoh;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ld5h;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ld5h;->B:Ld4e;

    .line 4
    .line 5
    iput-object p2, p0, Ld5h;->D:Lfoh;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ld6f;
    .locals 2

    .line 1
    iget-object v0, p0, Ld5h;->B:Ld4e;

    .line 2
    .line 3
    iget-object v0, v0, Ld4e;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/app/Application;

    .line 6
    .line 7
    iget-object p0, p0, Ld5h;->D:Lfoh;

    .line 8
    .line 9
    invoke-virtual {p0}, Lfoh;->zzb()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lffd;

    .line 14
    .line 15
    new-instance v1, Ld6f;

    .line 16
    .line 17
    invoke-direct {v1, v0, p0}, Ld6f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method

.method public final zzb()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ld5h;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ld5h;->a()Ld6f;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Ld5h;->B:Ld4e;

    .line 12
    .line 13
    iget-object v0, v0, Ld4e;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroid/app/Application;

    .line 16
    .line 17
    iget-object p0, p0, Ld5h;->D:Lfoh;

    .line 18
    .line 19
    invoke-virtual {p0}, Lfoh;->zzb()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ldcd;

    .line 24
    .line 25
    new-instance v1, Lb1h;

    .line 26
    .line 27
    invoke-direct {v1, v0, p0}, Lb1h;-><init>(Landroid/app/Application;Ldcd;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
