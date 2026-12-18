.class public final Lu1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv1/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lv1/b<",
        "Lu1/c;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ll6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll6/a<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ll6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll6/a<",
            "Lc2/a;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ll6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll6/a<",
            "Lc2/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll6/a;Ll6/a;Ll6/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll6/a<",
            "Landroid/content/Context;",
            ">;",
            "Ll6/a<",
            "Lc2/a;",
            ">;",
            "Ll6/a<",
            "Lc2/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lu1/d;->a:Ll6/a;

    .line 3
    iput-object p2, p0, Lu1/d;->b:Ll6/a;

    .line 4
    iput-object p3, p0, Lu1/d;->c:Ll6/a;

    return-void
.end method

.method public static a(Ll6/a;Ll6/a;Ll6/a;)Lu1/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll6/a<",
            "Landroid/content/Context;",
            ">;",
            "Ll6/a<",
            "Lc2/a;",
            ">;",
            "Ll6/a<",
            "Lc2/a;",
            ">;)",
            "Lu1/d;"
        }
    .end annotation

    .line 1
    new-instance v0, Lu1/d;

    invoke-direct {v0, p0, p1, p2}, Lu1/d;-><init>(Ll6/a;Ll6/a;Ll6/a;)V

    return-object v0
.end method

.method public static c(Landroid/content/Context;Lc2/a;Lc2/a;)Lu1/c;
    .locals 1

    .line 1
    new-instance v0, Lu1/c;

    invoke-direct {v0, p0, p1, p2}, Lu1/c;-><init>(Landroid/content/Context;Lc2/a;Lc2/a;)V

    return-object v0
.end method


# virtual methods
.method public b()Lu1/c;
    .locals 3

    .line 1
    iget-object v0, p0, Lu1/d;->a:Ll6/a;

    invoke-interface {v0}, Ll6/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lu1/d;->b:Ll6/a;

    invoke-interface {v1}, Ll6/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc2/a;

    iget-object v2, p0, Lu1/d;->c:Ll6/a;

    invoke-interface {v2}, Ll6/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc2/a;

    invoke-static {v0, v1, v2}, Lu1/d;->c(Landroid/content/Context;Lc2/a;Lc2/a;)Lu1/c;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu1/d;->b()Lu1/c;

    move-result-object v0

    return-object v0
.end method
