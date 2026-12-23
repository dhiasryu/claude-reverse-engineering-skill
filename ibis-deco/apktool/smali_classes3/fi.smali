.class public final Lfi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsy1;


# static fields
.field public static final a:Lfi;

.field public static final b:Leq0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfi;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfi;->a:Lfi;

    .line 7
    .line 8
    const-string v0, "logRequest"

    .line 9
    .line 10
    invoke-static {v0}, Leq0;->a(Ljava/lang/String;)Leq0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lfi;->b:Leq0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lsm;

    .line 2
    .line 3
    check-cast p2, Lty1;

    .line 4
    .line 5
    check-cast p1, Ljj;

    .line 6
    .line 7
    iget-object p0, p1, Ljj;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    sget-object p1, Lfi;->b:Leq0;

    .line 10
    .line 11
    invoke-interface {p2, p1, p0}, Lty1;->a(Leq0;Ljava/lang/Object;)Lty1;

    .line 12
    .line 13
    .line 14
    return-void
.end method
