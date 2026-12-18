.class public final Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0OO;
.super Ljava/lang/Object;
.source "MinimalEncoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/zxing/qrcode/encoder/MinimalEncoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "OooO0OO"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0OO$OooO00o;
    }
.end annotation


# instance fields
.field public final OooO00o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0OO$OooO00o;",
            ">;"
        }
    .end annotation
.end field

.field public final OooO0O0:Lcom/google/zxing/qrcode/decoder/OooO00o;

.field public final synthetic OooO0OO:Lcom/google/zxing/qrcode/encoder/MinimalEncoder;


# direct methods
.method public constructor <init>(Lcom/google/zxing/qrcode/encoder/MinimalEncoder;Lcom/google/zxing/qrcode/decoder/OooO00o;Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0O0;)V
    .locals 12

    .line 1
    iput-object p1, p0, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0OO;->OooO0OO:Lcom/google/zxing/qrcode/encoder/MinimalEncoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0OO;->OooO00o:Ljava/util/List;

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-eqz p3, :cond_7

    .line 3
    invoke-static {p3}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0O0;->OooO00o(Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0O0;)I

    move-result v4

    add-int v10, v1, v4

    .line 4
    invoke-static {p3}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0O0;->OooO0o0(Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0O0;)Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0O0;

    move-result-object v1

    .line 5
    invoke-static {p3}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0O0;->OooO0OO(Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0O0;)Lcom/google/zxing/qrcode/decoder/Mode;

    move-result-object v4

    sget-object v5, Lcom/google/zxing/qrcode/decoder/Mode;->BYTE:Lcom/google/zxing/qrcode/decoder/Mode;

    if-ne v4, v5, :cond_0

    if-nez v1, :cond_0

    .line 6
    invoke-static {p3}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0O0;->OooO0O0(Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0O0;)I

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    if-eqz v1, :cond_2

    .line 7
    invoke-static {p3}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0O0;->OooO0O0(Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0O0;)I

    move-result v4

    invoke-static {v1}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0O0;->OooO0O0(Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0O0;)I

    move-result v5

    if-eq v4, v5, :cond_2

    :cond_1
    move v4, v3

    goto :goto_1

    :cond_2
    move v4, v0

    :goto_1
    if-eqz v4, :cond_3

    move v2, v3

    :cond_3
    if-eqz v1, :cond_4

    .line 8
    invoke-static {v1}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0O0;->OooO0OO(Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0O0;)Lcom/google/zxing/qrcode/decoder/Mode;

    move-result-object v3

    invoke-static {p3}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0O0;->OooO0OO(Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0O0;)Lcom/google/zxing/qrcode/decoder/Mode;

    move-result-object v5

    if-ne v3, v5, :cond_4

    if-eqz v4, :cond_5

    .line 9
    :cond_4
    iget-object v3, p0, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0OO;->OooO00o:Ljava/util/List;

    new-instance v11, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0OO$OooO00o;

    invoke-static {p3}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0O0;->OooO0OO(Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0O0;)Lcom/google/zxing/qrcode/decoder/Mode;

    move-result-object v7

    invoke-static {p3}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0O0;->OooO0o(Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0O0;)I

    move-result v8

    invoke-static {p3}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0O0;->OooO0O0(Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0O0;)I

    move-result v9

    move-object v5, v11

    move-object v6, p0

    invoke-direct/range {v5 .. v10}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0OO$OooO00o;-><init>(Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0OO;Lcom/google/zxing/qrcode/decoder/Mode;III)V

    invoke-interface {v3, v0, v11}, Ljava/util/List;->add(ILjava/lang/Object;)V

    move v10, v0

    :cond_5
    if-eqz v4, :cond_6

    .line 10
    iget-object v3, p0, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0OO;->OooO00o:Ljava/util/List;

    new-instance v11, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0OO$OooO00o;

    sget-object v6, Lcom/google/zxing/qrcode/decoder/Mode;->ECI:Lcom/google/zxing/qrcode/decoder/Mode;

    invoke-static {p3}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0O0;->OooO0o(Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0O0;)I

    move-result v7

    invoke-static {p3}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0O0;->OooO0O0(Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0O0;)I

    move-result v8

    const/4 v9, 0x0

    move-object v4, v11

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0OO$OooO00o;-><init>(Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0OO;Lcom/google/zxing/qrcode/decoder/Mode;III)V

    invoke-interface {v3, v0, v11}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_6
    move-object p3, v1

    move v1, v10

    goto :goto_0

    .line 11
    :cond_7
    invoke-static {p1}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder;->OooO0Oo(Lcom/google/zxing/qrcode/encoder/MinimalEncoder;)Z

    move-result p3

    if-eqz p3, :cond_a

    .line 12
    iget-object p3, p0, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0OO;->OooO00o:Ljava/util/List;

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0OO$OooO00o;

    if-eqz p3, :cond_8

    .line 13
    invoke-static {p3}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0OO$OooO00o;->OooO00o(Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0OO$OooO00o;)Lcom/google/zxing/qrcode/decoder/Mode;

    move-result-object p3

    sget-object v6, Lcom/google/zxing/qrcode/decoder/Mode;->ECI:Lcom/google/zxing/qrcode/decoder/Mode;

    if-eq p3, v6, :cond_8

    if-eqz v2, :cond_8

    .line 14
    iget-object p3, p0, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0OO;->OooO00o:Ljava/util/List;

    new-instance v1, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0OO$OooO00o;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, v1

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0OO$OooO00o;-><init>(Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0OO;Lcom/google/zxing/qrcode/decoder/Mode;III)V

    invoke-interface {p3, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 15
    :cond_8
    iget-object p3, p0, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0OO;->OooO00o:Ljava/util/List;

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0OO$OooO00o;

    .line 16
    iget-object v1, p0, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0OO;->OooO00o:Ljava/util/List;

    invoke-static {p3}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0OO$OooO00o;->OooO00o(Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0OO$OooO00o;)Lcom/google/zxing/qrcode/decoder/Mode;

    move-result-object p3

    sget-object v2, Lcom/google/zxing/qrcode/decoder/Mode;->ECI:Lcom/google/zxing/qrcode/decoder/Mode;

    if-eq p3, v2, :cond_9

    goto :goto_2

    :cond_9
    move v0, v3

    :goto_2
    new-instance p3, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0OO$OooO00o;

    sget-object v6, Lcom/google/zxing/qrcode/decoder/Mode;->FNC1_FIRST_POSITION:Lcom/google/zxing/qrcode/decoder/Mode;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, p3

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0OO$OooO00o;-><init>(Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0OO;Lcom/google/zxing/qrcode/decoder/Mode;III)V

    invoke-interface {v1, v0, p3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 17
    :cond_a
    invoke-virtual {p2}, Lcom/google/zxing/qrcode/decoder/OooO00o;->OooO0o()I

    move-result p3

    .line 18
    sget-object v0, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO00o;->OooO00o:[I

    invoke-static {p2}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder;->OooOOO0(Lcom/google/zxing/qrcode/decoder/OooO00o;)Lcom/google/zxing/qrcode/encoder/MinimalEncoder$VersionSize;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    if-eq v0, v3, :cond_c

    const/4 v1, 0x2

    if-eq v0, v1, :cond_b

    const/16 v3, 0x1b

    const/16 v0, 0x28

    goto :goto_3

    :cond_b
    const/16 v3, 0xa

    const/16 v0, 0x1a

    goto :goto_3

    :cond_c
    const/16 v0, 0x9

    .line 19
    :goto_3
    invoke-virtual {p0, p2}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0OO;->OooO0Oo(Lcom/google/zxing/qrcode/decoder/OooO00o;)I

    move-result p2

    :goto_4
    if-ge p3, v0, :cond_d

    .line 20
    invoke-static {p3}, Lcom/google/zxing/qrcode/decoder/OooO00o;->OooO0o0(I)Lcom/google/zxing/qrcode/decoder/OooO00o;

    move-result-object v1

    .line 21
    invoke-static {p1}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder;->OooO00o(Lcom/google/zxing/qrcode/encoder/MinimalEncoder;)Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    move-result-object v2

    .line 22
    invoke-static {p2, v1, v2}, Lcom/google/zxing/qrcode/encoder/OooO0OO;->OooOo0O(ILcom/google/zxing/qrcode/decoder/OooO00o;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)Z

    move-result v1

    if-nez v1, :cond_d

    add-int/lit8 p3, p3, 0x1

    goto :goto_4

    :cond_d
    :goto_5
    if-le p3, v3, :cond_e

    add-int/lit8 v0, p3, -0x1

    .line 23
    invoke-static {v0}, Lcom/google/zxing/qrcode/decoder/OooO00o;->OooO0o0(I)Lcom/google/zxing/qrcode/decoder/OooO00o;

    move-result-object v0

    .line 24
    invoke-static {p1}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder;->OooO00o(Lcom/google/zxing/qrcode/encoder/MinimalEncoder;)Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    move-result-object v1

    .line 25
    invoke-static {p2, v0, v1}, Lcom/google/zxing/qrcode/encoder/OooO0OO;->OooOo0O(ILcom/google/zxing/qrcode/decoder/OooO00o;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 p3, p3, -0x1

    goto :goto_5

    .line 26
    :cond_e
    invoke-static {p3}, Lcom/google/zxing/qrcode/decoder/OooO00o;->OooO0o0(I)Lcom/google/zxing/qrcode/decoder/OooO00o;

    move-result-object p1

    iput-object p1, p0, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0OO;->OooO0O0:Lcom/google/zxing/qrcode/decoder/OooO00o;

    return-void
.end method

.method public static synthetic OooO00o(Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0OO;)Lcom/google/zxing/qrcode/decoder/OooO00o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0OO;->OooO0O0:Lcom/google/zxing/qrcode/decoder/OooO00o;

    return-object p0
.end method


# virtual methods
.method public OooO0O0(Lo000000O/OooO00o;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/WriterException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0OO;->OooO00o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0OO$OooO00o;

    .line 2
    invoke-static {v1, p1}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0OO$OooO00o;->OooO0OO(Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0OO$OooO00o;Lo000000O/OooO00o;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public OooO0OO()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0OO;->OooO0O0:Lcom/google/zxing/qrcode/decoder/OooO00o;

    invoke-virtual {p0, v0}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0OO;->OooO0Oo(Lcom/google/zxing/qrcode/decoder/OooO00o;)I

    move-result v0

    return v0
.end method

.method public final OooO0Oo(Lcom/google/zxing/qrcode/decoder/OooO00o;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0OO;->OooO00o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0OO$OooO00o;

    .line 2
    invoke-static {v2, p1}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0OO$OooO00o;->OooO0O0(Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0OO$OooO00o;Lcom/google/zxing/qrcode/decoder/OooO00o;)I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public OooO0o0()Lcom/google/zxing/qrcode/decoder/OooO00o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0OO;->OooO0O0:Lcom/google/zxing/qrcode/decoder/OooO00o;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0OO;->OooO00o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0OO$OooO00o;

    if-eqz v2, :cond_0

    const-string v2, ","

    .line 3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    :cond_0
    invoke-virtual {v3}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$OooO0OO$OooO00o;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, v3

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
