.class public final synthetic La2/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2/b0$b;


# instance fields
.field public final synthetic a:La2/b0;

.field public final synthetic b:Lt1/m;

.field public final synthetic c:Lt1/h;


# direct methods
.method public synthetic constructor <init>(La2/b0;Lt1/m;Lt1/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2/w;->a:La2/b0;

    iput-object p2, p0, La2/w;->b:Lt1/m;

    iput-object p3, p0, La2/w;->c:Lt1/h;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, La2/w;->a:La2/b0;

    iget-object v1, p0, La2/w;->b:Lt1/m;

    iget-object v2, p0, La2/w;->c:Lt1/h;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v1, v2, p1}, La2/b0;->i(La2/b0;Lt1/m;Lt1/h;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
