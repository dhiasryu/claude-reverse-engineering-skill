.class public final Lhi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsy1;


# static fields
.field public static final a:Lhi;

.field public static final b:Leq0;

.field public static final c:Leq0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhi;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhi;->a:Lhi;

    .line 7
    .line 8
    const-string v0, "privacyContext"

    .line 9
    .line 10
    invoke-static {v0}, Leq0;->a(Ljava/lang/String;)Leq0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lhi;->b:Leq0;

    .line 15
    .line 16
    const-string v0, "productIdOrigin"

    .line 17
    .line 18
    invoke-static {v0}, Leq0;->a(Ljava/lang/String;)Leq0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lhi;->c:Leq0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lzy;

    .line 2
    .line 3
    check-cast p2, Lty1;

    .line 4
    .line 5
    check-cast p1, Llj;

    .line 6
    .line 7
    iget-object p0, p1, Llj;->a:Luj;

    .line 8
    .line 9
    sget-object p1, Lhi;->b:Leq0;

    .line 10
    .line 11
    invoke-interface {p2, p1, p0}, Lty1;->a(Leq0;Ljava/lang/Object;)Lty1;

    .line 12
    .line 13
    .line 14
    sget-object p0, Lhi;->c:Leq0;

    .line 15
    .line 16
    sget-object p1, Lyy;->a:Lyy;

    .line 17
    .line 18
    invoke-interface {p2, p0, p1}, Lty1;->a(Leq0;Ljava/lang/Object;)Lty1;

    .line 19
    .line 20
    .line 21
    return-void
.end method
