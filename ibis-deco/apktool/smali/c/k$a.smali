.class Lc/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/k;->c(Lc/k$b;)Lc/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lc/l;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lc/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/l;Lc/l;)I
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    invoke-virtual {p1}, Lc/l;->g()I

    move-result p1

    invoke-virtual {p2}, Lc/l;->g()I

    move-result p2

    invoke-static {p1, p2}, Lc/j;->a(II)I

    move-result p1

    return p1
.end method

.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    check-cast p1, Lc/l;

    check-cast p2, Lc/l;

    invoke-virtual {p0, p1, p2}, Lc/k$a;->a(Lc/l;Lc/l;)I

    move-result p1

    return p1
.end method
