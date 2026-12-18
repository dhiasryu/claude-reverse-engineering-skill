.class public abstract Lg6/v;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg6/v$b;
    }
.end annotation


# static fields
.field private static final a:Lg6/v$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg6/v$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg6/v$b;-><init>(Lg6/v$a;)V

    sput-object v0, Lg6/v;->a:Lg6/v$b;

    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static a()Lg6/v;
    .locals 1

    .line 1
    sget-object v0, Lg6/v;->a:Lg6/v$b;

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lg6/o;
    .locals 1

    .line 1
    invoke-static {}, Lg6/j;->a()Lg6/n;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lg6/v;->c(Ljava/lang/String;Lg6/n;)Lg6/o;

    move-result-object p1

    return-object p1
.end method

.method public abstract c(Ljava/lang/String;Lg6/n;)Lg6/o;
.end method

.method public final d(Lg6/n;)Ld6/a;
    .locals 1

    const-string v0, "span"

    .line 1
    invoke-static {p1, v0}, Lf6/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg6/n;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lg6/j;->b(Lg6/n;Z)Ld6/a;

    move-result-object p1

    return-object p1
.end method
