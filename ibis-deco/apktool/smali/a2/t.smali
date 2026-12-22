.class public final synthetic La2/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2/b0$b;


# instance fields
.field public final synthetic a:La2/b0;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lt1/m;


# direct methods
.method public synthetic constructor <init>(La2/b0;Ljava/util/List;Lt1/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2/t;->a:La2/b0;

    iput-object p2, p0, La2/t;->b:Ljava/util/List;

    iput-object p3, p0, La2/t;->c:Lt1/m;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, La2/t;->a:La2/b0;

    iget-object v1, p0, La2/t;->b:Ljava/util/List;

    iget-object v2, p0, La2/t;->c:Lt1/m;

    check-cast p1, Landroid/database/Cursor;

    invoke-static {v0, v1, v2, p1}, La2/b0;->w(La2/b0;Ljava/util/List;Lt1/m;Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
