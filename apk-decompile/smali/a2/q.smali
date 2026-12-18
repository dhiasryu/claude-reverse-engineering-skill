.class public final synthetic La2/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2/b0$d;


# instance fields
.field public final synthetic a:La2/h0;


# direct methods
.method public synthetic constructor <init>(La2/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2/q;->a:La2/h0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La2/q;->a:La2/h0;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    return-object v0
.end method
