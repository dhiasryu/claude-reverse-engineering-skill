.class public abstract Lc8g;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lx3g;


# static fields
.field public static final a:Leo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Leo;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Leo;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lc8g;->a:Leo;

    .line 9
    .line 10
    return-void
.end method

.method public static b(Ls5g;)Lf7g;
    .locals 2

    .line 1
    sget-object v0, Lf7g;->c:[B

    .line 2
    .line 3
    invoke-static {}, Lp3d;->a()Ljavax/crypto/Cipher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lf7g;->b(Ljavax/crypto/Cipher;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lf7g;

    .line 14
    .line 15
    iget-object v1, p0, Ls5g;->b:Lord;

    .line 16
    .line 17
    iget-object v1, v1, Lord;->B:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lhjg;

    .line 20
    .line 21
    invoke-virtual {v1}, Lhjg;->b()[B

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object p0, p0, Ls5g;->c:Lhjg;

    .line 26
    .line 27
    invoke-virtual {p0}, Lhjg;->b()[B

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v0, v1, p0}, Lf7g;-><init>([B[B)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    const-string p0, "Cipher does not implement AES GCM SIV."

    .line 36
    .line 37
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method
