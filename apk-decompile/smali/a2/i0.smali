.class public final La2/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv1/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lv1/b<",
        "La2/h0;",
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ll6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll6/a<",
            "Ljava/lang/Integer;",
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
            "Ljava/lang/String;",
            ">;",
            "Ll6/a<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, La2/i0;->a:Ll6/a;

    .line 3
    iput-object p2, p0, La2/i0;->b:Ll6/a;

    .line 4
    iput-object p3, p0, La2/i0;->c:Ll6/a;

    return-void
.end method

.method public static a(Ll6/a;Ll6/a;Ll6/a;)La2/i0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll6/a<",
            "Landroid/content/Context;",
            ">;",
            "Ll6/a<",
            "Ljava/lang/String;",
            ">;",
            "Ll6/a<",
            "Ljava/lang/Integer;",
            ">;)",
            "La2/i0;"
        }
    .end annotation

    .line 1
    new-instance v0, La2/i0;

    invoke-direct {v0, p0, p1, p2}, La2/i0;-><init>(Ll6/a;Ll6/a;Ll6/a;)V

    return-object v0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;I)La2/h0;
    .locals 1

    .line 1
    new-instance v0, La2/h0;

    invoke-direct {v0, p0, p1, p2}, La2/h0;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    return-object v0
.end method


# virtual methods
.method public b()La2/h0;
    .locals 3

    .line 1
    iget-object v0, p0, La2/i0;->a:Ll6/a;

    invoke-interface {v0}, Ll6/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, La2/i0;->b:Ll6/a;

    invoke-interface {v1}, Ll6/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, La2/i0;->c:Ll6/a;

    invoke-interface {v2}, Ll6/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v1, v2}, La2/i0;->c(Landroid/content/Context;Ljava/lang/String;I)La2/h0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, La2/i0;->b()La2/h0;

    move-result-object v0

    return-object v0
.end method
