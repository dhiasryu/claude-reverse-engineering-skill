.class public final Lz2c;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lej5;


# static fields
.field public static final b:Lz2c;


# instance fields
.field public final synthetic a:Ljj3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lz2c;

    .line 2
    .line 3
    invoke-direct {v0}, Lz2c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz2c;->b:Lz2c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljj3;

    .line 5
    .line 6
    const-string v1, "kotlin.Unit"

    .line 7
    .line 8
    sget-object v2, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    invoke-direct {v0, v2, v1}, Ljj3;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lz2c;->a:Ljj3;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lz2c;->a:Ljj3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljj3;->b(Lwa2;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p0, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    return-object p0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ly2c;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lz2c;->a:Ljj3;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Ljj3;->d(Lrh3;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    iget-object p0, p0, Lz2c;->a:Ljj3;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljj3;->e()Lzh9;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
