.class public final Lu1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv1/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lv1/b<",
        "Lu1/e;",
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
            "Lu1/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll6/a;Ll6/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll6/a<",
            "Landroid/content/Context;",
            ">;",
            "Ll6/a<",
            "Lu1/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lu1/f;->a:Ll6/a;

    .line 3
    iput-object p2, p0, Lu1/f;->b:Ll6/a;

    return-void
.end method

.method public static a(Ll6/a;Ll6/a;)Lu1/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll6/a<",
            "Landroid/content/Context;",
            ">;",
            "Ll6/a<",
            "Lu1/c;",
            ">;)",
            "Lu1/f;"
        }
    .end annotation

    .line 1
    new-instance v0, Lu1/f;

    invoke-direct {v0, p0, p1}, Lu1/f;-><init>(Ll6/a;Ll6/a;)V

    return-object v0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/Object;)Lu1/e;
    .locals 1

    .line 1
    new-instance v0, Lu1/e;

    check-cast p1, Lu1/c;

    invoke-direct {v0, p0, p1}, Lu1/e;-><init>(Landroid/content/Context;Lu1/c;)V

    return-object v0
.end method


# virtual methods
.method public b()Lu1/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lu1/f;->a:Ll6/a;

    invoke-interface {v0}, Ll6/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lu1/f;->b:Ll6/a;

    invoke-interface {v1}, Ll6/a;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lu1/f;->c(Landroid/content/Context;Ljava/lang/Object;)Lu1/e;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu1/f;->b()Lu1/e;

    move-result-object v0

    return-object v0
.end method
