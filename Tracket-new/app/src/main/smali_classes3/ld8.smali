.class public final Lld8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lej5;


# static fields
.field public static final a:Lld8;

.field public static final b:Lasc;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lld8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lld8;->a:Lld8;

    .line 7
    .line 8
    sget-object v0, Lmw0;->c:Lmw0;

    .line 9
    .line 10
    iget-object v0, v0, Lm38;->b:Ll38;

    .line 11
    .line 12
    iget-object v1, v0, Ll38;->b:Ljava/lang/String;

    .line 13
    .line 14
    const-string v2, "kotlinx.serialization.protobuf.ProtoUnknownFieldHolder"

    .line 15
    .line 16
    invoke-static {v2}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    sget-object v1, Lzpa;->d:Lzpa;

    .line 29
    .line 30
    new-instance v1, Lasc;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lasc;-><init>(Ll38;)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lld8;->b:Lasc;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string v0, "The name of the wrapped descriptor (kotlinx.serialization.protobuf.ProtoUnknownFieldHolder) cannot be the same as the name of the original descriptor ("

    .line 39
    .line 40
    const/16 v2, 0x29

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lma5;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const-string v0, "Blank serial names are prohibited"

    .line 51
    .line 52
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of p0, p1, Lod8;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    move-object p0, p1

    .line 7
    check-cast p0, Lod8;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object p0, v0

    .line 11
    :goto_0
    const-string v1, "This serializer can be used only with Protobuf format.Expected Decoder to be ProtobufDecoder, got "

    .line 12
    .line 13
    if-eqz p0, :cond_3

    .line 14
    .line 15
    sget-object p1, Lld8;->b:Lasc;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lwa2;->c(Lzh9;)Lgp1;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    instance-of v2, p0, Lod8;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    move-object v2, p0

    .line 26
    check-cast v2, Lod8;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v2, v0

    .line 30
    :goto_1
    if-eqz v2, :cond_2

    .line 31
    .line 32
    new-instance v0, Lkd8;

    .line 33
    .line 34
    iget-object v1, v2, Lci7;->B:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, [J

    .line 37
    .line 38
    iget v3, v2, Lci7;->A:I

    .line 39
    .line 40
    aget-wide v3, v1, v3

    .line 41
    .line 42
    invoke-static {v2, v3, v4}, Lgmh;->g(Lod8;J)[B

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v0, v1}, Lkd8;-><init>([B)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p0, p1}, Lgp1;->a(Lzh9;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0, v1}, Lar8;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0, v1}, Lar8;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lkd8;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of p0, p1, Lkotlinx/serialization/protobuf/internal/a;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    move-object p0, p1

    .line 11
    check-cast p0, Lkotlinx/serialization/protobuf/internal/a;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    .line 17
    iget-object p1, p2, Lkd8;->a:[B

    .line 18
    .line 19
    iget-object p0, p0, Lkotlinx/serialization/protobuf/internal/a;->F:Lind;

    .line 20
    .line 21
    iget-object p0, p0, Lind;->B:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lgw0;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lgw0;->d([B)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string p1, "This serializer can be used only with Protobuf format.Expected Encoder to be ProtobufEncoder, got "

    .line 38
    .line 39
    invoke-static {p0, p1}, Lar8;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Lld8;->b:Lasc;

    .line 2
    .line 3
    return-object p0
.end method
