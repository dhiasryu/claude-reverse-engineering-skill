.class public Ljp/ne/ibis/ibispaintx/app/share/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/share/a;->a:I

    const-string v0, ""

    .line 3
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/share/a;->b:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/share/a;->c:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/share/a;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/share/a;-><init>()V

    if-eqz p1, :cond_0

    const-string v0, "SHARE_TYPE"

    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/share/a;->a:I

    const-string v0, "ART_NAME"

    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/share/a;->b:Ljava/lang/String;

    const-string v0, "ART_UPLOAD_SHARE_NAME"

    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/share/a;->c:Ljava/lang/String;

    const-string v0, "CLIP_UPLOAD_SHARE_NAME"

    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/share/a;->d:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static f(I)Z
    .locals 1

    add-int/lit16 p0, p0, -0x100

    if-ltz p0, :cond_0

    const/4 v0, 0x4

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public a(Ljava/io/DataInputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/share/a;->a:I

    .line 2
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/share/a;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/share/a;->c:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/share/a;->d:Ljava/lang/String;

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/share/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/share/a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public d()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/share/a;->a:I

    const-string v2, "SHARE_TYPE"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 3
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/share/a;->b:Ljava/lang/String;

    const-string v2, "ART_NAME"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/share/a;->c:Ljava/lang/String;

    const-string v2, "ART_UPLOAD_SHARE_NAME"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/share/a;->d:Ljava/lang/String;

    const-string v2, "CLIP_UPLOAD_SHARE_NAME"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/share/a;->a:I

    return v0
.end method

.method public g(Ljava/io/DataOutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/share/a;->a:I

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/share/a;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/share/a;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/share/a;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    return-void
.end method
