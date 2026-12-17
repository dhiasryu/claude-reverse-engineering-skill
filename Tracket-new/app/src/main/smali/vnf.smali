.class public final Lvnf;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroidx/datastore/core/Serializer;


# static fields
.field public static final A:Lvnf;

.field public static final B:Lunf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvnf;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvnf;->A:Lvnf;

    .line 7
    .line 8
    invoke-static {}, Lunf;->B()Lunf;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sput-object v0, Lvnf;->B:Lunf;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final synthetic getDefaultValue()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lvnf;->B:Lunf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final readFrom(Ljava/io/InputStream;Lex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1}, Lunf;->A(Ljava/io/InputStream;)Lunf;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    sget-object p0, Lvnf;->B:Lunf;

    .line 7
    .line 8
    return-object p0
.end method

.method public final synthetic writeTo(Ljava/lang/Object;Ljava/io/OutputStream;Lex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lunf;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lekg;->c(Ljava/io/OutputStream;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    return-object p0
.end method
